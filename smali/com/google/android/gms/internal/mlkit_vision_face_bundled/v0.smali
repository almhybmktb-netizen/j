.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lk9/p;Lsn/k;Lt2/r;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const v2, -0x32f5c942

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v2, p3

    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v11, v5}, Lt2/r;->e(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v5

    .line 52
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v12, 0x100

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v15, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v11, v6, v5}, Lt2/r;->V(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_d

    .line 83
    .line 84
    int-to-float v4, v4

    .line 85
    invoke-static {v4}, Lk1/g;->i(F)Lk1/e;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0xd

    .line 94
    .line 95
    move-object v6, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    move-object/from16 v16, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    move-object/from16 v9, v16

    .line 101
    .line 102
    const/16 v17, 0x10

    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    invoke-static {v9, v4, v11, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-wide v5, v11, Lt2/r;->T:J

    .line 116
    .line 117
    ushr-long v7, v5, v10

    .line 118
    .line 119
    xor-long/2addr v5, v7

    .line 120
    long-to-int v6, v5

    .line 121
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v3, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 135
    .line 136
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v8, v11, Lt2/r;->S:Z

    .line 140
    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    invoke-virtual {v11, v7}, Lt2/r;->l(Lsn/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 151
    .line 152
    invoke-static {v4, v7, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 156
    .line 157
    invoke-static {v5, v4, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 161
    .line 162
    iget-boolean v5, v11, Lt2/r;->S:Z

    .line 163
    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    :cond_6
    invoke-static {v6, v11, v6, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 184
    .line 185
    invoke-static {v3, v4, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 186
    .line 187
    .line 188
    const v3, 0x7f1101f0

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v3, Lk9/p;->Y:Lk9/p;

    .line 196
    .line 197
    if-ne v0, v3, :cond_8

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    const/4 v5, 0x0

    .line 202
    :goto_6
    const/16 v3, 0xa

    .line 203
    .line 204
    int-to-float v3, v3

    .line 205
    invoke-static {v3}, Lt1/e;->a(F)Lt1/d;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 210
    .line 211
    invoke-virtual {v11, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lp2/t6;

    .line 216
    .line 217
    iget-object v3, v3, Lp2/t6;->h:Lq4/n0;

    .line 218
    .line 219
    invoke-static/range {v17 .. v17}, Lci/oe;->c(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v21

    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const v32, 0xfffffd

    .line 226
    .line 227
    .line 228
    const-wide/16 v19, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const-wide/16 v25, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const-wide/16 v28, 0x0

    .line 239
    .line 240
    const/16 v30, 0x0

    .line 241
    .line 242
    move-object/from16 v18, v3

    .line 243
    .line 244
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/high16 v3, 0x3f800000    # 1.0f

    .line 249
    .line 250
    float-to-double v13, v3

    .line 251
    const-wide/16 v16, 0x0

    .line 252
    .line 253
    cmpl-double v8, v13, v16

    .line 254
    .line 255
    if-lez v8, :cond_9

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 259
    .line 260
    invoke-static {v8}, Ll1/a;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 264
    .line 265
    invoke-direct {v8, v3, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0x28

    .line 269
    .line 270
    int-to-float v3, v3

    .line 271
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const v3, 0x7f08021a

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const v10, 0x7f08021b

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    and-int/lit16 v2, v2, 0x380

    .line 290
    .line 291
    if-ne v2, v12, :cond_a

    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    goto :goto_8

    .line 295
    :cond_a
    const/4 v13, 0x0

    .line 296
    :goto_8
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v13, :cond_b

    .line 301
    .line 302
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 303
    .line 304
    if-ne v2, v6, :cond_c

    .line 305
    .line 306
    :cond_b
    new-instance v2, Lbd/e;

    .line 307
    .line 308
    const/4 v6, 0x6

    .line 309
    invoke-direct {v2, v6, v1}, Lbd/e;-><init>(ILsn/k;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    move-object v6, v2

    .line 316
    check-cast v6, Lsn/a;

    .line 317
    .line 318
    const/high16 v12, 0x6000000

    .line 319
    .line 320
    const/4 v13, 0x0

    .line 321
    move-object v2, v3

    .line 322
    move-object v3, v10

    .line 323
    const/4 v10, 0x0

    .line 324
    invoke-static/range {v2 .. v13}, Lla/h1;->A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLsn/a;Lt1/d;Lg3/t;Lq4/n0;Ln3/r;Lt2/r;II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_d
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 332
    .line 333
    .line 334
    :goto_9
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    new-instance v3, La1/c2;

    .line 341
    .line 342
    const/4 v4, 0x3

    .line 343
    move/from16 v14, p3

    .line 344
    .line 345
    invoke-direct {v3, v0, v1, v14, v4}, La1/c2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iput-object v3, v2, Lt2/p1;->d:Lsn/n;

    .line 349
    .line 350
    :cond_e
    return-void
.end method

.method public static final b(Lg3/t;Lsn/k;Lt2/r;I)V
    .locals 7

    .line 1
    const-string v0, "onOptionSelected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x3e6fbe61

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 10
    .line 11
    .line 12
    or-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    and-int/lit8 v1, v0, 0x13

    .line 29
    .line 30
    const/16 v3, 0x12

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    new-array p0, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 54
    .line 55
    if-ne v1, v3, :cond_2

    .line 56
    .line 57
    new-instance v1, Lfc/c;

    .line 58
    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    invoke-direct {v1, v6}, Lfc/c;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v1, Lsn/a;

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    invoke-static {p0, v1, p2, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lt2/x0;

    .line 76
    .line 77
    invoke-interface {p0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lk9/p;->valueOf(Ljava/lang/String;)Lk9/p;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    and-int/lit8 v0, v0, 0x70

    .line 92
    .line 93
    if-ne v0, v2, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    :cond_3
    or-int v0, v6, v4

    .line 97
    .line 98
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    if-ne v2, v3, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v2, Lbe/b;

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    invoke-direct {v2, p1, p0, v0}, Lbe/b;-><init>(Lsn/k;Lt2/x0;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v2, Lsn/k;

    .line 116
    .line 117
    const/4 p0, 0x6

    .line 118
    invoke-static {v1, v2, p2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v0;->a(Lk9/p;Lsn/k;Lt2/r;I)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lg3/q;->X:Lg3/q;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_7

    .line 132
    .line 133
    new-instance v0, Lac/i;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    invoke-direct {v0, p0, p1, p3, v1}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 141
    .line 142
    :cond_7
    return-void
.end method
