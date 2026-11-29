.class public final Le2/u0;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;
.implements Lf4/p;
.implements Lf4/l;
.implements Lf4/q;
.implements Lf4/v1;


# instance fields
.field public A0:Lq4/m0;

.field public B0:Lm3/c;

.field public C0:I

.field public D0:I

.field public final E0:Lf2/f;

.field public n0:Z

.field public o0:Z

.field public p0:Le2/k1;

.field public q0:Le2/n1;

.field public r0:Lf2/f0;

.field public s0:Ln3/n;

.field public t0:Z

.field public u0:Lc1/t1;

.field public v0:Lg1/u1;

.field public w0:La2/i;

.field public x0:Li2/t;

.field public y0:Le2/s;

.field public z0:Lmq/r1;


# direct methods
.method public constructor <init>(ZZLe2/k1;Le2/n1;Lf2/f0;Ln3/n;ZLc1/t1;Lg1/u1;La2/i;Li2/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le2/u0;->n0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le2/u0;->o0:Z

    .line 7
    .line 8
    iput-object p3, p0, Le2/u0;->p0:Le2/k1;

    .line 9
    .line 10
    iput-object p4, p0, Le2/u0;->q0:Le2/n1;

    .line 11
    .line 12
    iput-object p5, p0, Le2/u0;->r0:Lf2/f0;

    .line 13
    .line 14
    iput-object p6, p0, Le2/u0;->s0:Ln3/n;

    .line 15
    .line 16
    iput-boolean p7, p0, Le2/u0;->t0:Z

    .line 17
    .line 18
    iput-object p8, p0, Le2/u0;->u0:Lc1/t1;

    .line 19
    .line 20
    iput-object p9, p0, Le2/u0;->v0:Lg1/u1;

    .line 21
    .line 22
    iput-object p10, p0, Le2/u0;->w0:La2/i;

    .line 23
    .line 24
    iput-object p11, p0, Le2/u0;->x0:Li2/t;

    .line 25
    .line 26
    new-instance p6, Lm3/c;

    .line 27
    .line 28
    const/high16 p7, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-direct {p6, p7, p7, p7, p7}, Lm3/c;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object p6, p0, Le2/u0;->B0:Lm3/c;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    invoke-static {}, Lc1/z0;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    new-instance p2, Lf2/j;

    .line 50
    .line 51
    invoke-direct {p2, p4, p5, p3, p1}, Lf2/j;-><init>(Le2/n1;Lf2/f0;Le2/k1;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p2, Lf2/a;

    .line 56
    .line 57
    invoke-direct {p2}, Lf4/n;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {p0, p2}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Le2/u0;->E0:Lf2/f;

    .line 64
    .line 65
    new-instance p1, La2/h;

    .line 66
    .line 67
    iget-object p2, p0, Le2/u0;->w0:La2/i;

    .line 68
    .line 69
    new-instance p3, Ld6/f;

    .line 70
    .line 71
    const/4 p4, 0x2

    .line 72
    const/4 p5, 0x0

    .line 73
    invoke-direct {p3, p0, p5, p4}, Ld6/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 74
    .line 75
    .line 76
    new-instance p4, Li2/s1;

    .line 77
    .line 78
    const/4 p6, 0x4

    .line 79
    invoke-direct {p4, p0, p5, p6}, Li2/s1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 80
    .line 81
    .line 82
    new-instance p5, La1/x1;

    .line 83
    .line 84
    const/16 p6, 0xd

    .line 85
    .line 86
    invoke-direct {p5, p6, p0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p2, p3, p4, p5}, La2/h;-><init>(La2/i;Lsn/k;Lsn/k;Lsn/k;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/u0;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Le2/u0;->P0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le2/u0;->Q0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final J(Ln4/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/u0;->E0:Lf2/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf2/f;->J(Ln4/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Le2/u0;->t0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Le2/u0;->n0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Le2/u0;->o0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Le2/u0;->s0:Ln3/n;

    .line 14
    .line 15
    sget v1, Le2/q0;->a:F

    .line 16
    .line 17
    instance-of v1, v0, Ln3/p0;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Ln3/p0;

    .line 22
    .line 23
    iget-wide v0, v0, Ln3/p0;->a:J

    .line 24
    .line 25
    const-wide/16 v2, 0x10

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final Q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/u0;->y0:Le2/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le2/s;

    .line 6
    .line 7
    sget-object v1, Lg4/t1;->w:Lt2/o2;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Le2/s;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Le2/u0;->y0:Le2/s;

    .line 23
    .line 24
    invoke-static {p0}, Lf4/f;->m(Lf4/p;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, La1/i1;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v3, v2}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Le2/u0;->z0:Lmq/r1;

    .line 45
    .line 46
    return-void
.end method

.method public final R0(Ld4/d1;IIJLd5/m;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v8, v0, Le2/u0;->u0:Lc1/t1;

    .line 16
    .line 17
    iget-object v8, v8, Lc1/t1;->b:Lt2/d1;

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lt2/d1;->k(I)V

    .line 20
    .line 21
    .line 22
    sub-int v8, v2, v1

    .line 23
    .line 24
    iget-object v9, v0, Le2/u0;->u0:Lc1/t1;

    .line 25
    .line 26
    invoke-virtual {v9, v8}, Lc1/t1;->f(I)V

    .line 27
    .line 28
    .line 29
    iget-object v8, v0, Le2/u0;->A0:Lq4/m0;

    .line 30
    .line 31
    const-wide v9, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    sget v11, Lq4/m0;->c:I

    .line 39
    .line 40
    and-long v11, v3, v9

    .line 41
    .line 42
    long-to-int v12, v11

    .line 43
    iget-wide v13, v8, Lq4/m0;->a:J

    .line 44
    .line 45
    move-wide v15, v9

    .line 46
    and-long v9, v13, v15

    .line 47
    .line 48
    long-to-int v8, v9

    .line 49
    if-ne v12, v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    shr-long v9, v3, v8

    .line 54
    .line 55
    long-to-int v10, v9

    .line 56
    shr-long v8, v13, v8

    .line 57
    .line 58
    long-to-int v9, v8

    .line 59
    if-ne v10, v9, :cond_3

    .line 60
    .line 61
    iget v8, v0, Le2/u0;->C0:I

    .line 62
    .line 63
    if-ne v2, v8, :cond_3

    .line 64
    .line 65
    iget v8, v0, Le2/u0;->D0:I

    .line 66
    .line 67
    if-eq v1, v8, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v10, -0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-wide v15, v9

    .line 73
    :cond_2
    sget v8, Lq4/m0;->c:I

    .line 74
    .line 75
    and-long v8, v3, v15

    .line 76
    .line 77
    long-to-int v10, v8

    .line 78
    :cond_3
    :goto_0
    if-ltz v10, :cond_15

    .line 79
    .line 80
    invoke-virtual {v0}, Le2/u0;->P0()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    iget-object v8, v0, Le2/u0;->p0:Le2/k1;

    .line 89
    .line 90
    invoke-virtual {v8}, Le2/k1;->b()Lq4/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_5
    new-instance v9, Lyn/d;

    .line 99
    .line 100
    iget-object v11, v8, Lq4/k0;->a:Lq4/j0;

    .line 101
    .line 102
    iget-object v11, v11, Lq4/j0;->a:Lq4/g;

    .line 103
    .line 104
    iget-object v11, v11, Lq4/g;->Y:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const/4 v12, 0x1

    .line 111
    invoke-direct {v9, v6, v11, v12}, Lyn/b;-><init>(III)V

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x2e

    .line 115
    .line 116
    const-string v13, "Cannot coerce value to an empty range: "

    .line 117
    .line 118
    invoke-virtual {v9}, Lyn/d;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_14

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-ge v10, v11, :cond_6

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget v7, v9, Lyn/b;->Y:I

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-le v10, v9, :cond_7

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    :cond_7
    :goto_1
    invoke-virtual {v8, v10}, Lq4/k0;->c(I)Lm3/c;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget v8, v7, Lm3/c;->a:F

    .line 160
    .line 161
    iget v9, v7, Lm3/c;->c:F

    .line 162
    .line 163
    sget-object v10, Ld5/m;->Y:Ld5/m;

    .line 164
    .line 165
    move-object/from16 v11, p6

    .line 166
    .line 167
    if-ne v11, v10, :cond_8

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const/4 v10, 0x0

    .line 172
    :goto_2
    sget v11, Le2/q0;->a:F

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-object/from16 v13, p1

    .line 178
    .line 179
    invoke-static {v11, v13}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v10, :cond_9

    .line 184
    .line 185
    int-to-float v13, v2

    .line 186
    sub-float/2addr v13, v9

    .line 187
    goto :goto_3

    .line 188
    :cond_9
    move v13, v8

    .line 189
    :goto_3
    if-eqz v10, :cond_a

    .line 190
    .line 191
    int-to-float v8, v2

    .line 192
    sub-float/2addr v8, v9

    .line 193
    :cond_a
    int-to-float v9, v11

    .line 194
    add-float/2addr v8, v9

    .line 195
    const/16 v9, 0xa

    .line 196
    .line 197
    invoke-static {v7, v13, v8, v5, v9}, Lm3/c;->a(Lm3/c;FFFI)Lm3/c;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    iget v9, v8, Lm3/c;->b:F

    .line 202
    .line 203
    iget v10, v8, Lm3/c;->a:F

    .line 204
    .line 205
    iget-object v11, v0, Le2/u0;->B0:Lm3/c;

    .line 206
    .line 207
    iget v13, v11, Lm3/c;->a:F

    .line 208
    .line 209
    cmpg-float v13, v10, v13

    .line 210
    .line 211
    if-nez v13, :cond_c

    .line 212
    .line 213
    iget v11, v11, Lm3/c;->b:F

    .line 214
    .line 215
    cmpg-float v11, v9, v11

    .line 216
    .line 217
    if-nez v11, :cond_c

    .line 218
    .line 219
    iget v11, v0, Le2/u0;->C0:I

    .line 220
    .line 221
    if-eq v2, v11, :cond_b

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_b
    const/4 v11, 0x0

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    :goto_4
    const/4 v11, 0x1

    .line 227
    :goto_5
    if-nez v11, :cond_d

    .line 228
    .line 229
    iget v13, v0, Le2/u0;->D0:I

    .line 230
    .line 231
    if-eq v1, v13, :cond_15

    .line 232
    .line 233
    :cond_d
    iget-object v13, v0, Le2/u0;->v0:Lg1/u1;

    .line 234
    .line 235
    sget-object v14, Lg1/u1;->X:Lg1/u1;

    .line 236
    .line 237
    if-ne v13, v14, :cond_e

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    :cond_e
    if-eqz v6, :cond_f

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_f
    move v9, v10

    .line 244
    :goto_6
    if-eqz v6, :cond_10

    .line 245
    .line 246
    iget v6, v8, Lm3/c;->d:F

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_10
    iget v6, v8, Lm3/c;->c:F

    .line 250
    .line 251
    :goto_7
    iget-object v10, v0, Le2/u0;->u0:Lc1/t1;

    .line 252
    .line 253
    iget-object v10, v10, Lc1/t1;->a:Lt2/d1;

    .line 254
    .line 255
    invoke-virtual {v10}, Lt2/d1;->j()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    add-int v13, v10, v1

    .line 260
    .line 261
    int-to-float v13, v13

    .line 262
    cmpl-float v14, v6, v13

    .line 263
    .line 264
    if-lez v14, :cond_11

    .line 265
    .line 266
    :goto_8
    sub-float v5, v6, v13

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_11
    int-to-float v10, v10

    .line 270
    cmpg-float v14, v9, v10

    .line 271
    .line 272
    if-gez v14, :cond_12

    .line 273
    .line 274
    sub-float v15, v6, v9

    .line 275
    .line 276
    int-to-float v5, v1

    .line 277
    cmpl-float v5, v15, v5

    .line 278
    .line 279
    if-lez v5, :cond_12

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_12
    if-gez v14, :cond_13

    .line 283
    .line 284
    sub-float/2addr v6, v9

    .line 285
    int-to-float v5, v1

    .line 286
    cmpg-float v5, v6, v5

    .line 287
    .line 288
    if-gtz v5, :cond_13

    .line 289
    .line 290
    sub-float v5, v9, v10

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_13
    const/4 v5, 0x0

    .line 294
    :goto_9
    new-instance v6, Lq4/m0;

    .line 295
    .line 296
    invoke-direct {v6, v3, v4}, Lq4/m0;-><init>(J)V

    .line 297
    .line 298
    .line 299
    iput-object v6, v0, Le2/u0;->A0:Lq4/m0;

    .line 300
    .line 301
    iput-object v8, v0, Le2/u0;->B0:Lm3/c;

    .line 302
    .line 303
    iput v1, v0, Le2/u0;->D0:I

    .line 304
    .line 305
    iput v2, v0, Le2/u0;->C0:I

    .line 306
    .line 307
    invoke-virtual {v0}, Lg3/s;->y0()Lmq/y;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 312
    .line 313
    new-instance v3, Le2/t0;

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    move-object/from16 p2, v0

    .line 317
    .line 318
    move-object/from16 p1, v3

    .line 319
    .line 320
    move-object/from16 p6, v4

    .line 321
    .line 322
    move/from16 p3, v5

    .line 323
    .line 324
    move-object/from16 p5, v7

    .line 325
    .line 326
    move/from16 p4, v11

    .line 327
    .line 328
    invoke-direct/range {p1 .. p6}, Le2/t0;-><init>(Le2/u0;FZLm3/c;Lin/c;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    invoke-static {v1, v3, v2, v0, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_15
    :goto_a
    return-void
.end method

.method public final synthetic a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->d(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->f(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->c(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/u0;->p0:Le2/k1;

    .line 2
    .line 3
    iget-object v0, v0, Le2/k1;->d:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le2/u0;->E0:Lf2/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf2/f;->f(Lf4/e1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Le2/u0;->v0:Lg1/u1;

    .line 4
    .line 5
    sget-object v3, Lg1/u1;->X:Lg1/u1;

    .line 6
    .line 7
    sget-object v6, Lfn/x;->X:Lfn/x;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const v12, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v13, 0x7

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    move-wide/from16 v7, p3

    .line 19
    .line 20
    invoke-static/range {v7 .. v13}, Ld5/a;->a(JIIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {v0, v2, v3}, Ld4/p0;->r(J)Ld4/e1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v0, v3, Ld4/e1;->Y:I

    .line 29
    .line 30
    invoke-static/range {p3 .. p4}, Ld5/a;->g(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v7, v3, Ld4/e1;->X:I

    .line 39
    .line 40
    new-instance v0, Le2/r0;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    move-object v1, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Le2/r0;-><init>(Le2/u0;ILd4/e1;Ld4/s0;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v7, v2, v6, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_0
    const/4 v12, 0x0

    .line 54
    const/16 v13, 0xd

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const v10, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    move-wide/from16 v7, p3

    .line 62
    .line 63
    invoke-static/range {v7 .. v13}, Ld5/a;->a(JIIIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-interface {v0, v1, v2}, Ld4/p0;->r(J)Ld4/e1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v0, v3, Ld4/e1;->X:I

    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Ld5/a;->h(J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v7, v3, Ld4/e1;->Y:I

    .line 82
    .line 83
    new-instance v0, Le2/r0;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move-object v4, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Le2/r0;-><init>(Le2/u0;ILd4/e1;Ld4/s0;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2, v7, v6, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final synthetic i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->e(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k0(Lf4/j0;)V
    .locals 12

    .line 1
    iget-object v7, p1, Lf4/j0;->X:Lp3/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf4/j0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le2/u0;->q0:Le2/n1;

    .line 7
    .line 8
    invoke-virtual {v1}, Le2/n1;->d()Ld2/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Le2/u0;->p0:Le2/k1;

    .line 13
    .line 14
    invoke-virtual {v2}, Le2/k1;->b()Lq4/k0;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v1, Ld2/b;->c0:Len/j;

    .line 22
    .line 23
    iget-object v9, v1, Ld2/b;->c0:Len/j;

    .line 24
    .line 25
    iget-wide v10, v1, Ld2/b;->a0:J

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    iget-object v1, v2, Len/j;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ld2/i;

    .line 32
    .line 33
    iget v1, v1, Ld2/i;->a:I

    .line 34
    .line 35
    iget-object v2, v2, Len/j;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lq4/m0;

    .line 38
    .line 39
    iget-wide v2, v2, Lq4/m0;->a:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Lq4/m0;->d(J)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v2, v3}, Lq4/m0;->g(J)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v2, v3}, Lq4/m0;->f(J)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v8, v4, v2}, Lq4/k0;->i(II)Ln3/h;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v8, Lq4/k0;->a:Lq4/j0;

    .line 61
    .line 62
    iget-object v3, v3, Lq4/j0;->b:Lq4/n0;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne v1, v4, :cond_4

    .line 66
    .line 67
    iget-object v1, v3, Lq4/n0;->a:Lq4/f0;

    .line 68
    .line 69
    iget-object v1, v1, Lq4/f0;->a:Lb5/o;

    .line 70
    .line 71
    invoke-interface {v1}, Lb5/o;->e()Ln3/n;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v5, 0x38

    .line 79
    .line 80
    const v3, 0x3e4ccccd    # 0.2f

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v0

    .line 86
    move-object v0, p1

    .line 87
    invoke-static/range {v0 .. v5}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v1, v2

    .line 92
    invoke-virtual {v3}, Lq4/n0;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    const-wide/16 v4, 0x10

    .line 97
    .line 98
    cmp-long v0, v2, v4

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-wide v2, Ln3/r;->b:J

    .line 104
    .line 105
    :goto_0
    invoke-static {v2, v3}, Ln3/r;->e(J)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const v4, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    mul-float v0, v0, v4

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Ln3/r;->c(FJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const/4 v5, 0x0

    .line 119
    const/16 v6, 0x3c

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    move-object v0, p1

    .line 123
    invoke-static/range {v0 .. v6}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v1, v2

    .line 128
    sget-object v0, Li2/g2;->a:Lt2/b0;

    .line 129
    .line 130
    invoke-static {p0, v0}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Li2/f2;

    .line 135
    .line 136
    iget-wide v2, v0, Li2/f2;->b:J

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/16 v6, 0x3c

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v0, p1

    .line 143
    invoke-static/range {v0 .. v6}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    invoke-static {v10, v11}, Lq4/m0;->d(J)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    iget-object v1, v7, Lp3/b;->Y:Lkf/l;

    .line 153
    .line 154
    invoke-virtual {v1}, Lkf/l;->x()Ln3/p;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v8}, Lq4/e0;->h(Ln3/p;Lq4/k0;)V

    .line 159
    .line 160
    .line 161
    if-nez v9, :cond_b

    .line 162
    .line 163
    iget-object v1, p0, Le2/u0;->y0:Le2/s;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget-object v1, v1, Le2/s;->c:Lt2/c1;

    .line 169
    .line 170
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move v10, v1

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/4 v10, 0x0

    .line 177
    :goto_2
    cmpg-float v1, v10, v2

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {p0}, Le2/u0;->P0()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    iget-object v1, p0, Le2/u0;->r0:Lf2/f0;

    .line 190
    .line 191
    invoke-virtual {v1}, Lf2/f0;->j()Lm3/c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget v2, v1, Lm3/c;->c:F

    .line 196
    .line 197
    iget v3, v1, Lm3/c;->a:F

    .line 198
    .line 199
    iget-object v4, p0, Le2/u0;->s0:Ln3/n;

    .line 200
    .line 201
    sub-float v9, v2, v3

    .line 202
    .line 203
    const/high16 v2, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float v2, v9, v2

    .line 206
    .line 207
    add-float/2addr v2, v3

    .line 208
    iget v3, v1, Lm3/c;->b:F

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-long v5, v2

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v2, v2

    .line 220
    const/16 v7, 0x20

    .line 221
    .line 222
    shl-long/2addr v5, v7

    .line 223
    const-wide v7, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr v2, v7

    .line 229
    or-long/2addr v5, v2

    .line 230
    invoke-virtual {v1}, Lm3/c;->b()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    iget-object v3, p1, Lf4/j0;->X:Lp3/b;

    .line 235
    .line 236
    invoke-virtual/range {v3 .. v10}, Lp3/b;->e(Ln3/n;JJFF)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    if-nez v9, :cond_a

    .line 241
    .line 242
    invoke-static {v10, v11}, Lq4/m0;->g(J)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v10, v11}, Lq4/m0;->f(J)I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eq v1, v2, :cond_a

    .line 251
    .line 252
    sget-object v3, Li2/g2;->a:Lt2/b0;

    .line 253
    .line 254
    invoke-static {p0, v3}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Li2/f2;

    .line 259
    .line 260
    iget-wide v3, v3, Li2/f2;->b:J

    .line 261
    .line 262
    invoke-virtual {v8, v1, v2}, Lq4/k0;->i(II)Ln3/h;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v5, 0x0

    .line 267
    const/16 v6, 0x3c

    .line 268
    .line 269
    move-wide v2, v3

    .line 270
    const/4 v4, 0x0

    .line 271
    move-object v0, p1

    .line 272
    invoke-static/range {v0 .. v6}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v1, v7, Lp3/b;->Y:Lkf/l;

    .line 276
    .line 277
    invoke-virtual {v1}, Lkf/l;->x()Ln3/p;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v8}, Lq4/e0;->h(Ln3/p;Lq4/k0;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    :goto_3
    iget-object v1, p0, Le2/u0;->E0:Lf2/f;

    .line 285
    .line 286
    invoke-virtual {v1, p1}, Lf2/f;->k0(Lf4/j0;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
