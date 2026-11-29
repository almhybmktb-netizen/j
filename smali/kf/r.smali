.class public final Lkf/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F

.field public f:Lkf/e;

.field public g:Lkf/e;

.field public h:Lkf/e;

.field public i:Lkf/e;

.field public j:Lkf/e;

.field public k:Lkf/i;

.field public l:Lkf/i;

.field public m:Lkf/e;

.field public n:Lkf/e;

.field public final o:Z


# direct methods
.method public constructor <init>(Lof/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkf/r;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v0, p1, Lof/d;->a:Le0/n1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Le0/n1;->y0()Lkf/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iput-object v0, p0, Lkf/r;->f:Lkf/e;

    .line 23
    .line 24
    iget-object v0, p1, Lof/d;->b:Lof/e;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v0}, Lof/e;->y0()Lkf/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    iput-object v0, p0, Lkf/r;->g:Lkf/e;

    .line 35
    .line 36
    iget-object v0, p1, Lof/d;->c:Lof/a;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v0}, Lof/a;->y0()Lkf/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2
    iput-object v0, p0, Lkf/r;->h:Lkf/e;

    .line 47
    .line 48
    iget-object v0, p1, Lof/d;->d:Lof/b;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v0}, Lof/b;->g1()Lkf/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_3
    iput-object v0, p0, Lkf/r;->i:Lkf/e;

    .line 59
    .line 60
    iget-object v0, p1, Lof/d;->f:Lof/b;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    move-object v0, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {v0}, Lof/b;->g1()Lkf/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_4
    iput-object v0, p0, Lkf/r;->k:Lkf/i;

    .line 71
    .line 72
    iget-boolean v2, p1, Lof/d;->j:Z

    .line 73
    .line 74
    iput-boolean v2, p0, Lkf/r;->o:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Matrix;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lkf/r;->b:Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lkf/r;->c:Landroid/graphics/Matrix;

    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lkf/r;->d:Landroid/graphics/Matrix;

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    new-array v0, v0, [F

    .line 102
    .line 103
    iput-object v0, p0, Lkf/r;->e:[F

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    iput-object v1, p0, Lkf/r;->b:Landroid/graphics/Matrix;

    .line 107
    .line 108
    iput-object v1, p0, Lkf/r;->c:Landroid/graphics/Matrix;

    .line 109
    .line 110
    iput-object v1, p0, Lkf/r;->d:Landroid/graphics/Matrix;

    .line 111
    .line 112
    iput-object v1, p0, Lkf/r;->e:[F

    .line 113
    .line 114
    :goto_5
    iget-object v0, p1, Lof/d;->g:Lof/b;

    .line 115
    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    move-object v0, v1

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {v0}, Lof/b;->g1()Lkf/i;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_6
    iput-object v0, p0, Lkf/r;->l:Lkf/i;

    .line 125
    .line 126
    iget-object v0, p1, Lof/d;->e:Lof/a;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-virtual {v0}, Lof/a;->y0()Lkf/e;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lkf/r;->j:Lkf/e;

    .line 135
    .line 136
    :cond_7
    iget-object v0, p1, Lof/d;->h:Lof/b;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Lof/b;->g1()Lkf/i;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lkf/r;->m:Lkf/e;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    iput-object v1, p0, Lkf/r;->m:Lkf/e;

    .line 148
    .line 149
    :goto_7
    iget-object p1, p1, Lof/d;->i:Lof/b;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    invoke-virtual {p1}, Lof/b;->g1()Lkf/i;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lkf/r;->n:Lkf/e;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_9
    iput-object v1, p0, Lkf/r;->n:Lkf/e;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Lqf/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/r;->j:Lkf/e;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkf/r;->m:Lkf/e;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkf/r;->n:Lkf/e;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkf/r;->f:Lkf/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkf/r;->g:Lkf/e;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkf/r;->h:Lkf/e;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lkf/r;->i:Lkf/e;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lkf/r;->k:Lkf/i;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lkf/r;->l:Lkf/i;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lqf/b;->e(Lkf/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Lkf/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf/r;->j:Lkf/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkf/r;->m:Lkf/e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lkf/r;->n:Lkf/e;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lkf/r;->f:Lkf/e;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lkf/r;->g:Lkf/e;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lkf/r;->h:Lkf/e;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 41
    .line 42
    .line 43
    :cond_5
    iget-object v0, p0, Lkf/r;->i:Lkf/e;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 48
    .line 49
    .line 50
    :cond_6
    iget-object v0, p0, Lkf/r;->k:Lkf/i;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 55
    .line 56
    .line 57
    :cond_7
    iget-object v0, p0, Lkf/r;->l:Lkf/i;

    .line 58
    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lkf/e;->a(Lkf/a;)V

    .line 62
    .line 63
    .line 64
    :cond_8
    return-void
.end method

.method public final c(La1/s2;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lgf/p;->a:Landroid/graphics/PointF;

    .line 13
    .line 14
    if-ne p2, v2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lkf/r;->f:Lkf/e;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lkf/s;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/PointF;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lkf/r;->f:Lkf/e;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object v2, Lgf/p;->b:Landroid/graphics/PointF;

    .line 40
    .line 41
    if-ne p2, v2, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lkf/r;->g:Lkf/e;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    new-instance p2, Lkf/s;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lkf/r;->g:Lkf/e;

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_3
    sget-object v2, Lgf/p;->c:Ljava/lang/Float;

    .line 67
    .line 68
    if-ne p2, v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, Lkf/r;->g:Lkf/e;

    .line 71
    .line 72
    instance-of v3, v2, Lkf/p;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    check-cast v2, Lkf/p;

    .line 77
    .line 78
    iput-object p1, v2, Lkf/p;->m:La1/s2;

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    sget-object v2, Lgf/p;->d:Ljava/lang/Float;

    .line 83
    .line 84
    if-ne p2, v2, :cond_5

    .line 85
    .line 86
    iget-object v2, p0, Lkf/r;->g:Lkf/e;

    .line 87
    .line 88
    instance-of v3, v2, Lkf/p;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    check-cast v2, Lkf/p;

    .line 93
    .line 94
    iput-object p1, v2, Lkf/p;->n:La1/s2;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_5
    sget-object v2, Lgf/p;->j:Luf/c;

    .line 99
    .line 100
    if-ne p2, v2, :cond_7

    .line 101
    .line 102
    iget-object p2, p0, Lkf/r;->h:Lkf/e;

    .line 103
    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    new-instance p2, Lkf/s;

    .line 107
    .line 108
    new-instance v0, Luf/c;

    .line 109
    .line 110
    invoke-direct {v0}, Luf/c;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, p1, v0}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Lkf/r;->h:Lkf/e;

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_7
    sget-object v2, Lgf/p;->k:Ljava/lang/Float;

    .line 126
    .line 127
    if-ne p2, v2, :cond_9

    .line 128
    .line 129
    iget-object p2, p0, Lkf/r;->i:Lkf/e;

    .line 130
    .line 131
    if-nez p2, :cond_8

    .line 132
    .line 133
    new-instance p2, Lkf/s;

    .line 134
    .line 135
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lkf/r;->i:Lkf/e;

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_8
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_9
    const/4 v2, 0x3

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne p2, v2, :cond_b

    .line 153
    .line 154
    iget-object p2, p0, Lkf/r;->j:Lkf/e;

    .line 155
    .line 156
    if-nez p2, :cond_a

    .line 157
    .line 158
    new-instance p2, Lkf/s;

    .line 159
    .line 160
    const/16 v0, 0x64

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p2, p1, v0}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lkf/r;->j:Lkf/e;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_a
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_b
    sget-object v2, Lgf/p;->x:Ljava/lang/Float;

    .line 177
    .line 178
    if-ne p2, v2, :cond_d

    .line 179
    .line 180
    iget-object p2, p0, Lkf/r;->m:Lkf/e;

    .line 181
    .line 182
    if-nez p2, :cond_c

    .line 183
    .line 184
    new-instance p2, Lkf/s;

    .line 185
    .line 186
    invoke-direct {p2, p1, v0}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object p2, p0, Lkf/r;->m:Lkf/e;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_c
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_d
    sget-object v2, Lgf/p;->y:Ljava/lang/Float;

    .line 197
    .line 198
    if-ne p2, v2, :cond_f

    .line 199
    .line 200
    iget-object p2, p0, Lkf/r;->n:Lkf/e;

    .line 201
    .line 202
    if-nez p2, :cond_e

    .line 203
    .line 204
    new-instance p2, Lkf/s;

    .line 205
    .line 206
    invoke-direct {p2, p1, v0}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-object p2, p0, Lkf/r;->n:Lkf/e;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_e
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_f
    sget-object v0, Lgf/p;->l:Ljava/lang/Float;

    .line 217
    .line 218
    if-ne p2, v0, :cond_11

    .line 219
    .line 220
    iget-object p2, p0, Lkf/r;->k:Lkf/i;

    .line 221
    .line 222
    if-nez p2, :cond_10

    .line 223
    .line 224
    new-instance p2, Lkf/i;

    .line 225
    .line 226
    new-instance v0, Luf/a;

    .line 227
    .line 228
    invoke-direct {v0, v1}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p2, v0}, Lkf/e;-><init>(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    iput-object p2, p0, Lkf/r;->k:Lkf/i;

    .line 239
    .line 240
    :cond_10
    iget-object p2, p0, Lkf/r;->k:Lkf/i;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_11
    sget-object v0, Lgf/p;->m:Ljava/lang/Float;

    .line 247
    .line 248
    if-ne p2, v0, :cond_13

    .line 249
    .line 250
    iget-object p2, p0, Lkf/r;->l:Lkf/i;

    .line 251
    .line 252
    if-nez p2, :cond_12

    .line 253
    .line 254
    new-instance p2, Lkf/i;

    .line 255
    .line 256
    new-instance v0, Luf/a;

    .line 257
    .line 258
    invoke-direct {v0, v1}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {p2, v0}, Lkf/e;-><init>(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    iput-object p2, p0, Lkf/r;->l:Lkf/i;

    .line 269
    .line 270
    :cond_12
    iget-object p2, p0, Lkf/r;->l:Lkf/i;

    .line 271
    .line 272
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 273
    .line 274
    .line 275
    :goto_0
    const/4 p1, 0x1

    .line 276
    return p1

    .line 277
    :cond_13
    const/4 p1, 0x0

    .line 278
    return p1
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lkf/r;->e:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput v2, v1, v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final e()Landroid/graphics/Matrix;
    .locals 14

    .line 1
    iget-object v0, p0, Lkf/r;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkf/r;->g:Lkf/e;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/graphics/PointF;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    cmpl-float v5, v4, v2

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    iget v5, v3, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    cmpl-float v5, v5, v2

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    :cond_0
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v3, p0, Lkf/r;->o:Z

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget v3, v1, Lkf/e;->d:F

    .line 43
    .line 44
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    const v6, 0x38d1b717    # 1.0E-4f

    .line 55
    .line 56
    .line 57
    add-float/2addr v6, v3

    .line 58
    invoke-virtual {v1, v6}, Lkf/e;->i(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lkf/e;->i(F)V

    .line 68
    .line 69
    .line 70
    iget v1, v6, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    sub-float/2addr v1, v4

    .line 73
    float-to-double v3, v1

    .line 74
    iget v1, v6, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    sub-float/2addr v1, v5

    .line 77
    float-to-double v5, v1

    .line 78
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    double-to-float v1, v3

    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Lkf/r;->i:Lkf/e;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    instance-of v3, v1, Lkf/s;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    check-cast v1, Lkf/i;

    .line 111
    .line 112
    invoke-virtual {v1}, Lkf/i;->l()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_0
    cmpl-float v3, v1, v2

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    iget-object v1, p0, Lkf/r;->k:Lkf/i;

    .line 124
    .line 125
    const/high16 v3, 0x3f800000    # 1.0f

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    iget-object v4, p0, Lkf/r;->l:Lkf/i;

    .line 130
    .line 131
    const/high16 v5, 0x42b40000    # 90.0f

    .line 132
    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-virtual {v4}, Lkf/i;->l()F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    neg-float v4, v4

    .line 142
    add-float/2addr v4, v5

    .line 143
    float-to-double v6, v4

    .line 144
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    double-to-float v4, v6

    .line 153
    :goto_2
    iget-object v6, p0, Lkf/r;->l:Lkf/i;

    .line 154
    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    const/high16 v5, 0x3f800000    # 1.0f

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {v6}, Lkf/i;->l()F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    neg-float v6, v6

    .line 165
    add-float/2addr v6, v5

    .line 166
    float-to-double v5, v6

    .line 167
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    double-to-float v5, v5

    .line 176
    :goto_3
    invoke-virtual {v1}, Lkf/i;->l()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    float-to-double v6, v1

    .line 181
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    double-to-float v1, v6

    .line 190
    invoke-virtual {p0}, Lkf/r;->d()V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lkf/r;->e:[F

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    aput v4, v6, v7

    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    aput v5, v6, v8

    .line 200
    .line 201
    neg-float v9, v5

    .line 202
    const/4 v10, 0x3

    .line 203
    aput v9, v6, v10

    .line 204
    .line 205
    const/4 v11, 0x4

    .line 206
    aput v4, v6, v11

    .line 207
    .line 208
    const/16 v12, 0x8

    .line 209
    .line 210
    aput v3, v6, v12

    .line 211
    .line 212
    iget-object v13, p0, Lkf/r;->b:Landroid/graphics/Matrix;

    .line 213
    .line 214
    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lkf/r;->d()V

    .line 218
    .line 219
    .line 220
    aput v3, v6, v7

    .line 221
    .line 222
    aput v1, v6, v10

    .line 223
    .line 224
    aput v3, v6, v11

    .line 225
    .line 226
    aput v3, v6, v12

    .line 227
    .line 228
    iget-object v1, p0, Lkf/r;->c:Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lkf/r;->d()V

    .line 234
    .line 235
    .line 236
    aput v4, v6, v7

    .line 237
    .line 238
    aput v9, v6, v8

    .line 239
    .line 240
    aput v5, v6, v10

    .line 241
    .line 242
    aput v4, v6, v11

    .line 243
    .line 244
    aput v3, v6, v12

    .line 245
    .line 246
    iget-object v4, p0, Lkf/r;->d:Landroid/graphics/Matrix;

    .line 247
    .line 248
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->setValues([F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v1, p0, Lkf/r;->h:Lkf/e;

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Luf/c;

    .line 269
    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    iget v4, v1, Luf/c;->a:F

    .line 273
    .line 274
    cmpl-float v5, v4, v3

    .line 275
    .line 276
    if-nez v5, :cond_8

    .line 277
    .line 278
    iget v5, v1, Luf/c;->b:F

    .line 279
    .line 280
    cmpl-float v3, v5, v3

    .line 281
    .line 282
    if-eqz v3, :cond_9

    .line 283
    .line 284
    :cond_8
    iget v1, v1, Luf/c;->b:F

    .line 285
    .line 286
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 287
    .line 288
    .line 289
    :cond_9
    iget-object v1, p0, Lkf/r;->f:Lkf/e;

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/graphics/PointF;

    .line 298
    .line 299
    if-eqz v1, :cond_b

    .line 300
    .line 301
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 302
    .line 303
    cmpl-float v4, v3, v2

    .line 304
    .line 305
    if-nez v4, :cond_a

    .line 306
    .line 307
    iget v4, v1, Landroid/graphics/PointF;->y:F

    .line 308
    .line 309
    cmpl-float v2, v4, v2

    .line 310
    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    :cond_a
    neg-float v2, v3

    .line 314
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 315
    .line 316
    neg-float v1, v1

    .line 317
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 318
    .line 319
    .line 320
    :cond_b
    return-object v0
.end method

.method public final f(F)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    iget-object v0, p0, Lkf/r;->g:Lkf/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/PointF;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Lkf/r;->h:Lkf/e;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lkf/e;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Luf/c;

    .line 25
    .line 26
    :goto_1
    iget-object v3, p0, Lkf/r;->a:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    mul-float v4, v4, p1

    .line 36
    .line 37
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    mul-float v0, v0, p1

    .line 40
    .line 41
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget v0, v2, Luf/c;->a:F

    .line 47
    .line 48
    float-to-double v4, v0

    .line 49
    float-to-double v6, p1

    .line 50
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-float v0, v4

    .line 55
    iget v2, v2, Luf/c;->b:F

    .line 56
    .line 57
    float-to-double v4, v2

    .line 58
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    double-to-float v2, v4

    .line 63
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lkf/r;->i:Lkf/e;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lkf/r;->f:Lkf/e;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {v2}, Lkf/e;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/graphics/PointF;

    .line 90
    .line 91
    :goto_2
    mul-float v0, v0, p1

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    :goto_3
    if-nez v1, :cond_6

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 104
    .line 105
    :goto_4
    invoke-virtual {v3, v0, v2, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 106
    .line 107
    .line 108
    :cond_7
    return-object v3
.end method
