.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lsn/a;Lh5/r;Lb3/d;Lt2/r;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    const v0, 0x3145f7ad

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v7, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v8, 0x180

    .line 57
    .line 58
    move-object/from16 v11, p2

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v7, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_6
    move v12, v0

    .line 75
    and-int/lit16 v0, v12, 0x93

    .line 76
    .line 77
    const/16 v4, 0x92

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x1

    .line 81
    if-eq v0, v4, :cond_7

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v0, 0x0

    .line 86
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 87
    .line 88
    invoke-virtual {v7, v4, v0}, Lt2/r;->V(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_14

    .line 93
    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    new-instance v0, Lh5/r;

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-direct {v0, v2, v13, v13}, Lh5/r;-><init>(IZZ)V

    .line 100
    .line 101
    .line 102
    move-object v2, v0

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object v2, v3

    .line 105
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 106
    .line 107
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Landroid/view/View;

    .line 113
    .line 114
    sget-object v0, Lg4/t1;->h:Lt2/o2;

    .line 115
    .line 116
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v5, v0

    .line 121
    check-cast v5, Ld5/c;

    .line 122
    .line 123
    sget-object v0, Lg4/t1;->n:Lt2/o2;

    .line 124
    .line 125
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v4, v0

    .line 130
    check-cast v4, Ld5/m;

    .line 131
    .line 132
    invoke-static {v7}, Lt2/b;->y(Lt2/r;)Lt2/q;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-static/range {p2 .. p3}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-array v6, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 147
    .line 148
    if-ne v13, v10, :cond_9

    .line 149
    .line 150
    sget-object v13, Lh5/d;->Z:Lh5/d;

    .line 151
    .line 152
    invoke-virtual {v7, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    check-cast v13, Lsn/a;

    .line 156
    .line 157
    const/16 v9, 0x30

    .line 158
    .line 159
    invoke-static {v6, v13, v7, v9}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/util/UUID;

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v7, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    or-int/2addr v9, v13

    .line 174
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-nez v9, :cond_a

    .line 179
    .line 180
    if-ne v13, v10, :cond_b

    .line 181
    .line 182
    :cond_a
    move-object v9, v0

    .line 183
    new-instance v0, Lh5/t;

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lh5/t;-><init>(Lsn/a;Lh5/r;Landroid/view/View;Ld5/m;Ld5/c;Ljava/util/UUID;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lbn/c;

    .line 189
    .line 190
    const/4 v5, 0x5

    .line 191
    invoke-direct {v3, v5, v9}, Lbn/c;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lb3/d;

    .line 195
    .line 196
    const v6, 0x14ae31cc

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v3, v14, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lh5/t;->d0:Lh5/q;

    .line 203
    .line 204
    invoke-virtual {v3, v15}, Lg4/a;->setParentCompositionContext(Lt2/u;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, v3, Lh5/q;->j0:Lt2/g1;

    .line 208
    .line 209
    invoke-virtual {v6, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v14, v3, Lh5/q;->n0:Z

    .line 213
    .line 214
    invoke-virtual {v3}, Lg4/a;->d()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v13, v0

    .line 221
    :cond_b
    check-cast v13, Lh5/t;

    .line 222
    .line 223
    invoke-virtual {v7, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v0, :cond_c

    .line 232
    .line 233
    if-ne v3, v10, :cond_d

    .line 234
    .line 235
    :cond_c
    new-instance v3, Lcf/r;

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    const/4 v5, 0x3

    .line 239
    invoke-direct {v3, v13, v0, v5}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    check-cast v3, Lsn/n;

    .line 246
    .line 247
    sget-object v0, Len/r;->a:Len/r;

    .line 248
    .line 249
    invoke-static {v0, v3, v7}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v0, :cond_e

    .line 261
    .line 262
    if-ne v3, v10, :cond_f

    .line 263
    .line 264
    :cond_e
    new-instance v3, Lh5/a;

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-direct {v3, v13, v0}, Lh5/a;-><init>(Lh5/t;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    check-cast v3, Lsn/k;

    .line 274
    .line 275
    invoke-static {v13, v3, v7}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    and-int/lit8 v3, v12, 0xe

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    if-ne v3, v5, :cond_10

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    goto :goto_7

    .line 289
    :cond_10
    const/4 v3, 0x0

    .line 290
    :goto_7
    or-int/2addr v0, v3

    .line 291
    and-int/lit8 v3, v12, 0x70

    .line 292
    .line 293
    const/16 v5, 0x20

    .line 294
    .line 295
    if-ne v3, v5, :cond_11

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_11
    const/4 v14, 0x0

    .line 299
    :goto_8
    or-int/2addr v0, v14

    .line 300
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v7, v3}, Lt2/r;->e(I)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    or-int/2addr v0, v3

    .line 309
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v0, :cond_12

    .line 314
    .line 315
    if-ne v3, v10, :cond_13

    .line 316
    .line 317
    :cond_12
    new-instance v3, Lh5/b;

    .line 318
    .line 319
    invoke-direct {v3, v13, v1, v2, v4}, Lh5/b;-><init>(Lh5/t;Lsn/a;Lh5/r;Ld5/m;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    check-cast v3, Lsn/a;

    .line 326
    .line 327
    invoke-static {v3, v7}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_14
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 332
    .line 333
    .line 334
    move-object v2, v3

    .line 335
    :goto_9
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eqz v6, :cond_15

    .line 340
    .line 341
    new-instance v0, Lg5/l;

    .line 342
    .line 343
    move/from16 v5, p5

    .line 344
    .line 345
    move v4, v8

    .line 346
    move-object v3, v11

    .line 347
    invoke-direct/range {v0 .. v5}, Lg5/l;-><init>(Lsn/a;Lh5/r;Lb3/d;II)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 351
    .line 352
    :cond_15
    return-void
.end method

.method public static final b(Lg3/t;Lsn/n;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, 0x4100086b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v1, 0x0

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 64
    .line 65
    if-ne v1, v3, :cond_5

    .line 66
    .line 67
    sget-object v1, Lh5/e;->b:Lh5/e;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    check-cast v1, Ld4/q0;

    .line 73
    .line 74
    shr-int/lit8 v3, v0, 0x3

    .line 75
    .line 76
    and-int/lit8 v3, v3, 0xe

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x180

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    or-int/2addr v0, v3

    .line 85
    iget-wide v5, p2, Lt2/r;->T:J

    .line 86
    .line 87
    ushr-long v2, v5, v2

    .line 88
    .line 89
    xor-long/2addr v2, v5

    .line 90
    long-to-int v3, v2

    .line 91
    invoke-virtual {p2}, Lt2/r;->m()Lt2/l1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {p0, p2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 105
    .line 106
    shl-int/lit8 v0, v0, 0x6

    .line 107
    .line 108
    and-int/lit16 v0, v0, 0x380

    .line 109
    .line 110
    or-int/lit8 v0, v0, 0x6

    .line 111
    .line 112
    invoke-virtual {p2}, Lt2/r;->i0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v7, p2, Lt2/r;->S:Z

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v6}, Lt2/r;->l(Lsn/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {p2}, Lt2/r;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 127
    .line 128
    invoke-static {v1, v6, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 132
    .line 133
    invoke-static {v2, v1, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 137
    .line 138
    iget-boolean v2, p2, Lt2/r;->S:Z

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    :cond_7
    invoke-static {v3, p2, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 160
    .line 161
    invoke-static {v5, v1, p2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 162
    .line 163
    .line 164
    shr-int/lit8 v0, v0, 0x6

    .line 165
    .line 166
    and-int/lit8 v0, v0, 0xe

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {p1, p2, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v4}, Lt2/r;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    new-instance v0, Lh5/f;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1, p3}, Lh5/f;-><init>(Lg3/t;Lsn/n;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 194
    .line 195
    :cond_a
    return-void
.end method
