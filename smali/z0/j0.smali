.class public final Lz0/j0;
.super Lk1/t0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public m0:La1/l2;

.field public n0:La1/e2;

.field public o0:La1/e2;

.field public p0:La1/e2;

.field public q0:Lz0/k0;

.field public r0:Lz0/l0;

.field public s0:Lsn/a;

.field public t0:Lz0/b0;

.field public u0:J

.field public v0:Lg3/f;

.field public final w0:Lz0/i0;

.field public final x0:Lz0/i0;


# direct methods
.method public constructor <init>(La1/l2;La1/e2;La1/e2;La1/e2;Lz0/k0;Lz0/l0;Lsn/a;Lz0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lk1/t0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lz0/j0;->m0:La1/l2;

    .line 6
    .line 7
    iput-object p2, p0, Lz0/j0;->n0:La1/e2;

    .line 8
    .line 9
    iput-object p3, p0, Lz0/j0;->o0:La1/e2;

    .line 10
    .line 11
    iput-object p4, p0, Lz0/j0;->p0:La1/e2;

    .line 12
    .line 13
    iput-object p5, p0, Lz0/j0;->q0:Lz0/k0;

    .line 14
    .line 15
    iput-object p6, p0, Lz0/j0;->r0:Lz0/l0;

    .line 16
    .line 17
    iput-object p7, p0, Lz0/j0;->s0:Lsn/a;

    .line 18
    .line 19
    iput-object p8, p0, Lz0/j0;->t0:Lz0/b0;

    .line 20
    .line 21
    sget-wide p1, Landroidx/compose/animation/c;->a:J

    .line 22
    .line 23
    iput-wide p1, p0, Lz0/j0;->u0:J

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    invoke-static {p1, p1, p2}, Ld5/b;->b(III)J

    .line 29
    .line 30
    .line 31
    new-instance p1, Lz0/i0;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lz0/i0;-><init>(Lz0/j0;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lz0/j0;->w0:Lz0/i0;

    .line 38
    .line 39
    new-instance p1, Lz0/i0;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p0, p2}, Lz0/i0;-><init>(Lz0/j0;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lz0/j0;->x0:Lz0/i0;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/c;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lz0/j0;->u0:J

    .line 4
    .line 5
    return-void
.end method

.method public final O0()Lg3/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/j0;->m0:La1/l2;

    .line 2
    .line 3
    invoke-virtual {v0}, La1/l2;->f()La1/f2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lz0/a0;->X:Lz0/a0;

    .line 8
    .line 9
    sget-object v2, Lz0/a0;->Y:Lz0/a0;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, La1/f2;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lz0/j0;->q0:Lz0/k0;

    .line 18
    .line 19
    iget-object v0, v0, Lz0/k0;->a:Lz0/x0;

    .line 20
    .line 21
    iget-object v0, v0, Lz0/x0;->c:Lz0/u;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lz0/u;->a:Lg3/k;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lz0/j0;->r0:Lz0/l0;

    .line 29
    .line 30
    iget-object v0, v0, Lz0/l0;->a:Lz0/x0;

    .line 31
    .line 32
    iget-object v0, v0, Lz0/x0;->c:Lz0/u;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lz0/u;->a:Lg3/k;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Lz0/j0;->r0:Lz0/l0;

    .line 40
    .line 41
    iget-object v0, v0, Lz0/l0;->a:Lz0/x0;

    .line 42
    .line 43
    iget-object v0, v0, Lz0/x0;->c:Lz0/u;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, v0, Lz0/u;->a:Lg3/k;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    iget-object v0, p0, Lz0/j0;->q0:Lz0/k0;

    .line 51
    .line 52
    iget-object v0, v0, Lz0/k0;->a:Lz0/x0;

    .line 53
    .line 54
    iget-object v0, v0, Lz0/x0;->c:Lz0/u;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, Lz0/u;->a:Lg3/k;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    return-object v0
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz0/j0;->m0:La1/l2;

    .line 6
    .line 7
    iget-object v2, v2, La1/l2;->a:La1/s2;

    .line 8
    .line 9
    invoke-virtual {v2}, La1/s2;->W0()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lz0/j0;->m0:La1/l2;

    .line 14
    .line 15
    iget-object v3, v3, La1/l2;->d:Lt2/g1;

    .line 16
    .line 17
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Lz0/j0;->v0:Lg3/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lz0/j0;->v0:Lg3/f;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lz0/j0;->O0()Lg3/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Lz0/j0;->v0:Lg3/f;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Ld4/t;->X()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Lfn/x;->X:Lfn/x;

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface/range {p2 .. p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v4, v2, Ld4/e1;->X:I

    .line 61
    .line 62
    iget v8, v2, Ld4/e1;->Y:I

    .line 63
    .line 64
    int-to-long v9, v4

    .line 65
    shl-long/2addr v9, v7

    .line 66
    int-to-long v11, v8

    .line 67
    and-long/2addr v11, v5

    .line 68
    or-long/2addr v9, v11

    .line 69
    iput-wide v9, v0, Lz0/j0;->u0:J

    .line 70
    .line 71
    shr-long v7, v9, v7

    .line 72
    .line 73
    long-to-int v4, v7

    .line 74
    and-long/2addr v5, v9

    .line 75
    long-to-int v6, v5

    .line 76
    new-instance v5, Ld4/h1;

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    invoke-direct {v5, v2, v7}, Ld4/h1;-><init>(Ld4/e1;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v4, v6, v3, v5}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :cond_3
    iget-object v2, v0, Lz0/j0;->s0:Lsn/a;

    .line 88
    .line 89
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_11

    .line 100
    .line 101
    iget-object v2, v0, Lz0/j0;->t0:Lz0/b0;

    .line 102
    .line 103
    iget-object v8, v2, Lz0/b0;->a:La1/e2;

    .line 104
    .line 105
    iget-object v9, v2, Lz0/b0;->b:La1/e2;

    .line 106
    .line 107
    iget-object v10, v2, Lz0/b0;->c:La1/l2;

    .line 108
    .line 109
    iget-object v11, v2, Lz0/b0;->d:Lz0/k0;

    .line 110
    .line 111
    iget-object v12, v11, Lz0/k0;->a:Lz0/x0;

    .line 112
    .line 113
    iget-object v13, v2, Lz0/b0;->e:Lz0/l0;

    .line 114
    .line 115
    iget-object v2, v2, Lz0/b0;->f:La1/e2;

    .line 116
    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    new-instance v14, Lz0/c0;

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-direct {v14, v11, v13, v15}, Lz0/c0;-><init>(Lz0/k0;Lz0/l0;I)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lz0/c0;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-direct {v15, v11, v13, v4}, Lz0/c0;-><init>(Lz0/k0;Lz0/l0;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v14, v15}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v4, 0x0

    .line 137
    :goto_1
    if-eqz v9, :cond_5

    .line 138
    .line 139
    new-instance v8, Lz0/c0;

    .line 140
    .line 141
    const/4 v14, 0x2

    .line 142
    invoke-direct {v8, v11, v13, v14}, Lz0/c0;-><init>(Lz0/k0;Lz0/l0;I)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lz0/c0;

    .line 146
    .line 147
    const/4 v15, 0x3

    .line 148
    invoke-direct {v14, v11, v13, v15}, Lz0/c0;-><init>(Lz0/k0;Lz0/l0;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v8, v14}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    const/4 v8, 0x0

    .line 157
    :goto_2
    iget-object v9, v10, La1/l2;->a:La1/s2;

    .line 158
    .line 159
    invoke-virtual {v9}, La1/s2;->W0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lz0/a0;->X:Lz0/a0;

    .line 164
    .line 165
    if-ne v9, v10, :cond_8

    .line 166
    .line 167
    iget-object v9, v12, Lz0/x0;->d:Lz0/p0;

    .line 168
    .line 169
    if-eqz v9, :cond_6

    .line 170
    .line 171
    iget-wide v9, v9, Lz0/p0;->b:J

    .line 172
    .line 173
    new-instance v12, Ln3/q0;

    .line 174
    .line 175
    invoke-direct {v12, v9, v10}, Ln3/q0;-><init>(J)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget-object v9, v13, Lz0/l0;->a:Lz0/x0;

    .line 180
    .line 181
    iget-object v9, v9, Lz0/x0;->d:Lz0/p0;

    .line 182
    .line 183
    if-eqz v9, :cond_7

    .line 184
    .line 185
    iget-wide v9, v9, Lz0/p0;->b:J

    .line 186
    .line 187
    new-instance v12, Ln3/q0;

    .line 188
    .line 189
    invoke-direct {v12, v9, v10}, Ln3/q0;-><init>(J)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    const/4 v12, 0x0

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget-object v9, v13, Lz0/l0;->a:Lz0/x0;

    .line 196
    .line 197
    iget-object v9, v9, Lz0/x0;->d:Lz0/p0;

    .line 198
    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    iget-wide v9, v9, Lz0/p0;->b:J

    .line 202
    .line 203
    new-instance v12, Ln3/q0;

    .line 204
    .line 205
    invoke-direct {v12, v9, v10}, Ln3/q0;-><init>(J)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    iget-object v9, v12, Lz0/x0;->d:Lz0/p0;

    .line 210
    .line 211
    if-eqz v9, :cond_7

    .line 212
    .line 213
    iget-wide v9, v9, Lz0/p0;->b:J

    .line 214
    .line 215
    new-instance v12, Ln3/q0;

    .line 216
    .line 217
    invoke-direct {v12, v9, v10}, Ln3/q0;-><init>(J)V

    .line 218
    .line 219
    .line 220
    :goto_3
    if-eqz v2, :cond_a

    .line 221
    .line 222
    sget-object v9, Lz0/p;->g0:Lz0/p;

    .line 223
    .line 224
    new-instance v10, Ld/e;

    .line 225
    .line 226
    const/16 v14, 0x8

    .line 227
    .line 228
    invoke-direct {v10, v12, v11, v13, v14}, Ld/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v9, v10}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const/4 v2, 0x0

    .line 237
    :goto_4
    new-instance v15, Ld/e;

    .line 238
    .line 239
    const/4 v9, 0x7

    .line 240
    invoke-direct {v15, v4, v8, v2, v9}, Ld/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-interface/range {p2 .. p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget v2, v10, Ld4/e1;->X:I

    .line 248
    .line 249
    iget v4, v10, Ld4/e1;->Y:I

    .line 250
    .line 251
    int-to-long v8, v2

    .line 252
    shl-long/2addr v8, v7

    .line 253
    int-to-long v11, v4

    .line 254
    and-long/2addr v11, v5

    .line 255
    or-long/2addr v8, v11

    .line 256
    iget-wide v11, v0, Lz0/j0;->u0:J

    .line 257
    .line 258
    sget-wide v13, Landroidx/compose/animation/c;->a:J

    .line 259
    .line 260
    invoke-static {v11, v12, v13, v14}, Ld5/l;->a(JJ)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    iget-wide v11, v0, Lz0/j0;->u0:J

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move-wide v11, v8

    .line 270
    :goto_5
    iget-object v2, v0, Lz0/j0;->n0:La1/e2;

    .line 271
    .line 272
    if-eqz v2, :cond_c

    .line 273
    .line 274
    new-instance v4, Lz0/h0;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-direct {v4, v0, v11, v12, v13}, Lz0/h0;-><init>(Lz0/j0;JI)V

    .line 278
    .line 279
    .line 280
    iget-object v13, v0, Lz0/j0;->w0:Lz0/i0;

    .line 281
    .line 282
    invoke-virtual {v2, v13, v4}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    const/4 v4, 0x0

    .line 288
    :goto_6
    if-eqz v4, :cond_d

    .line 289
    .line 290
    invoke-virtual {v4}, La1/d2;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ld5/l;

    .line 295
    .line 296
    iget-wide v8, v2, Ld5/l;->a:J

    .line 297
    .line 298
    :cond_d
    move-wide/from16 v13, p3

    .line 299
    .line 300
    invoke-static {v13, v14, v8, v9}, Ld5/b;->d(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    iget-object v2, v0, Lz0/j0;->o0:La1/e2;

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    sget-object v4, Lz0/p;->l0:Lz0/p;

    .line 311
    .line 312
    new-instance v13, Lz0/h0;

    .line 313
    .line 314
    const/4 v14, 0x1

    .line 315
    invoke-direct {v13, v0, v11, v12, v14}, Lz0/h0;-><init>(Lz0/j0;JI)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4, v13}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, La1/d2;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ld5/j;

    .line 327
    .line 328
    iget-wide v13, v2, Ld5/j;->a:J

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    move-wide v13, v8

    .line 332
    :goto_7
    iget-object v2, v0, Lz0/j0;->p0:La1/e2;

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    new-instance v4, Lz0/h0;

    .line 337
    .line 338
    move-wide/from16 v22, v5

    .line 339
    .line 340
    const/4 v5, 0x2

    .line 341
    invoke-direct {v4, v0, v11, v12, v5}, Lz0/h0;-><init>(Lz0/j0;JI)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v0, Lz0/j0;->x0:Lz0/i0;

    .line 345
    .line 346
    invoke-virtual {v2, v5, v4}, La1/e2;->a(Lsn/k;Lsn/k;)La1/d2;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, La1/d2;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ld5/j;

    .line 355
    .line 356
    iget-wide v4, v2, Ld5/j;->a:J

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_f
    move-wide/from16 v22, v5

    .line 360
    .line 361
    move-wide v4, v8

    .line 362
    :goto_8
    iget-object v2, v0, Lz0/j0;->v0:Lg3/f;

    .line 363
    .line 364
    if-eqz v2, :cond_10

    .line 365
    .line 366
    sget-object v21, Ld5/m;->X:Ld5/m;

    .line 367
    .line 368
    move-object/from16 v16, v2

    .line 369
    .line 370
    move-wide/from16 v17, v11

    .line 371
    .line 372
    invoke-interface/range {v16 .. v21}, Lg3/f;->a(JJLd5/m;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    :cond_10
    invoke-static {v8, v9, v4, v5}, Ld5/j;->c(JJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    shr-long v4, v19, v7

    .line 381
    .line 382
    long-to-int v2, v4

    .line 383
    and-long v4, v19, v22

    .line 384
    .line 385
    long-to-int v5, v4

    .line 386
    new-instance v9, Lz0/g0;

    .line 387
    .line 388
    invoke-direct/range {v9 .. v15}, Lz0/g0;-><init>(Ld4/e1;JJLd/e;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v1, v2, v5, v3, v9}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    return-object v1

    .line 396
    :cond_11
    move-wide/from16 v13, p3

    .line 397
    .line 398
    invoke-interface/range {p2 .. p4}, Ld4/p0;->r(J)Ld4/e1;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget v4, v2, Ld4/e1;->X:I

    .line 403
    .line 404
    iget v5, v2, Ld4/e1;->Y:I

    .line 405
    .line 406
    new-instance v6, Ld4/h1;

    .line 407
    .line 408
    const/4 v7, 0x7

    .line 409
    invoke-direct {v6, v2, v7}, Ld4/h1;-><init>(Ld4/e1;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v1, v4, v5, v3, v6}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    return-object v1
.end method
