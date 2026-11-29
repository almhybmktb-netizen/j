.class public abstract Lci/za;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ILjava/lang/String;Lg3/t;Lt2/r;II)V
    .locals 30

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    const v0, 0x1dcbb316

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1}, Lt2/r;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit8 v3, p5, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    move-object/from16 v5, p2

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v9, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    :goto_3
    and-int/lit16 v6, v0, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v6, v7, :cond_4

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v6, 0x0

    .line 71
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v9, v7, v6}, Lt2/r;->V(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_c

    .line 78
    .line 79
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    move-object v13, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-object v13, v5

    .line 86
    :goto_5
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 87
    .line 88
    const/16 v5, 0x8

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    invoke-static {v5}, Lk1/g;->i(F)Lk1/e;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/16 v7, 0x36

    .line 96
    .line 97
    invoke-static {v5, v3, v9, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v7, v9, Lt2/r;->T:J

    .line 102
    .line 103
    ushr-long v4, v7, v4

    .line 104
    .line 105
    xor-long/2addr v4, v7

    .line 106
    long-to-int v5, v4

    .line 107
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v13, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 121
    .line 122
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    invoke-virtual {v9, v8}, Lt2/r;->l(Lsn/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_6
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 137
    .line 138
    invoke-static {v3, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 142
    .line 143
    invoke-static {v4, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 147
    .line 148
    iget-boolean v4, v9, Lt2/r;->S:Z

    .line 149
    .line 150
    if-nez v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    :cond_7
    invoke-static {v5, v9, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 170
    .line 171
    invoke-static {v7, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v3, v0, 0xe

    .line 175
    .line 176
    invoke-static {v1, v9, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/16 v4, 0x11

    .line 181
    .line 182
    int-to-float v4, v4

    .line 183
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-wide v5, Lbf/a;->s:J

    .line 188
    .line 189
    new-instance v8, Ln3/k;

    .line 190
    .line 191
    const/4 v7, 0x5

    .line 192
    invoke-direct {v8, v7, v5, v6}, Ln3/k;-><init>(IJ)V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v0, v0, 0x70

    .line 196
    .line 197
    or-int/lit16 v10, v0, 0x180

    .line 198
    .line 199
    const/16 v11, 0x38

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    move-object/from16 v29, v3

    .line 205
    .line 206
    move-object v3, v2

    .line 207
    move-object/from16 v2, v29

    .line 208
    .line 209
    invoke-static/range {v2 .. v11}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move-object/from16 v2, p1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_a
    :goto_7
    const-string v2, "-"

    .line 225
    .line 226
    :goto_8
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 227
    .line 228
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lp2/t6;

    .line 233
    .line 234
    iget-object v14, v0, Lp2/t6;->o:Lq4/n0;

    .line 235
    .line 236
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 237
    .line 238
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lp2/l0;

    .line 243
    .line 244
    invoke-static {v0}, Lcf/n;->A(Lp2/l0;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    sget-wide v3, Lbf/a;->h:J

    .line 251
    .line 252
    :goto_9
    move-wide v15, v3

    .line 253
    goto :goto_a

    .line 254
    :cond_b
    sget-wide v3, Lbf/a;->q:J

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :goto_a
    const/16 v27, 0x0

    .line 258
    .line 259
    const v28, 0xfffffe

    .line 260
    .line 261
    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const-wide/16 v21, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const-wide/16 v24, 0x0

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    invoke-static/range {v14 .. v28}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const v23, 0x1fffe

    .line 283
    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const-wide/16 v9, 0x0

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    move-object v0, v13

    .line 295
    const/4 v14, 0x1

    .line 296
    const-wide/16 v12, 0x0

    .line 297
    .line 298
    const/4 v15, 0x1

    .line 299
    const/4 v14, 0x0

    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v17, 0x1

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v18, 0x1

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v20, 0x1

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move-object/from16 v20, p3

    .line 318
    .line 319
    move-object/from16 p2, v0

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v9, v20

    .line 326
    .line 327
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_c
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 334
    .line 335
    .line 336
    move-object v3, v5

    .line 337
    :goto_b
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_d

    .line 342
    .line 343
    new-instance v0, Lla/p1;

    .line 344
    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move/from16 v4, p4

    .line 348
    .line 349
    move/from16 v5, p5

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, Lla/p1;-><init>(ILjava/lang/String;Lg3/t;II)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 355
    .line 356
    :cond_d
    return-void
.end method

.method public static final b(Lv9/x0;Lg3/t;Lsn/a;Lt2/r;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const-string v0, "servicePackage"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0xbcdfbc6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    const/16 v14, 0x30

    .line 31
    .line 32
    or-int/2addr v0, v14

    .line 33
    invoke-virtual {v7, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    and-int/lit16 v5, v0, 0x93

    .line 46
    .line 47
    const/16 v6, 0x92

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    :goto_2
    and-int/2addr v0, v12

    .line 57
    invoke-virtual {v7, v0, v5}, Lt2/r;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1b

    .line 62
    .line 63
    new-array v0, v15, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 70
    .line 71
    if-ne v5, v13, :cond_3

    .line 72
    .line 73
    new-instance v5, Lyd/e;

    .line 74
    .line 75
    const/16 v6, 0x1a

    .line 76
    .line 77
    invoke-direct {v5, v6}, Lyd/e;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    check-cast v5, Lsn/a;

    .line 84
    .line 85
    invoke-static {v0, v5, v7, v14}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lt2/x0;

    .line 90
    .line 91
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 92
    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Lp2/b5;->a:Lt2/o2;

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lp2/a5;

    .line 106
    .line 107
    iget-object v6, v6, Lp2/a5;->c:Lt1/d;

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Lp2/m0;->a:Lt2/o2;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lp2/l0;

    .line 120
    .line 121
    iget-wide v8, v6, Lp2/l0;->f:J

    .line 122
    .line 123
    const v6, 0x3d4ccccd    # 0.05f

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v8, v9}, Ln3/r;->c(FJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    sget-object v6, Ln3/j0;->a:Ln3/i0;

    .line 131
    .line 132
    invoke-static {v5, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    const/4 v6, 0x6

    .line 140
    int-to-float v8, v6

    .line 141
    const/16 v21, 0x5

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    move/from16 v18, v5

    .line 148
    .line 149
    move/from16 v20, v8

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move/from16 v8, v18

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    invoke-static {v5, v8, v9, v2}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v5, Lg3/d;->X:Lg3/k;

    .line 163
    .line 164
    invoke-static {v5, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-wide v11, v7, Lt2/r;->T:J

    .line 169
    .line 170
    const/16 v17, 0x20

    .line 171
    .line 172
    ushr-long v18, v11, v17

    .line 173
    .line 174
    xor-long v11, v11, v18

    .line 175
    .line 176
    long-to-int v9, v11

    .line 177
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v12, Lf4/k;->M:Lf4/j;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 191
    .line 192
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 196
    .line 197
    if-eqz v6, :cond_4

    .line 198
    .line 199
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 207
    .line 208
    invoke-static {v5, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 212
    .line 213
    invoke-static {v11, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 217
    .line 218
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 219
    .line 220
    if-nez v4, :cond_5

    .line 221
    .line 222
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-static {v4, v15}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_6

    .line 235
    .line 236
    :cond_5
    invoke-static {v9, v7, v9, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    sget-object v15, Lf4/j;->d:Lf4/h;

    .line 240
    .line 241
    invoke-static {v2, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lg3/d;->h0:Lg3/j;

    .line 245
    .line 246
    sget-object v4, Lk1/g;->a:Lk1/b;

    .line 247
    .line 248
    invoke-static {v4, v2, v7, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v22, v15

    .line 253
    .line 254
    iget-wide v14, v7, Lt2/r;->T:J

    .line 255
    .line 256
    ushr-long v23, v14, v17

    .line 257
    .line 258
    xor-long v14, v14, v23

    .line 259
    .line 260
    long-to-int v9, v14

    .line 261
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-static {v10, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 270
    .line 271
    .line 272
    move/from16 v23, v8

    .line 273
    .line 274
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 275
    .line 276
    if-eqz v8, :cond_7

    .line 277
    .line 278
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 283
    .line 284
    .line 285
    :goto_4
    invoke-static {v4, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v14, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 289
    .line 290
    .line 291
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 292
    .line 293
    if-nez v4, :cond_9

    .line 294
    .line 295
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_8

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_8
    :goto_5
    move-object/from16 v14, v22

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_9
    :goto_6
    invoke-static {v9, v7, v9, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_7
    invoke-static {v15, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 318
    .line 319
    .line 320
    sget-object v15, Lk1/j1;->a:Lk1/j1;

    .line 321
    .line 322
    const/high16 v4, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v8, 0x1

    .line 325
    invoke-virtual {v15, v10, v4, v8}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 330
    .line 331
    sget-object v8, Lg3/d;->j0:Lg3/i;

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    invoke-static {v4, v8, v7, v1}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object/from16 v22, v0

    .line 339
    .line 340
    iget-wide v0, v7, Lt2/r;->T:J

    .line 341
    .line 342
    ushr-long v24, v0, v17

    .line 343
    .line 344
    xor-long v0, v0, v24

    .line 345
    .line 346
    long-to-int v1, v0

    .line 347
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v9, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 356
    .line 357
    .line 358
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 359
    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 367
    .line 368
    .line 369
    :goto_8
    invoke-static {v4, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 373
    .line 374
    .line 375
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 376
    .line 377
    if-nez v0, :cond_b

    .line 378
    .line 379
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_c

    .line 392
    .line 393
    :cond_b
    invoke-static {v1, v7, v1, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-static {v9, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lk1/g;->h:Lf2/k;

    .line 400
    .line 401
    const/high16 v4, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/16 v3, 0x36

    .line 408
    .line 409
    invoke-static {v0, v2, v7, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-wide v2, v7, Lt2/r;->T:J

    .line 414
    .line 415
    ushr-long v24, v2, v17

    .line 416
    .line 417
    xor-long v2, v2, v24

    .line 418
    .line 419
    long-to-int v3, v2

    .line 420
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 429
    .line 430
    .line 431
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 432
    .line 433
    if-eqz v4, :cond_d

    .line 434
    .line 435
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_d
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-static {v0, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 446
    .line 447
    .line 448
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 449
    .line 450
    if-nez v0, :cond_e

    .line 451
    .line 452
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_f

    .line 465
    .line 466
    :cond_e
    invoke-static {v3, v7, v3, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 467
    .line 468
    .line 469
    :cond_f
    invoke-static {v1, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x4

    .line 473
    int-to-float v0, v0

    .line 474
    invoke-static {v0}, Lk1/g;->i(F)Lk1/e;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/high16 v2, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    invoke-virtual {v15, v10, v2, v3}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const/4 v3, 0x6

    .line 486
    invoke-static {v1, v8, v7, v3}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-wide v2, v7, Lt2/r;->T:J

    .line 491
    .line 492
    ushr-long v24, v2, v17

    .line 493
    .line 494
    xor-long v2, v2, v24

    .line 495
    .line 496
    long-to-int v3, v2

    .line 497
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 506
    .line 507
    .line 508
    iget-boolean v9, v7, Lt2/r;->S:Z

    .line 509
    .line 510
    if-eqz v9, :cond_10

    .line 511
    .line 512
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_10
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_a
    invoke-static {v1, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 523
    .line 524
    .line 525
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 526
    .line 527
    if-nez v1, :cond_11

    .line 528
    .line 529
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-nez v1, :cond_12

    .line 542
    .line 543
    :cond_11
    invoke-static {v3, v7, v3, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 544
    .line 545
    .line 546
    :cond_12
    invoke-static {v4, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 547
    .line 548
    .line 549
    move-object v1, v5

    .line 550
    invoke-virtual/range {p0 .. p0}, Lv9/x0;->f()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    move-object v2, v8

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x4

    .line 557
    const v4, 0x7f0802b1

    .line 558
    .line 559
    .line 560
    move-object v3, v6

    .line 561
    const/4 v6, 0x0

    .line 562
    move/from16 v18, v23

    .line 563
    .line 564
    invoke-static/range {v4 .. v9}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p0 .. p0}, Lv9/x0;->j()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const v4, 0x7f0802b4

    .line 572
    .line 573
    .line 574
    move-object/from16 v7, p3

    .line 575
    .line 576
    invoke-static/range {v4 .. v9}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 577
    .line 578
    .line 579
    const/4 v4, 0x1

    .line 580
    invoke-virtual {v7, v4}, Lt2/r;->r(Z)V

    .line 581
    .line 582
    .line 583
    sget-wide v5, Lbf/a;->q:J

    .line 584
    .line 585
    const v8, 0x3e99999a    # 0.3f

    .line 586
    .line 587
    .line 588
    invoke-static {v8, v5, v6}, Ln3/r;->c(FJ)J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    const/16 v8, 0x28

    .line 593
    .line 594
    int-to-float v8, v8

    .line 595
    move-object v9, v10

    .line 596
    const/16 v10, 0x36

    .line 597
    .line 598
    move-object/from16 v16, v11

    .line 599
    .line 600
    const/4 v11, 0x4

    .line 601
    move-wide/from16 v26, v5

    .line 602
    .line 603
    move v5, v8

    .line 604
    move-wide/from16 v7, v26

    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    move/from16 v19, v0

    .line 608
    .line 609
    move-object/from16 p1, v13

    .line 610
    .line 611
    move-object/from16 v23, v16

    .line 612
    .line 613
    move/from16 v4, v18

    .line 614
    .line 615
    const/4 v0, 0x1

    .line 616
    const/high16 v13, 0x3f800000    # 1.0f

    .line 617
    .line 618
    move-object/from16 v18, v14

    .line 619
    .line 620
    move-object v14, v9

    .line 621
    move-object/from16 v9, p3

    .line 622
    .line 623
    invoke-static/range {v4 .. v11}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 624
    .line 625
    .line 626
    move v10, v4

    .line 627
    move-object v7, v9

    .line 628
    invoke-static/range {v19 .. v19}, Lk1/g;->i(F)Lk1/e;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v15, v14, v13, v0}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    const/4 v0, 0x6

    .line 637
    invoke-static {v4, v2, v7, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iget-wide v8, v7, Lt2/r;->T:J

    .line 642
    .line 643
    ushr-long v24, v8, v17

    .line 644
    .line 645
    xor-long v8, v8, v24

    .line 646
    .line 647
    long-to-int v2, v8

    .line 648
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v5, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 657
    .line 658
    .line 659
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 660
    .line 661
    if-eqz v6, :cond_13

    .line 662
    .line 663
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_13
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 668
    .line 669
    .line 670
    :goto_b
    invoke-static {v0, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v4, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 674
    .line 675
    .line 676
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 677
    .line 678
    if-nez v0, :cond_14

    .line 679
    .line 680
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_15

    .line 693
    .line 694
    :cond_14
    move-object/from16 v0, v23

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_15
    :goto_c
    move-object/from16 v0, v18

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :goto_d
    invoke-static {v2, v7, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :goto_e
    invoke-static {v5, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual/range {p0 .. p0}, Lv9/x0;->e()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x4

    .line 713
    const v4, 0x7f0802b0

    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    invoke-static/range {v4 .. v9}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p0 .. p0}, Lv9/x0;->i()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const v4, 0x7f0802b3

    .line 725
    .line 726
    .line 727
    move-object/from16 v7, p3

    .line 728
    .line 729
    invoke-static/range {v4 .. v9}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 730
    .line 731
    .line 732
    const/4 v0, 0x1

    .line 733
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 734
    .line 735
    .line 736
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1, v7}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 741
    .line 742
    .line 743
    const v1, 0x7f0802b2

    .line 744
    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    invoke-static {v1, v7, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    move-object/from16 v1, v22

    .line 752
    .line 753
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-nez v2, :cond_16

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    if-ne v3, v2, :cond_17

    .line 766
    .line 767
    goto :goto_f

    .line 768
    :cond_16
    move-object/from16 v2, p1

    .line 769
    .line 770
    :goto_f
    new-instance v3, Lyd/q;

    .line 771
    .line 772
    const/16 v5, 0x9

    .line 773
    .line 774
    invoke-direct {v3, v1, v5}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_17
    check-cast v3, Lsn/a;

    .line 781
    .line 782
    const/16 v5, 0xf

    .line 783
    .line 784
    const/4 v6, 0x0

    .line 785
    invoke-static {v14, v6, v3, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    const/16 v12, 0x30

    .line 790
    .line 791
    const/16 v13, 0x78

    .line 792
    .line 793
    const-string v5, "more details"

    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    const/4 v8, 0x0

    .line 797
    const/4 v9, 0x0

    .line 798
    const/4 v10, 0x0

    .line 799
    move-object/from16 v11, p3

    .line 800
    .line 801
    invoke-static/range {v4 .. v13}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 802
    .line 803
    .line 804
    move-object v7, v11

    .line 805
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_1a

    .line 825
    .line 826
    const v3, -0x2c43d1da

    .line 827
    .line 828
    .line 829
    invoke-virtual {v7, v3}, Lt2/r;->e0(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    if-nez v3, :cond_18

    .line 841
    .line 842
    if-ne v4, v2, :cond_19

    .line 843
    .line 844
    :cond_18
    new-instance v4, Lyd/q;

    .line 845
    .line 846
    const/16 v2, 0xa

    .line 847
    .line 848
    invoke-direct {v4, v1, v2}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_19
    check-cast v4, Lsn/a;

    .line 855
    .line 856
    new-instance v2, Lzd/b;

    .line 857
    .line 858
    const/4 v3, 0x1

    .line 859
    move-object/from16 v5, p0

    .line 860
    .line 861
    move-object/from16 v6, p2

    .line 862
    .line 863
    invoke-direct {v2, v1, v5, v6, v3}, Lzd/b;-><init>(Lt2/x0;Lv9/x0;Lsn/a;I)V

    .line 864
    .line 865
    .line 866
    const v1, 0x4d7eba0e    # 2.6710038E8f

    .line 867
    .line 868
    .line 869
    invoke-static {v1, v2, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const/16 v2, 0x30

    .line 874
    .line 875
    invoke-static {v4, v1, v7, v2}, Loa/a;->a(Lsn/a;Lb3/d;Lt2/r;I)V

    .line 876
    .line 877
    .line 878
    const/4 v1, 0x0

    .line 879
    :goto_10
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 880
    .line 881
    .line 882
    goto :goto_11

    .line 883
    :cond_1a
    const/4 v1, 0x0

    .line 884
    move-object/from16 v5, p0

    .line 885
    .line 886
    move-object/from16 v6, p2

    .line 887
    .line 888
    const v2, -0x2cbf9d8a

    .line 889
    .line 890
    .line 891
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 892
    .line 893
    .line 894
    goto :goto_10

    .line 895
    :goto_11
    invoke-virtual {v7, v0}, Lt2/r;->r(Z)V

    .line 896
    .line 897
    .line 898
    move-object v2, v14

    .line 899
    goto :goto_12

    .line 900
    :cond_1b
    move-object v5, v1

    .line 901
    move-object v6, v3

    .line 902
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 903
    .line 904
    .line 905
    move-object/from16 v2, p1

    .line 906
    .line 907
    :goto_12
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    if-eqz v7, :cond_1c

    .line 912
    .line 913
    new-instance v0, Lxe/c;

    .line 914
    .line 915
    const/4 v5, 0x3

    .line 916
    move-object/from16 v1, p0

    .line 917
    .line 918
    move/from16 v4, p4

    .line 919
    .line 920
    move-object v3, v6

    .line 921
    invoke-direct/range {v0 .. v5}, Lxe/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 922
    .line 923
    .line 924
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 925
    .line 926
    :cond_1c
    return-void
.end method

.method public static final c(Lv9/i1;Lg3/t;Lt2/r;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v1, "servicePackage"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x7cb66b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    const/16 v12, 0x30

    .line 29
    .line 30
    or-int/2addr v1, v12

    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v13, 0x1

    .line 36
    const/4 v14, 0x0

    .line 37
    if-eq v3, v5, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/2addr v1, v13

    .line 43
    invoke-virtual {v4, v1, v3}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_18

    .line 48
    .line 49
    new-array v1, v14, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 56
    .line 57
    if-ne v3, v15, :cond_2

    .line 58
    .line 59
    new-instance v3, Lyd/e;

    .line 60
    .line 61
    const/16 v5, 0x1b

    .line 62
    .line 63
    invoke-direct {v3, v5}, Lyd/e;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast v3, Lsn/a;

    .line 70
    .line 71
    invoke-static {v1, v3, v4, v12}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v9, v1

    .line 76
    check-cast v9, Lt2/x0;

    .line 77
    .line 78
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 79
    .line 80
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v5, Lp2/b5;->a:Lt2/o2;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lp2/a5;

    .line 93
    .line 94
    iget-object v5, v5, Lp2/a5;->c:Lt1/d;

    .line 95
    .line 96
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lp2/l0;

    .line 107
    .line 108
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 109
    .line 110
    const v7, 0x3d4ccccd    # 0.05f

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v5, v6}, Ln3/r;->c(FJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    sget-object v7, Ln3/j0;->a:Ln3/i0;

    .line 118
    .line 119
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    int-to-float v3, v3

    .line 126
    const/4 v5, 0x6

    .line 127
    int-to-float v5, v5

    .line 128
    const/16 v21, 0x5

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move/from16 v18, v3

    .line 135
    .line 136
    move/from16 v20, v5

    .line 137
    .line 138
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move/from16 v7, v18

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static {v3, v7, v5, v2}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 150
    .line 151
    invoke-static {v3, v14}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-wide v5, v4, Lt2/r;->T:J

    .line 156
    .line 157
    const/16 v8, 0x20

    .line 158
    .line 159
    ushr-long v16, v5, v8

    .line 160
    .line 161
    xor-long v5, v5, v16

    .line 162
    .line 163
    long-to-int v6, v5

    .line 164
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v2, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/16 p1, 0x20

    .line 178
    .line 179
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 180
    .line 181
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v14, v4, Lt2/r;->S:Z

    .line 185
    .line 186
    if-eqz v14, :cond_3

    .line 187
    .line 188
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 196
    .line 197
    invoke-static {v3, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 201
    .line 202
    invoke-static {v5, v3, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 206
    .line 207
    iget-boolean v13, v4, Lt2/r;->S:Z

    .line 208
    .line 209
    if-nez v13, :cond_4

    .line 210
    .line 211
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v13, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    :cond_4
    invoke-static {v6, v4, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 229
    .line 230
    invoke-static {v2, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lg3/d;->h0:Lg3/j;

    .line 234
    .line 235
    sget-object v6, Lk1/g;->a:Lk1/b;

    .line 236
    .line 237
    invoke-static {v6, v2, v4, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-wide v12, v4, Lt2/r;->T:J

    .line 242
    .line 243
    ushr-long v20, v12, p1

    .line 244
    .line 245
    xor-long v12, v12, v20

    .line 246
    .line 247
    long-to-int v13, v12

    .line 248
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    move/from16 v20, v7

    .line 253
    .line 254
    invoke-static {v10, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v11, v4, Lt2/r;->S:Z

    .line 262
    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-static {v6, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v3, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 279
    .line 280
    if-nez v6, :cond_7

    .line 281
    .line 282
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v6, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_8

    .line 295
    .line 296
    :cond_7
    invoke-static {v13, v4, v13, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    invoke-static {v7, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 300
    .line 301
    .line 302
    const/high16 v6, 0x3f800000    # 1.0f

    .line 303
    .line 304
    float-to-double v11, v6

    .line 305
    const-wide/16 v21, 0x0

    .line 306
    .line 307
    cmpl-double v7, v11, v21

    .line 308
    .line 309
    if-lez v7, :cond_9

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    invoke-static {v7}, Ll1/a;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_4
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 318
    .line 319
    const/4 v11, 0x1

    .line 320
    invoke-direct {v7, v6, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 324
    .line 325
    sget-object v11, Lg3/d;->j0:Lg3/i;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-static {v6, v11, v4, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iget-wide v11, v4, Lt2/r;->T:J

    .line 333
    .line 334
    ushr-long v21, v11, p1

    .line 335
    .line 336
    xor-long v11, v11, v21

    .line 337
    .line 338
    long-to-int v12, v11

    .line 339
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-static {v7, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v13, v4, Lt2/r;->S:Z

    .line 351
    .line 352
    if-eqz v13, :cond_a

    .line 353
    .line 354
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-static {v6, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v3, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 368
    .line 369
    if-nez v6, :cond_b

    .line 370
    .line 371
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v6, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-nez v6, :cond_c

    .line 384
    .line 385
    :cond_b
    invoke-static {v12, v4, v12, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 386
    .line 387
    .line 388
    :cond_c
    invoke-static {v7, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lk1/g;->h:Lf2/k;

    .line 392
    .line 393
    const/high16 v7, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const/16 v11, 0x36

    .line 400
    .line 401
    invoke-static {v6, v2, v4, v11}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-wide v11, v4, Lt2/r;->T:J

    .line 406
    .line 407
    ushr-long v21, v11, p1

    .line 408
    .line 409
    xor-long v11, v11, v21

    .line 410
    .line 411
    long-to-int v6, v11

    .line 412
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-static {v7, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 421
    .line 422
    .line 423
    iget-boolean v12, v4, Lt2/r;->S:Z

    .line 424
    .line 425
    if-eqz v12, :cond_d

    .line 426
    .line 427
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_d
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 432
    .line 433
    .line 434
    :goto_6
    invoke-static {v2, v14, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v3, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 438
    .line 439
    .line 440
    iget-boolean v2, v4, Lt2/r;->S:Z

    .line 441
    .line 442
    if-nez v2, :cond_e

    .line 443
    .line 444
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_f

    .line 457
    .line 458
    :cond_e
    invoke-static {v6, v4, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    invoke-static {v7, v1, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lv9/i1;->f()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const-string v11, "0"

    .line 469
    .line 470
    invoke-static {v1, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    const v12, 0x7f1104b6

    .line 475
    .line 476
    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    const v1, 0x370d5313

    .line 480
    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-static {v1, v12, v4, v4, v2}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :goto_7
    move-object v2, v1

    .line 488
    goto :goto_8

    .line 489
    :cond_10
    const/4 v2, 0x0

    .line 490
    const v1, 0x370d59dd

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lv9/i1;->f()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_7

    .line 504
    :goto_8
    const/4 v5, 0x0

    .line 505
    const/4 v6, 0x4

    .line 506
    const v1, 0x7f0802b0

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x0

    .line 510
    invoke-static/range {v1 .. v6}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 511
    .line 512
    .line 513
    sget-wide v13, Lbf/a;->q:J

    .line 514
    .line 515
    const v1, 0x3e99999a    # 0.3f

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v13, v14}, Ln3/r;->c(FJ)J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    const/16 v2, 0x28

    .line 523
    .line 524
    int-to-float v2, v2

    .line 525
    const/16 v7, 0x36

    .line 526
    .line 527
    const/4 v8, 0x4

    .line 528
    const/4 v3, 0x0

    .line 529
    move-object/from16 v6, p2

    .line 530
    .line 531
    move/from16 v1, v20

    .line 532
    .line 533
    invoke-static/range {v1 .. v8}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 534
    .line 535
    .line 536
    move/from16 v18, v1

    .line 537
    .line 538
    move v7, v2

    .line 539
    move-object v4, v6

    .line 540
    invoke-virtual {v0}, Lv9/i1;->c()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    const-string v8, " "

    .line 549
    .line 550
    if-eqz v1, :cond_11

    .line 551
    .line 552
    const v1, 0x370d8d93

    .line 553
    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    invoke-static {v1, v12, v4, v4, v2}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    :goto_9
    move-object v2, v1

    .line 561
    goto :goto_a

    .line 562
    :cond_11
    const v1, 0x370d92a9

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lv9/i1;->c()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const v2, 0x7f110135

    .line 573
    .line 574
    .line 575
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    new-instance v3, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const/4 v2, 0x0

    .line 598
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :goto_a
    const/4 v5, 0x0

    .line 603
    const/4 v6, 0x4

    .line 604
    const v1, 0x7f0801cf

    .line 605
    .line 606
    .line 607
    const/4 v3, 0x0

    .line 608
    invoke-static/range {v1 .. v6}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 609
    .line 610
    .line 611
    const v1, 0x3e99999a    # 0.3f

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v13, v14}, Ln3/r;->c(FJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v4

    .line 618
    move v2, v7

    .line 619
    const/16 v7, 0x36

    .line 620
    .line 621
    move-object v1, v8

    .line 622
    const/4 v8, 0x4

    .line 623
    const/4 v3, 0x0

    .line 624
    move-object/from16 v6, p2

    .line 625
    .line 626
    move-object v13, v1

    .line 627
    move/from16 v1, v18

    .line 628
    .line 629
    invoke-static/range {v1 .. v8}, Lei/x6;->b(FFFJLt2/r;II)V

    .line 630
    .line 631
    .line 632
    move v7, v1

    .line 633
    move-object v4, v6

    .line 634
    invoke-virtual {v0}, Lv9/i1;->e()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_12

    .line 643
    .line 644
    const v1, 0x370dcc33

    .line 645
    .line 646
    .line 647
    const/4 v2, 0x0

    .line 648
    invoke-static {v1, v12, v4, v4, v2}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const/4 v12, 0x0

    .line 653
    :goto_b
    move-object v2, v1

    .line 654
    goto :goto_c

    .line 655
    :cond_12
    const v1, 0x370dd14b

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lv9/i1;->e()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const v2, 0x7f11022b

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-virtual {v4, v12}, Lt2/r;->r(Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :goto_c
    const/4 v5, 0x0

    .line 696
    const/4 v6, 0x4

    .line 697
    const v1, 0x7f0802b3

    .line 698
    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    invoke-static/range {v1 .. v6}, Lci/za;->a(ILjava/lang/String;Lg3/t;Lt2/r;II)V

    .line 702
    .line 703
    .line 704
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v1, v4}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 709
    .line 710
    .line 711
    const v1, 0x7f0802b2

    .line 712
    .line 713
    .line 714
    invoke-static {v1, v4, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v4, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-nez v2, :cond_13

    .line 727
    .line 728
    if-ne v3, v15, :cond_14

    .line 729
    .line 730
    :cond_13
    new-instance v3, Lyd/q;

    .line 731
    .line 732
    const/16 v2, 0xb

    .line 733
    .line 734
    invoke-direct {v3, v9, v2}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_14
    check-cast v3, Lsn/a;

    .line 741
    .line 742
    const/16 v2, 0xf

    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    invoke-static {v10, v5, v3, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    move-object v2, v9

    .line 750
    const/16 v9, 0x30

    .line 751
    .line 752
    move-object v5, v10

    .line 753
    const/16 v10, 0x78

    .line 754
    .line 755
    move-object v6, v2

    .line 756
    const-string v2, "more details"

    .line 757
    .line 758
    const/4 v4, 0x0

    .line 759
    move-object v7, v5

    .line 760
    const/4 v5, 0x0

    .line 761
    move-object v8, v6

    .line 762
    const/4 v6, 0x0

    .line 763
    move-object v11, v7

    .line 764
    const/4 v7, 0x0

    .line 765
    move-object v12, v11

    .line 766
    move-object v11, v8

    .line 767
    move-object/from16 v8, p2

    .line 768
    .line 769
    invoke-static/range {v1 .. v10}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 770
    .line 771
    .line 772
    move-object v4, v8

    .line 773
    const/4 v1, 0x1

    .line 774
    invoke-virtual {v4, v1}, Lt2/r;->r(Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v1}, Lt2/r;->r(Z)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v4, v1}, Lt2/r;->r(Z)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_17

    .line 794
    .line 795
    const v1, -0x7e5a925a

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    if-nez v1, :cond_15

    .line 810
    .line 811
    if-ne v2, v15, :cond_16

    .line 812
    .line 813
    :cond_15
    new-instance v2, Lyd/q;

    .line 814
    .line 815
    const/16 v1, 0xc

    .line 816
    .line 817
    invoke-direct {v2, v11, v1}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_16
    check-cast v2, Lsn/a;

    .line 824
    .line 825
    new-instance v1, Lzd/a;

    .line 826
    .line 827
    const/4 v3, 0x1

    .line 828
    invoke-direct {v1, v11, v0, v3}, Lzd/a;-><init>(Lt2/x0;Lv9/i1;I)V

    .line 829
    .line 830
    .line 831
    const v3, -0xee25db3

    .line 832
    .line 833
    .line 834
    invoke-static {v3, v1, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const/16 v3, 0x30

    .line 839
    .line 840
    invoke-static {v2, v1, v4, v3}, Loa/a;->a(Lsn/a;Lb3/d;Lt2/r;I)V

    .line 841
    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    :goto_d
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 845
    .line 846
    .line 847
    const/4 v1, 0x1

    .line 848
    goto :goto_e

    .line 849
    :cond_17
    const/4 v2, 0x0

    .line 850
    const v1, -0x7f5f5a6d

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 854
    .line 855
    .line 856
    goto :goto_d

    .line 857
    :goto_e
    invoke-virtual {v4, v1}, Lt2/r;->r(Z)V

    .line 858
    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_18
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 862
    .line 863
    .line 864
    move-object/from16 v12, p1

    .line 865
    .line 866
    :goto_f
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    if-eqz v1, :cond_19

    .line 871
    .line 872
    new-instance v2, Lz1/j;

    .line 873
    .line 874
    const/4 v3, 0x2

    .line 875
    move/from16 v11, p3

    .line 876
    .line 877
    invoke-direct {v2, v0, v12, v11, v3}, Lz1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 878
    .line 879
    .line 880
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 881
    .line 882
    :cond_19
    return-void
.end method
