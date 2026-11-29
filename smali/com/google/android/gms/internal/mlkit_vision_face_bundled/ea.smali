.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ea;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(DLg3/t;Lt2/r;I)V
    .locals 29

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const v3, -0x14c7d66c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lt2/r;->c(D)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int v3, p4, v3

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x30

    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x13

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    sget-object v3, Lk1/g;->g:Lf2/k;

    .line 42
    .line 43
    sget-object v4, Lg3/d;->h0:Lg3/j;

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 48
    .line 49
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v8, Lp2/b5;->a:Lt2/o2;

    .line 54
    .line 55
    invoke-virtual {v2, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lp2/a5;

    .line 60
    .line 61
    iget-object v8, v8, Lp2/a5;->c:Lt1/d;

    .line 62
    .line 63
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v8, Lp2/m0;->a:Lt2/o2;

    .line 68
    .line 69
    invoke-virtual {v2, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lp2/l0;

    .line 74
    .line 75
    invoke-static {v9}, Lcf/n;->A(Lp2/l0;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    sget-wide v9, Lbf/a;->k:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-wide v9, Lbf/a;->m:J

    .line 85
    .line 86
    :goto_2
    sget-object v11, Ln3/j0;->a:Ln3/i0;

    .line 87
    .line 88
    invoke-static {v5, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/16 v9, 0x10

    .line 93
    .line 94
    int-to-float v9, v9

    .line 95
    const/16 v10, 0x8

    .line 96
    .line 97
    int-to-float v10, v10

    .line 98
    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/16 v9, 0x36

    .line 103
    .line 104
    invoke-static {v3, v4, v2, v9}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-wide v9, v2, Lt2/r;->T:J

    .line 109
    .line 110
    const/16 v4, 0x20

    .line 111
    .line 112
    ushr-long v11, v9, v4

    .line 113
    .line 114
    xor-long/2addr v9, v11

    .line 115
    long-to-int v4, v9

    .line 116
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v5, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 130
    .line 131
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v11, v2, Lt2/r;->S:Z

    .line 135
    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v10}, Lt2/r;->l(Lsn/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 146
    .line 147
    invoke-static {v3, v10, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 151
    .line 152
    invoke-static {v9, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 156
    .line 157
    iget-boolean v9, v2, Lt2/r;->S:Z

    .line 158
    .line 159
    if-nez v9, :cond_4

    .line 160
    .line 161
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_5

    .line 174
    .line 175
    :cond_4
    invoke-static {v4, v2, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 179
    .line 180
    invoke-static {v5, v3, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 181
    .line 182
    .line 183
    const v3, 0x7f11020c

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lp2/t6;

    .line 197
    .line 198
    iget-object v9, v5, Lp2/t6;->g:Lq4/n0;

    .line 199
    .line 200
    sget-wide v10, Lbf/a;->s:J

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const v23, 0xfffffe

    .line 205
    .line 206
    .line 207
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const-wide/16 v16, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const-wide/16 v19, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const v23, 0x1fffe

    .line 226
    .line 227
    .line 228
    move-object v2, v3

    .line 229
    const/4 v3, 0x0

    .line 230
    move-object v9, v4

    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    move-object v11, v7

    .line 234
    const/4 v10, 0x1

    .line 235
    const-wide/16 v6, 0x0

    .line 236
    .line 237
    move-object v12, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object v13, v9

    .line 240
    const/4 v14, 0x1

    .line 241
    const-wide/16 v9, 0x0

    .line 242
    .line 243
    move-object v15, v11

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object/from16 v16, v12

    .line 246
    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    const-wide/16 v12, 0x0

    .line 250
    .line 251
    const/16 v18, 0x1

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    move-object/from16 v20, v15

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v21, v16

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object/from16 v24, v17

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v25, 0x1

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move-object/from16 v26, v21

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v28, v24

    .line 274
    .line 275
    move-object/from16 v27, v26

    .line 276
    .line 277
    move-object/from16 v24, v20

    .line 278
    .line 279
    move-object/from16 v20, p3

    .line 280
    .line 281
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, v20

    .line 285
    .line 286
    const v3, 0x7f1101f8

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v5, " "

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object/from16 v13, v28

    .line 314
    .line 315
    invoke-virtual {v2, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Lp2/t6;

    .line 320
    .line 321
    iget-object v5, v4, Lp2/t6;->j:Lq4/n0;

    .line 322
    .line 323
    move-object/from16 v12, v27

    .line 324
    .line 325
    invoke-virtual {v2, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lp2/l0;

    .line 330
    .line 331
    iget-wide v6, v4, Lp2/l0;->f:J

    .line 332
    .line 333
    const/16 v4, 0x14

    .line 334
    .line 335
    invoke-static {v4}, Lci/oe;->c(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    const v19, 0xfffffc

    .line 340
    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const-wide/16 v12, 0x0

    .line 344
    .line 345
    const-wide/16 v15, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    invoke-static/range {v5 .. v19}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    move-object v2, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    const-wide/16 v4, 0x0

    .line 356
    .line 357
    const-wide/16 v6, 0x0

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    const-wide/16 v9, 0x0

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v2, v20

    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v3, v24

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_6
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 380
    .line 381
    .line 382
    move-object/from16 v3, p2

    .line 383
    .line 384
    :goto_4
    invoke-virtual {v2}, Lt2/r;->w()Lt2/p1;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_7

    .line 389
    .line 390
    new-instance v4, Lhc/a;

    .line 391
    .line 392
    move/from16 v5, p4

    .line 393
    .line 394
    invoke-direct {v4, v0, v1, v3, v5}, Lhc/a;-><init>(DLg3/t;I)V

    .line 395
    .line 396
    .line 397
    iput-object v4, v2, Lt2/p1;->d:Lsn/n;

    .line 398
    .line 399
    :cond_7
    return-void
.end method
