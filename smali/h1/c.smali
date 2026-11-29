.class public final Lh1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lh1/m;


# instance fields
.field public final synthetic a:Lm1/w;

.field public final synthetic b:Lh1/o;


# direct methods
.method public constructor <init>(Lm1/w;Lh1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh1/c;->a:Lm1/w;

    .line 5
    .line 6
    iput-object p2, p0, Lh1/c;->b:Lh1/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lh1/c;->a:Lm1/w;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm1/w;->g()Lm1/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lm1/q;

    .line 44
    .line 45
    iget v3, v3, Lm1/q;->n:I

    .line 46
    .line 47
    add-int/2addr v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    div-int/2addr v2, v1

    .line 50
    :goto_1
    int-to-float v0, v2

    .line 51
    sub-float/2addr p1, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    cmpg-float v1, p1, v0

    .line 54
    .line 55
    if-gez v1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    mul-float p2, p2, p1

    .line 63
    .line 64
    return p2
.end method

.method public final b(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh1/c;->a:Lm1/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm1/w;->g()Lm1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lm1/p;->k:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 23
    .line 24
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 25
    .line 26
    :goto_0
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-ge v7, v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Lm1/q;

    .line 35
    .line 36
    instance-of v13, v12, Lo1/y;

    .line 37
    .line 38
    if-eqz v13, :cond_0

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    check-cast v13, Lo1/y;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v13, 0x0

    .line 45
    :goto_1
    if-eqz v13, :cond_1

    .line 46
    .line 47
    invoke-interface {v13}, Lo1/y;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-ne v13, v11, :cond_1

    .line 52
    .line 53
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v1}, Lm1/w;->g()Lm1/p;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/p9;->a(Lm1/p;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v1}, Lm1/w;->g()Lm1/p;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    iget v13, v13, Lm1/p;->l:I

    .line 69
    .line 70
    neg-int v13, v13

    .line 71
    invoke-virtual {v1}, Lm1/w;->g()Lm1/p;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget v14, v14, Lm1/p;->q:I

    .line 76
    .line 77
    iget v15, v12, Lm1/q;->n:I

    .line 78
    .line 79
    iget v12, v12, Lm1/q;->m:I

    .line 80
    .line 81
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 82
    .line 83
    invoke-virtual {v1}, Lm1/w;->g()Lm1/p;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v4, v4, Lm1/p;->n:I

    .line 88
    .line 89
    iget-object v4, v0, Lh1/c;->b:Lh1/o;

    .line 90
    .line 91
    invoke-interface {v4, v11, v15, v13, v14}, Lh1/o;->a(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-float v4, v4

    .line 96
    int-to-float v11, v12

    .line 97
    sub-float/2addr v11, v4

    .line 98
    cmpg-float v4, v11, v10

    .line 99
    .line 100
    if-gtz v4, :cond_2

    .line 101
    .line 102
    cmpl-float v4, v11, v8

    .line 103
    .line 104
    if-lez v4, :cond_2

    .line 105
    .line 106
    move v8, v11

    .line 107
    :cond_2
    cmpl-float v4, v11, v10

    .line 108
    .line 109
    if-ltz v4, :cond_3

    .line 110
    .line 111
    cmpg-float v4, v11, v9

    .line 112
    .line 113
    if-gez v4, :cond_3

    .line 114
    .line 115
    move v9, v11

    .line 116
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    .line 120
    .line 121
    iget-object v1, v1, Lm1/w;->f:Lt2/g1;

    .line 122
    .line 123
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lm1/p;

    .line 128
    .line 129
    iget-object v1, v1, Lm1/p;->i:Ld5/c;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sget v3, Lh1/l;->a:F

    .line 136
    .line 137
    invoke-interface {v1, v3}, Ld5/c;->Z(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x2

    .line 142
    cmpg-float v1, v2, v1

    .line 143
    .line 144
    if-gez v1, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    cmpl-float v1, p1, v10

    .line 148
    .line 149
    if-lez v1, :cond_6

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/4 v6, 0x2

    .line 154
    :goto_3
    if-nez v6, :cond_7

    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    cmpg-float v1, v1, v2

    .line 165
    .line 166
    if-gtz v1, :cond_a

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-ne v6, v11, :cond_8

    .line 170
    .line 171
    :goto_4
    move v8, v9

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    if-ne v6, v3, :cond_9

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_9
    const/4 v8, 0x0

    .line 177
    :cond_a
    :goto_5
    cmpg-float v1, v8, v5

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_b
    cmpg-float v1, v8, v16

    .line 183
    .line 184
    if-nez v1, :cond_c

    .line 185
    .line 186
    :goto_6
    return v10

    .line 187
    :cond_c
    return v8
.end method
