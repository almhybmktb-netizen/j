.class public final Lk1/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;
.implements Lk1/d1;


# instance fields
.field public final a:Lk1/d;

.field public final b:Lg3/j;


# direct methods
.method public constructor <init>(Lk1/d;Lg3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/h1;->a:Lk1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/h1;->b:Lg3/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ld4/t;Ljava/util/List;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    mul-int v0, v0, p1

    .line 26
    .line 27
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    const v7, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v4, v2, :cond_4

    .line 46
    .line 47
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ld4/p0;

    .line 52
    .line 53
    invoke-static {v8}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lk1/c;->i(Lk1/e1;)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    cmpg-float v10, v9, v3

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    if-ne p3, v7, :cond_1

    .line 66
    .line 67
    const v9, 0x7fffffff

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sub-int v9, p3, p1

    .line 72
    .line 73
    :goto_1
    invoke-interface {v8, v7}, Ld4/p0;->o(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr p1, v7

    .line 82
    invoke-interface {v8, v7}, Ld4/p0;->K(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    cmpl-float v7, v9, v3

    .line 92
    .line 93
    if-lez v7, :cond_3

    .line 94
    .line 95
    add-float/2addr v5, v9

    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    cmpg-float v2, v5, v3

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    if-ne p3, v7, :cond_6

    .line 106
    .line 107
    const p1, 0x7fffffff

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sub-int/2addr p3, p1

    .line 112
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float p1, p1

    .line 117
    div-float/2addr p1, v5

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :goto_4
    if-ge v1, p3, :cond_9

    .line 127
    .line 128
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ld4/p0;

    .line 133
    .line 134
    invoke-static {v0}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lk1/c;->i(Lk1/e1;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpl-float v4, v2, v3

    .line 143
    .line 144
    if-lez v4, :cond_8

    .line 145
    .line 146
    if-eq p1, v7, :cond_7

    .line 147
    .line 148
    int-to-float v4, p1

    .line 149
    mul-float v4, v4, v2

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const v2, 0x7fffffff

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-interface {v0, v2}, Ld4/p0;->K(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v6, v0

    .line 168
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    return v6
.end method

.method public final b(Ld4/t;Ljava/util/List;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    mul-int v0, v0, p1

    .line 26
    .line 27
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    const v7, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-ge v4, v2, :cond_4

    .line 46
    .line 47
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ld4/p0;

    .line 52
    .line 53
    invoke-static {v8}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lk1/c;->i(Lk1/e1;)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    cmpg-float v10, v9, v3

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    if-ne p3, v7, :cond_1

    .line 66
    .line 67
    const v9, 0x7fffffff

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    sub-int v9, p3, p1

    .line 72
    .line 73
    :goto_1
    invoke-interface {v8, v7}, Ld4/p0;->o(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr p1, v7

    .line 82
    invoke-interface {v8, v7}, Ld4/p0;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    cmpl-float v7, v9, v3

    .line 92
    .line 93
    if-lez v7, :cond_3

    .line 94
    .line 95
    add-float/2addr v5, v9

    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    cmpg-float v2, v5, v3

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    if-ne p3, v7, :cond_6

    .line 106
    .line 107
    const p1, 0x7fffffff

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    sub-int/2addr p3, p1

    .line 112
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float p1, p1

    .line 117
    div-float/2addr p1, v5

    .line 118
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :goto_4
    if-ge v1, p3, :cond_9

    .line 127
    .line 128
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ld4/p0;

    .line 133
    .line 134
    invoke-static {v0}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lk1/c;->i(Lk1/e1;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpl-float v4, v2, v3

    .line 143
    .line 144
    if-lez v4, :cond_8

    .line 145
    .line 146
    if-eq p1, v7, :cond_7

    .line 147
    .line 148
    int-to-float v4, p1

    .line 149
    mul-float v4, v4, v2

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const v2, 0x7fffffff

    .line 157
    .line 158
    .line 159
    :goto_5
    invoke-interface {v0, v2}, Ld4/p0;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    move v6, v0

    .line 168
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    return v6
.end method

.method public final c(Ld4/t;Ljava/util/List;I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    move-object v0, p2

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ld4/p0;

    .line 37
    .line 38
    invoke-static {v6}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lk1/c;->i(Lk1/e1;)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {v6, p3}, Ld4/p0;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v8, v7, v2

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    add-int/2addr v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    cmpl-float v8, v7, v2

    .line 57
    .line 58
    if-lez v8, :cond_2

    .line 59
    .line 60
    add-float/2addr v5, v7

    .line 61
    int-to-float v6, v6

    .line 62
    div-float/2addr v6, v7

    .line 63
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    int-to-float p3, v3

    .line 75
    mul-float p3, p3, v5

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    add-int/2addr p3, v4

    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    mul-int p2, p2, p1

    .line 89
    .line 90
    add-int/2addr p2, p3

    .line 91
    return p2
.end method

.method public final d(Ld4/t;Ljava/util/List;I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    move-object v0, p2

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ld4/p0;

    .line 37
    .line 38
    invoke-static {v6}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lk1/c;->i(Lk1/e1;)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {v6, p3}, Ld4/p0;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    cmpg-float v8, v7, v2

    .line 51
    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    add-int/2addr v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    cmpl-float v8, v7, v2

    .line 57
    .line 58
    if-lez v8, :cond_2

    .line 59
    .line 60
    add-float/2addr v5, v7

    .line 61
    int-to-float v6, v6

    .line 62
    div-float/2addr v6, v7

    .line 63
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    int-to-float p3, v3

    .line 75
    mul-float p3, p3, v5

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    add-int/2addr p3, v4

    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    mul-int p2, p2, p1

    .line 89
    .line 90
    add-int/2addr p2, p3

    .line 91
    return p2
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 13

    .line 1
    invoke-static/range {p3 .. p4}, Ld5/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static/range {p3 .. p4}, Ld5/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static/range {p3 .. p4}, Ld5/a;->h(J)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static/range {p3 .. p4}, Ld5/a;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 18
    .line 19
    invoke-interface {v0}, Lk1/d;->a()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v8, v0, [Ld4/e1;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    invoke-static/range {v0 .. v12}, Lk1/c;->k(Lk1/d1;IIIIILd4/s0;Ljava/util/List;[Ld4/e1;II[II)Ld4/r0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lk1/h1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk1/h1;

    .line 12
    .line 13
    iget-object v1, p0, Lk1/h1;->a:Lk1/d;

    .line 14
    .line 15
    iget-object v3, p1, Lk1/h1;->a:Lk1/d;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lk1/h1;->b:Lg3/j;

    .line 25
    .line 26
    iget-object p1, p1, Lk1/h1;->b:Lg3/j;

    .line 27
    .line 28
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final f(Ld4/e1;)I
    .locals 0

    .line 1
    iget p1, p1, Ld4/e1;->Y:I

    .line 2
    .line 3
    return p1
.end method

.method public final g([Ld4/e1;Ld4/s0;[III[IIII)Ld4/r0;
    .locals 6

    .line 1
    new-instance v0, Lk1/g1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p3

    .line 7
    move v3, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lk1/g1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 12
    .line 13
    invoke-interface {p2, p4, v3, p1, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final h(Ld4/e1;)I
    .locals 0

    .line 1
    iget p1, p1, Ld4/e1;->X:I

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lk1/h1;->b:Lg3/j;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final i(IIIZ)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, v0, p3}, Ld5/b;->a(IIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    return-wide p1

    .line 9
    :cond_0
    invoke-static {p1, p2, v0, p3}, Lci/ie;->b(IIII)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public final j(I[I[ILd4/s0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk1/h1;->a:Lk1/d;

    .line 2
    .line 3
    invoke-interface {p4}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lk1/d;->c(Ld5/c;I[ILd5/m;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk1/h1;->a:Lk1/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalAlignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk1/h1;->b:Lg3/j;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
