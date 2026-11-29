.class public abstract Lp2/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lh5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh5/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lh5/z;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp2/k;->a:Lh5/z;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(ZLsn/a;Lg3/t;JLc1/t1;Lh5/z;Ln3/n0;JFFLb3/d;Lt2/r;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p13

    .line 2
    .line 3
    const v0, 0x66dab59f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    move/from16 v7, p0

    .line 10
    .line 11
    invoke-virtual {v4, v7}, Lt2/r;->h(Z)Z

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
    or-int v0, p14, v0

    .line 21
    .line 22
    move-object/from16 v9, p2

    .line 23
    .line 24
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x100

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x80

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    const v1, 0xb2c00

    .line 37
    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    move-wide/from16 v10, p8

    .line 41
    .line 42
    invoke-virtual {v4, v10, v11}, Lt2/r;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/high16 v1, 0x800000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/high16 v1, 0x400000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    const/high16 v1, 0x36000000

    .line 55
    .line 56
    or-int/2addr v0, v1

    .line 57
    const v1, 0x12492493

    .line 58
    .line 59
    .line 60
    and-int/2addr v1, v0

    .line 61
    const v2, 0x12492492

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v1, 0x1

    .line 71
    :goto_3
    and-int/2addr v0, v5

    .line 72
    invoke-virtual {v4, v0, v1}, Lt2/r;->V(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_c

    .line 77
    .line 78
    invoke-virtual {v4}, Lt2/r;->a0()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v0, p14, 0x1

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v4}, Lt2/r;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 93
    .line 94
    .line 95
    move-wide/from16 v0, p3

    .line 96
    .line 97
    move-object/from16 v12, p5

    .line 98
    .line 99
    move-object/from16 v2, p6

    .line 100
    .line 101
    move-object/from16 v13, p7

    .line 102
    .line 103
    move/from16 v16, p10

    .line 104
    .line 105
    move/from16 v17, p11

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    :goto_4
    int-to-float v0, v3

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-long v1, v1

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v5, v0

    .line 119
    const/16 v0, 0x20

    .line 120
    .line 121
    shl-long v0, v1, v0

    .line 122
    .line 123
    const-wide v12, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v5, v12

    .line 129
    or-long/2addr v0, v5

    .line 130
    invoke-static {v4}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget v5, Lp2/o2;->a:F

    .line 135
    .line 136
    sget-object v5, Ls2/x;->b:Ls2/j0;

    .line 137
    .line 138
    invoke-static {v5, v4}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget v6, Lp2/o2;->a:F

    .line 143
    .line 144
    sget v8, Lp2/o2;->b:F

    .line 145
    .line 146
    sget-object v12, Lp2/k;->a:Lh5/z;

    .line 147
    .line 148
    move-object v13, v12

    .line 149
    move-object v12, v2

    .line 150
    move-object v2, v13

    .line 151
    move-object v13, v5

    .line 152
    move/from16 v16, v6

    .line 153
    .line 154
    move/from16 v17, v8

    .line 155
    .line 156
    :goto_5
    invoke-virtual {v4}, Lt2/r;->s()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 164
    .line 165
    if-ne v5, v6, :cond_6

    .line 166
    .line 167
    new-instance v5, La1/w0;

    .line 168
    .line 169
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-direct {v5, v8}, La1/w0;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v5, La1/w0;

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v14, v5, La1/w0;->a0:Lt2/g1;

    .line 184
    .line 185
    invoke-virtual {v14, v8}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v5, La1/w0;->Z:Lt2/g1;

    .line 189
    .line 190
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_8

    .line 201
    .line 202
    iget-object v8, v5, La1/w0;->a0:Lt2/g1;

    .line 203
    .line 204
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_7

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_7
    const v5, 0x458e7b43

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lt2/r;->e0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v3}, Lt2/r;->r(Z)V

    .line 224
    .line 225
    .line 226
    move-wide v8, v0

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    :goto_6
    const v8, 0x457e4eb4

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v8}, Lt2/r;->e0(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-ne v8, v6, :cond_9

    .line 239
    .line 240
    sget-wide v14, Ln3/q0;->b:J

    .line 241
    .line 242
    new-instance v8, Ln3/q0;

    .line 243
    .line 244
    invoke-direct {v8, v14, v15}, Ln3/q0;-><init>(J)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v8, Lt2/x0;

    .line 255
    .line 256
    sget-object v14, Lg4/t1;->h:Lt2/o2;

    .line 257
    .line 258
    invoke-virtual {v4, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Ld5/c;

    .line 263
    .line 264
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-nez v15, :cond_a

    .line 273
    .line 274
    if-ne v3, v6, :cond_b

    .line 275
    .line 276
    :cond_a
    new-instance v3, Lq2/x;

    .line 277
    .line 278
    new-instance v6, Lg9/h;

    .line 279
    .line 280
    const/16 v15, 0x9

    .line 281
    .line 282
    invoke-direct {v6, v8, v15}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, v0, v1, v14, v6}, Lq2/x;-><init>(JLd5/c;Lg9/h;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    check-cast v3, Lq2/x;

    .line 292
    .line 293
    move-object v11, v8

    .line 294
    new-instance v8, Lp2/j;

    .line 295
    .line 296
    move-wide/from16 v14, p8

    .line 297
    .line 298
    move-object/from16 v18, p12

    .line 299
    .line 300
    move-object v10, v5

    .line 301
    invoke-direct/range {v8 .. v18}, Lp2/j;-><init>(Lg3/t;La1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;)V

    .line 302
    .line 303
    .line 304
    const v5, -0x36afd328    # -852685.5f

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v8, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-wide v8, v0

    .line 312
    move-object v0, v3

    .line 313
    move-object v3, v5

    .line 314
    const/16 v5, 0xdb0

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-static/range {v0 .. v6}, Lh5/k;->a(Lh5/y;Lsn/a;Lh5/z;Lb3/d;Lt2/r;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v10}, Lt2/r;->r(Z)V

    .line 324
    .line 325
    .line 326
    :goto_7
    move-wide v5, v8

    .line 327
    move-object v7, v12

    .line 328
    move-object v9, v13

    .line 329
    move/from16 v12, v16

    .line 330
    .line 331
    move/from16 v13, v17

    .line 332
    .line 333
    move-object v8, v2

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 336
    .line 337
    .line 338
    move-wide/from16 v5, p3

    .line 339
    .line 340
    move-object/from16 v7, p5

    .line 341
    .line 342
    move-object/from16 v8, p6

    .line 343
    .line 344
    move-object/from16 v9, p7

    .line 345
    .line 346
    move/from16 v12, p10

    .line 347
    .line 348
    move/from16 v13, p11

    .line 349
    .line 350
    :goto_8
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    new-instance v1, Lp2/i;

    .line 357
    .line 358
    move/from16 v2, p0

    .line 359
    .line 360
    move-object/from16 v3, p1

    .line 361
    .line 362
    move-object/from16 v4, p2

    .line 363
    .line 364
    move-wide/from16 v10, p8

    .line 365
    .line 366
    move-object/from16 v14, p12

    .line 367
    .line 368
    move/from16 v15, p14

    .line 369
    .line 370
    invoke-direct/range {v1 .. v15}, Lp2/i;-><init>(ZLsn/a;Lg3/t;JLc1/t1;Lh5/z;Ln3/n0;JFFLb3/d;I)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 374
    .line 375
    :cond_d
    return-void
.end method

.method public static final b(Lb3/d;Lsn/a;Lg3/t;ZLp2/p2;Lk1/a1;Lt2/r;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x1fc44f8d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    const v2, 0x6cb6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x2492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x2492492

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v6, v3, v2}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6}, Lt2/r;->a0()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, p7, 0x1

    .line 52
    .line 53
    const v3, -0x380001

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lt2/r;->E()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 66
    .line 67
    .line 68
    and-int/2addr v0, v3

    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    move/from16 v3, p3

    .line 72
    .line 73
    move-object/from16 v4, p4

    .line 74
    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_2
    sget v2, Lp2/o2;->a:F

    .line 79
    .line 80
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lp2/l0;

    .line 87
    .line 88
    iget-object v5, v2, Lp2/l0;->d0:Lp2/p2;

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    new-instance v7, Lp2/p2;

    .line 93
    .line 94
    sget-object v5, Ls2/w;->j:Ls2/i;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sget-object v5, Ls2/w;->l:Ls2/i;

    .line 101
    .line 102
    invoke-static {v2, v5}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    sget-object v5, Ls2/w;->q:Ls2/i;

    .line 107
    .line 108
    invoke-static {v2, v5}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    sget-object v5, Ls2/w;->d:Ls2/i;

    .line 113
    .line 114
    invoke-static {v2, v5}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    sget v5, Ls2/w;->e:F

    .line 119
    .line 120
    invoke-static {v5, v14, v15}, Ln3/r;->c(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    sget-object v5, Ls2/w;->f:Ls2/i;

    .line 125
    .line 126
    const v20, -0x380001

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v5}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    sget v5, Ls2/w;->g:F

    .line 134
    .line 135
    invoke-static {v5, v3, v4}, Ln3/r;->c(FJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v16

    .line 139
    sget-object v3, Ls2/w;->h:Ls2/i;

    .line 140
    .line 141
    invoke-static {v2, v3}, Lp2/m0;->c(Lp2/l0;Ls2/i;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    sget v5, Ls2/w;->i:F

    .line 146
    .line 147
    invoke-static {v5, v3, v4}, Ln3/r;->c(FJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v18

    .line 151
    invoke-direct/range {v7 .. v19}, Lp2/p2;-><init>(JJJJJJ)V

    .line 152
    .line 153
    .line 154
    iput-object v7, v2, Lp2/l0;->d0:Lp2/p2;

    .line 155
    .line 156
    move-object v5, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    const v20, -0x380001

    .line 159
    .line 160
    .line 161
    :goto_3
    and-int v0, v0, v20

    .line 162
    .line 163
    sget-object v2, Lp2/o2;->c:Lk1/b1;

    .line 164
    .line 165
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 166
    .line 167
    move-object v4, v5

    .line 168
    move-object v5, v2

    .line 169
    move-object v2, v3

    .line 170
    const/4 v3, 0x1

    .line 171
    :goto_4
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 172
    .line 173
    .line 174
    const v7, 0xffffffe

    .line 175
    .line 176
    .line 177
    and-int/2addr v7, v0

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    invoke-static/range {v0 .. v7}, Lp2/s2;->b(Lb3/d;Lsn/a;Lg3/t;ZLp2/p2;Lk1/a1;Lt2/r;I)V

    .line 181
    .line 182
    .line 183
    move-object v6, v4

    .line 184
    move-object v7, v5

    .line 185
    move-object v4, v2

    .line 186
    move v5, v3

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v4, p2

    .line 192
    .line 193
    move/from16 v5, p3

    .line 194
    .line 195
    move-object/from16 v6, p4

    .line 196
    .line 197
    move-object/from16 v7, p5

    .line 198
    .line 199
    :goto_5
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    new-instance v1, Led/a;

    .line 206
    .line 207
    move-object/from16 v2, p0

    .line 208
    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    move/from16 v8, p7

    .line 212
    .line 213
    invoke-direct/range {v1 .. v8}, Led/a;-><init>(Lb3/d;Lsn/a;Lg3/t;ZLp2/p2;Lk1/a1;I)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 217
    .line 218
    :cond_6
    return-void
.end method
