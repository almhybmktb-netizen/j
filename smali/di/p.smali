.class public abstract Ldi/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Llb/q;ZLt2/r;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "navHostController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "viewModel"

    .line 13
    .line 14
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x3434a780

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    and-int/lit8 v3, v0, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    invoke-virtual {v6, v4, v3}, Lt2/r;->V(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_13

    .line 66
    .line 67
    and-int/lit8 v3, p5, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move/from16 v12, p2

    .line 74
    .line 75
    :goto_3
    invoke-static {v6}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lp2/l0;

    .line 86
    .line 87
    invoke-static {v4}, Lcf/n;->A(Lp2/l0;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    xor-int/2addr v4, v10

    .line 92
    invoke-virtual {v6, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v6, v4}, Lt2/r;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    or-int/2addr v5, v7

    .line 101
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    if-ne v7, v13, :cond_5

    .line 110
    .line 111
    :cond_4
    new-instance v7, Lad/a;

    .line 112
    .line 113
    const/4 v5, 0x7

    .line 114
    invoke-direct {v7, v3, v4, v5}, Lad/a;-><init>(Ljg/a;ZI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v7, Lsn/a;

    .line 121
    .line 122
    invoke-static {v7, v6}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v2, Llb/q;->s:Lpq/o0;

    .line 126
    .line 127
    const/16 v7, 0x70

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    sget-object v4, Lfn/w;->X:Lfn/w;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-static/range {v3 .. v8}, Lt2/b;->l(Lpq/g;Ljava/lang/Object;Lin/h;Lt2/r;II)Lt2/x0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v14, v6

    .line 138
    iget-object v4, v2, Llb/q;->p:Lpq/o0;

    .line 139
    .line 140
    invoke-static {v4, v14, v11}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, v2, Llb/q;->r:Lpq/o0;

    .line 145
    .line 146
    invoke-static {v5, v14, v11}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    and-int/lit8 v0, v0, 0x70

    .line 151
    .line 152
    if-eq v0, v9, :cond_7

    .line 153
    .line 154
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/4 v6, 0x0

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 164
    :goto_5
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v6, :cond_8

    .line 169
    .line 170
    if-ne v7, v13, :cond_9

    .line 171
    .line 172
    :cond_8
    new-instance v7, Llb/k;

    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-direct {v7, v2, v8, v6}, Llb/k;-><init>(Llb/q;Lin/c;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    check-cast v7, Lsn/n;

    .line 183
    .line 184
    sget-object v6, Len/r;->a:Len/r;

    .line 185
    .line 186
    invoke-static {v6, v7, v14}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v16, v3

    .line 204
    .line 205
    check-cast v16, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object/from16 v17, v3

    .line 212
    .line 213
    check-cast v17, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 216
    .line 217
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lba/a;->Z:Lba/a;

    .line 226
    .line 227
    if-ne v3, v4, :cond_a

    .line 228
    .line 229
    const/16 v18, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    const/16 v18, 0x0

    .line 233
    .line 234
    :goto_6
    if-eq v0, v9, :cond_c

    .line 235
    .line 236
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    const/4 v10, 0x0

    .line 244
    :cond_c
    :goto_7
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v10, :cond_d

    .line 249
    .line 250
    if-ne v0, v13, :cond_e

    .line 251
    .line 252
    :cond_d
    new-instance v2, La2/d;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x7

    .line 256
    const/4 v3, 0x1

    .line 257
    const-class v5, Llb/q;

    .line 258
    .line 259
    const-string v6, "onSearchTextChange"

    .line 260
    .line 261
    const-string v7, "onSearchTextChange(Ljava/lang/String;)V"

    .line 262
    .line 263
    move-object/from16 v4, p1

    .line 264
    .line 265
    invoke-direct/range {v2 .. v9}, La2/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v2

    .line 272
    :cond_e
    check-cast v0, Lzn/f;

    .line 273
    .line 274
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v2, :cond_f

    .line 283
    .line 284
    if-ne v3, v13, :cond_10

    .line 285
    .line 286
    :cond_f
    new-instance v3, Lld/c;

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    invoke-direct {v3, v1, v2}, Lld/c;-><init>(La7/d0;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_10
    move-object v5, v3

    .line 296
    check-cast v5, Lsn/a;

    .line 297
    .line 298
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-nez v2, :cond_11

    .line 307
    .line 308
    if-ne v3, v13, :cond_12

    .line 309
    .line 310
    :cond_11
    new-instance v3, Lcd/a;

    .line 311
    .line 312
    const/16 v2, 0xe

    .line 313
    .line 314
    invoke-direct {v3, v1, v2}, Lcd/a;-><init>(La7/d0;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_12
    move-object v6, v3

    .line 321
    check-cast v6, Lsn/k;

    .line 322
    .line 323
    move-object v7, v0

    .line 324
    check-cast v7, Lsn/k;

    .line 325
    .line 326
    const/4 v2, 0x0

    .line 327
    move-object v8, v14

    .line 328
    move v10, v15

    .line 329
    move-object/from16 v4, v16

    .line 330
    .line 331
    move-object/from16 v3, v17

    .line 332
    .line 333
    move/from16 v9, v18

    .line 334
    .line 335
    invoke-static/range {v2 .. v10}, Ldi/p;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;Lt2/r;ZZ)V

    .line 336
    .line 337
    .line 338
    move v3, v12

    .line 339
    goto :goto_8

    .line 340
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 341
    .line 342
    .line 343
    move/from16 v3, p2

    .line 344
    .line 345
    :goto_8
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_14

    .line 350
    .line 351
    new-instance v0, Lbf/d;

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move/from16 v4, p4

    .line 356
    .line 357
    move/from16 v5, p5

    .line 358
    .line 359
    invoke-direct/range {v0 .. v5}, Lbf/d;-><init>(La7/d0;Llb/q;ZII)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 363
    .line 364
    :cond_14
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lsn/k;Lt2/r;ZZ)V
    .locals 77

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p6

    move/from16 v13, p8

    const-string v5, "onBack"

    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onServicePointClicked"

    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "points"

    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "searchText"

    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onSearch"

    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x3bc5f470

    .line 1
    invoke-virtual {v10, v5}, Lt2/r;->g0(I)Lt2/r;

    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p0, v5

    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual/range {p6 .. p7}, Lt2/r;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v5, v6

    invoke-virtual {v10, v13}, Lt2/r;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v5, v6

    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int v41, v5, v6

    const v5, 0x92493

    and-int v5, v41, v5

    const v6, 0x92492

    const/4 v11, 0x0

    if-eq v5, v6, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v41, 0x1

    invoke-virtual {v10, v6, v5}, Lt2/r;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_36

    new-array v5, v11, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    .line 3
    sget-object v12, Lt2/n;->a:Lt2/t0;

    if-ne v6, v12, :cond_8

    .line 4
    new-instance v6, Lle/c;

    const/16 v16, 0x20

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lle/c;-><init>(I)V

    .line 5
    invoke-virtual {v10, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    const/16 v16, 0x20

    .line 6
    :goto_8
    check-cast v6, Lsn/a;

    const/16 v7, 0x30

    invoke-static {v5, v6, v10, v7}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2/x0;

    .line 7
    sget-object v6, Lg3/q;->X:Lg3/q;

    invoke-static {v6}, Lk1/c;->m(Lg3/t;)Lg3/t;

    move-result-object v8

    .line 8
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v9

    .line 9
    iget-wide v14, v9, Lp2/l0;->n:J

    .line 10
    sget-object v9, Ln3/j0;->a:Ln3/i0;

    invoke-static {v8, v14, v15, v9}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v8

    .line 11
    sget-object v14, Lg3/d;->X:Lg3/k;

    .line 12
    invoke-static {v14, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v15

    move-object/from16 v22, v12

    .line 13
    iget-wide v11, v10, Lt2/r;->T:J

    ushr-long v23, v11, v16

    xor-long v11, v11, v23

    long-to-int v12, v11

    .line 14
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v11

    .line 15
    invoke-static {v8, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v8

    .line 16
    sget-object v23, Lf4/k;->M:Lf4/j;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 18
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 19
    iget-boolean v7, v10, Lt2/r;->S:Z

    if-eqz v7, :cond_9

    .line 20
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_9

    .line 21
    :cond_9
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 22
    :goto_9
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 23
    invoke-static {v15, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 24
    sget-object v15, Lf4/j;->f:Lf4/h;

    .line 25
    invoke-static {v11, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 26
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 27
    iget-boolean v0, v10, Lt2/r;->S:Z

    if-nez v0, :cond_a

    .line 28
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 29
    :cond_a
    invoke-static {v12, v10, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 30
    :cond_b
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 31
    invoke-static {v8, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 32
    sget-object v1, Lk1/g;->c:Lk1/b;

    .line 33
    sget-object v8, Lg3/d;->j0:Lg3/i;

    const/4 v12, 0x0

    .line 34
    invoke-static {v1, v8, v10, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    move-result-object v1

    move-object/from16 v24, v8

    move-object v12, v9

    .line 35
    iget-wide v8, v10, Lt2/r;->T:J

    ushr-long v25, v8, v16

    xor-long v8, v8, v25

    long-to-int v9, v8

    .line 36
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v8

    .line 37
    invoke-static {v6, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 38
    invoke-virtual {v10}, Lt2/r;->i0()V

    move-object/from16 v25, v5

    .line 39
    iget-boolean v5, v10, Lt2/r;->S:Z

    if-eqz v5, :cond_c

    .line 40
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_a

    .line 41
    :cond_c
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 42
    :goto_a
    invoke-static {v1, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 43
    invoke-static {v8, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 44
    iget-boolean v1, v10, Lt2/r;->S:Z

    if-nez v1, :cond_d

    .line 45
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 46
    :cond_d
    invoke-static {v9, v10, v9, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 47
    :cond_e
    invoke-static {v3, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v3

    const/4 v5, 0x0

    .line 49
    invoke-static {v14, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v8

    .line 50
    iget-wide v1, v10, Lt2/r;->T:J

    ushr-long v27, v1, v16

    xor-long v1, v1, v27

    long-to-int v2, v1

    .line 51
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v1

    .line 52
    invoke-static {v3, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v3

    .line 53
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 54
    iget-boolean v5, v10, Lt2/r;->S:Z

    if-eqz v5, :cond_f

    .line 55
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_b

    .line 56
    :cond_f
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 57
    :goto_b
    invoke-static {v8, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 58
    invoke-static {v1, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 59
    iget-boolean v1, v10, Lt2/r;->S:Z

    if-nez v1, :cond_10

    .line 60
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 61
    :cond_10
    invoke-static {v2, v10, v2, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 62
    :cond_11
    invoke-static {v3, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 63
    sget-object v1, Lg3/d;->a0:Lg3/k;

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v2, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    move-result-object v1

    .line 64
    sget-object v3, Lg3/d;->h0:Lg3/j;

    .line 65
    sget-object v5, Lk1/g;->a:Lk1/b;

    const/16 v8, 0x36

    .line 66
    invoke-static {v5, v3, v10, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v8

    move-object/from16 v27, v2

    move-object v9, v3

    .line 67
    iget-wide v2, v10, Lt2/r;->T:J

    ushr-long v28, v2, v16

    xor-long v2, v2, v28

    long-to-int v3, v2

    .line 68
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v2

    .line 69
    invoke-static {v1, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v1

    .line 70
    invoke-virtual {v10}, Lt2/r;->i0()V

    move-object/from16 v28, v9

    .line 71
    iget-boolean v9, v10, Lt2/r;->S:Z

    if-eqz v9, :cond_12

    .line 72
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_c

    .line 73
    :cond_12
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 74
    :goto_c
    invoke-static {v8, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 75
    invoke-static {v2, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 76
    iget-boolean v2, v10, Lt2/r;->S:Z

    if-nez v2, :cond_13

    .line 77
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    .line 78
    :cond_13
    invoke-static {v3, v10, v3, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 79
    :cond_14
    invoke-static {v1, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const/16 v1, 0xc

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 80
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    move-result-object v8

    const/16 v9, 0x64

    int-to-float v9, v9

    .line 82
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v8

    move-object/from16 v9, v28

    const/16 v2, 0x30

    .line 83
    invoke-static {v5, v9, v10, v2}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    move-result-object v2

    .line 84
    iget-wide v3, v10, Lt2/r;->T:J

    ushr-long v28, v3, v16

    xor-long v3, v3, v28

    long-to-int v4, v3

    .line 85
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v3

    .line 86
    invoke-static {v8, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v5

    .line 87
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 88
    iget-boolean v8, v10, Lt2/r;->S:Z

    if-eqz v8, :cond_15

    .line 89
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_d

    .line 90
    :cond_15
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 91
    :goto_d
    invoke-static {v2, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 92
    invoke-static {v3, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 93
    iget-boolean v2, v10, Lt2/r;->S:Z

    if-nez v2, :cond_16

    .line 94
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 95
    :cond_16
    invoke-static {v4, v10, v4, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 96
    :cond_17
    invoke-static {v5, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    and-int/lit8 v2, v41, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_18

    const/4 v4, 0x1

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    .line 97
    :goto_e
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    move-object/from16 v4, v22

    if-ne v5, v4, :cond_19

    goto :goto_f

    :cond_19
    move-object/from16 v9, p3

    goto :goto_10

    :cond_1a
    move-object/from16 v4, v22

    .line 98
    :goto_f
    new-instance v5, Llb/e;

    const/16 v8, 0x8

    move-object/from16 v9, p3

    invoke-direct {v5, v9, v8}, Llb/e;-><init>(Lsn/a;I)V

    .line 99
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 100
    :goto_10
    check-cast v5, Lsn/a;

    const/4 v8, 0x0

    move/from16 v19, v2

    const/16 v2, 0xf

    invoke-static {v6, v8, v5, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    move-result-object v28

    const/16 v5, 0x8

    int-to-float v5, v5

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/16 v31, 0x0

    move/from16 v30, v5

    .line 101
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    move-result-object v5

    move/from16 v42, v30

    const/16 v2, 0x24

    int-to-float v2, v2

    .line 102
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v5

    .line 103
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v2

    .line 104
    sget-object v5, Lg3/d;->b0:Lg3/k;

    const/4 v3, 0x0

    .line 105
    invoke-static {v5, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v8

    move-object/from16 v29, v4

    .line 106
    iget-wide v3, v10, Lt2/r;->T:J

    ushr-long v31, v3, v16

    xor-long v3, v3, v31

    long-to-int v4, v3

    .line 107
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v3

    .line 108
    invoke-static {v2, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v2

    .line 109
    invoke-virtual {v10}, Lt2/r;->i0()V

    move/from16 v31, v1

    .line 110
    iget-boolean v1, v10, Lt2/r;->S:Z

    if-eqz v1, :cond_1b

    .line 111
    invoke-virtual {v10, v13}, Lt2/r;->l(Lsn/a;)V

    goto :goto_11

    .line 112
    :cond_1b
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 113
    :goto_11
    invoke-static {v8, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 114
    invoke-static {v3, v15, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 115
    iget-boolean v1, v10, Lt2/r;->S:Z

    if-nez v1, :cond_1c

    .line 116
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 117
    :cond_1c
    invoke-static {v4, v10, v4, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 118
    :cond_1d
    invoke-static {v2, v0, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v1, 0x7f0801c1

    const/4 v2, 0x6

    .line 119
    invoke-static {v1, v10, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    move-result-object v1

    const/16 v3, 0x1a

    int-to-float v3, v3

    .line 120
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v4

    .line 121
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v3

    if-eqz p7, :cond_1e

    const/high16 v4, 0x43340000    # 180.0f

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    .line 122
    :goto_12
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gd;->a(Lg3/t;F)Lg3/t;

    move-result-object v3

    .line 123
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v4

    move-object v8, v3

    .line 124
    iget-wide v2, v4, Lp2/l0;->f:J

    .line 125
    new-instance v9, Ln3/k;

    const/4 v4, 0x5

    invoke-direct {v9, v4, v2, v3}, Ln3/k;-><init>(IJ)V

    move-object v2, v11

    const/16 v11, 0x30

    move-object v3, v12

    const/16 v12, 0x38

    move-object/from16 v33, v6

    .line 126
    const-string v6, ""

    move-object/from16 v34, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v45, v3

    move-object/from16 v44, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    move-object/from16 v43, v24

    move-object/from16 v14, v29

    move-object/from16 v15, v33

    const/high16 v4, 0x100000

    const/4 v13, 0x0

    move-object v5, v1

    move-object v3, v2

    move-object/from16 v2, v25

    const/4 v1, 0x1

    invoke-static/range {v5 .. v12}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 127
    invoke-virtual {v10, v1}, Lt2/r;->r(Z)V

    .line 128
    invoke-static {v13, v10}, Lla/o;->G(ILt2/r;)V

    .line 129
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v5

    .line 130
    iget-wide v5, v5, Lp2/l0;->p:J

    const-wide v7, 0x40306b851eb851ecL    # 16.42

    double-to-float v7, v7

    .line 131
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v11, v9

    const-wide/16 v24, 0x0

    cmpl-double v8, v11, v24

    if-lez v8, :cond_1f

    goto :goto_13

    .line 132
    :cond_1f
    const-string v8, "invalid weight; must be greater than zero"

    .line 133
    invoke-static {v8}, Ll1/a;->a(Ljava/lang/String;)V

    .line 134
    :goto_13
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v9, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 135
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_20

    const v9, 0x63732e64

    .line 136
    invoke-virtual {v10, v9}, Lt2/r;->e0(I)V

    .line 137
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 138
    const-string v9, ""

    goto :goto_14

    :cond_20
    const v9, 0x1bfb763d

    const v11, 0x7f110412

    .line 139
    invoke-static {v9, v11, v10, v10, v13}, Lei/h1;->n(IILt2/r;Lt2/r;Z)Ljava/lang/String;

    move-result-object v9

    .line 140
    :goto_14
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    move-result v11

    .line 141
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_21

    if-ne v12, v14, :cond_22

    .line 142
    :cond_21
    new-instance v12, Llb/d;

    const/16 v11, 0x8

    invoke-direct {v12, v2, v11}, Llb/d;-><init>(Lt2/x0;I)V

    .line 143
    invoke-virtual {v10, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_22
    check-cast v12, Lsn/k;

    invoke-static {v15, v12}, Landroidx/compose/ui/focus/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    move-result-object v2

    const/high16 v11, 0x380000

    and-int v11, v41, v11

    if-ne v11, v4, :cond_23

    const/4 v4, 0x1

    goto :goto_15

    :cond_23
    const/4 v4, 0x0

    .line 145
    :goto_15
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_25

    if-ne v11, v14, :cond_24

    goto :goto_16

    :cond_24
    move-object/from16 v12, p5

    goto :goto_17

    .line 146
    :cond_25
    :goto_16
    new-instance v11, La1/y1;

    const/16 v4, 0xa

    move-object/from16 v12, p5

    invoke-direct {v11, v4, v12}, La1/y1;-><init>(ILsn/k;)V

    .line 147
    invoke-virtual {v10, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 148
    :goto_17
    check-cast v11, Lsn/k;

    shr-int/lit8 v4, v41, 0xc

    and-int/lit8 v35, v4, 0xe

    const v39, 0x737fffc4

    const/16 v40, 0x1

    move-object v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v24, v27

    move-wide/from16 v27, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v25, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object v5, v9

    const/16 v29, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v11

    const/16 v30, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v33, 0x0

    const/4 v13, 0x0

    move-object/from16 v36, v14

    const/4 v14, 0x0

    move-object/from16 v37, v15

    const/4 v15, 0x0

    const/16 v38, 0x5

    const/16 v16, 0x0

    move-object/from16 v46, v17

    const/16 v17, 0x0

    move-object/from16 v47, v18

    const/16 v18, 0x0

    move/from16 v48, v19

    const/16 v19, 0x0

    const/16 v49, 0x0

    const/16 v20, 0x0

    move-object/from16 v50, v21

    const/16 v21, 0x0

    const/16 v51, 0xf

    const v22, 0x7f080293

    const/16 v52, 0x2

    const/16 v23, 0x0

    move-object/from16 v54, v24

    move-object/from16 v53, v25

    const-wide/16 v24, 0x0

    const/16 v55, 0x4

    const/16 v29, 0x0

    move/from16 v56, v31

    const/16 v57, 0x1

    const-wide/16 v30, 0x0

    const/16 v58, 0x6

    const/16 v32, 0x0

    const/16 v59, 0x0

    const/16 v33, 0x0

    move-object/from16 v60, v36

    const/16 v36, 0x0

    move-object/from16 v61, v37

    const/high16 v37, 0x180000

    const/16 v62, 0x5

    const/16 v38, 0x0

    move-object/from16 v68, v0

    move-object/from16 v65, v34

    move-object/from16 v64, v46

    move-object/from16 v63, v47

    move/from16 v70, v48

    move-object/from16 v66, v50

    move-object/from16 v67, v53

    move-object/from16 v72, v54

    move/from16 v69, v56

    move-object/from16 v71, v60

    move-object/from16 v0, p1

    move-object/from16 v34, p6

    .line 149
    invoke-static/range {v0 .. v40}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    move-object/from16 v10, v34

    const/4 v13, 0x0

    .line 150
    invoke-static {v13, v10}, Lla/o;->G(ILt2/r;)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v42

    move-object/from16 v17, v61

    .line 151
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    move-result-object v0

    move-object/from16 v15, v17

    .line 152
    invoke-static {v10}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    move-result-object v1

    .line 153
    iget-object v1, v1, Lp2/a5;->c:Lt1/d;

    .line 154
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v0

    move/from16 v1, v70

    const/4 v3, 0x4

    if-ne v1, v3, :cond_26

    const/4 v9, 0x1

    goto :goto_18

    :cond_26
    const/4 v9, 0x0

    .line 155
    :goto_18
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v71

    if-nez v9, :cond_28

    if-ne v1, v14, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v11, p3

    goto :goto_1a

    .line 156
    :cond_28
    :goto_19
    new-instance v1, Llb/e;

    const/4 v2, 0x7

    move-object/from16 v11, p3

    invoke-direct {v1, v11, v2}, Llb/e;-><init>(Lsn/a;I)V

    .line 157
    invoke-virtual {v10, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 158
    :goto_1a
    check-cast v1, Lsn/a;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    move-result-object v0

    .line 159
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v1

    .line 160
    iget-wide v1, v1, Lp2/l0;->p:J

    move-object/from16 v12, v45

    .line 161
    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v0

    const/16 v1, 0x34

    int-to-float v1, v1

    .line 162
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    move-result-object v0

    const/16 v1, 0x32

    int-to-float v1, v1

    .line 163
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    move-result-object v0

    move-object/from16 v8, v44

    .line 164
    invoke-static {v8, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v1

    .line 165
    iget-wide v2, v10, Lt2/r;->T:J

    const/16 v9, 0x20

    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v3, v2

    .line 166
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    move-result-object v2

    .line 167
    invoke-static {v0, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 168
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 169
    iget-boolean v4, v10, Lt2/r;->S:Z

    if-eqz v4, :cond_29

    move-object/from16 v4, v64

    .line 170
    invoke-virtual {v10, v4}, Lt2/r;->l(Lsn/a;)V

    :goto_1b
    move-object/from16 v5, v65

    goto :goto_1c

    :cond_29
    move-object/from16 v4, v64

    .line 171
    invoke-virtual {v10}, Lt2/r;->s0()V

    goto :goto_1b

    .line 172
    :goto_1c
    invoke-static {v1, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v1, v66

    .line 173
    invoke-static {v2, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 174
    iget-boolean v2, v10, Lt2/r;->S:Z

    if-nez v2, :cond_2a

    .line 175
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    move-object/from16 v2, v67

    goto :goto_1e

    :cond_2b
    move-object/from16 v2, v67

    :goto_1d
    move-object/from16 v3, v68

    goto :goto_1f

    .line 176
    :goto_1e
    invoke-static {v3, v10, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    goto :goto_1d

    .line 177
    :goto_1f
    invoke-static {v0, v3, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    const v0, 0x7f080116

    const/4 v6, 0x6

    .line 178
    invoke-static {v0, v10, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    move-result-object v0

    const/16 v6, 0x18

    int-to-float v6, v6

    move-object/from16 v53, v2

    .line 179
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    move-result-object v2

    .line 180
    invoke-static {v10}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v7

    const/16 v16, 0x20

    .line 181
    iget-wide v9, v7, Lp2/l0;->f:J

    move-object/from16 v46, v4

    .line 182
    new-instance v4, Ln3/k;

    const/4 v7, 0x5

    invoke-direct {v4, v7, v9, v10}, Ln3/k;-><init>(IJ)V

    move v7, v6

    const/16 v6, 0x1b0

    move v9, v7

    const/16 v7, 0x38

    move-object/from16 v50, v1

    .line 183
    const-string v1, "Map"

    move-object/from16 v68, v3

    const/4 v3, 0x0

    move-object v10, v5

    move/from16 v76, v9

    move-object/from16 v9, v46

    move-object/from16 v73, v50

    move-object/from16 v74, v53

    move-object/from16 v75, v68

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    const/4 v0, 0x1

    .line 184
    invoke-static {v5, v0, v0, v0, v0}, Lpc/e;->v(Lt2/r;ZZZZ)V

    const/16 v57, 0x1

    .line 185
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    int-to-float v1, v13

    move/from16 v7, v76

    .line 186
    invoke-static {v7, v7, v1, v1}, Lt1/e;->b(FFFF)Lt1/d;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    move-result-object v2

    .line 187
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v3

    .line 188
    iget-wide v3, v3, Lp2/l0;->n:J

    const/16 v6, 0x28

    int-to-float v6, v6

    .line 189
    invoke-static {v6, v6, v1, v1}, Lt1/e;->b(FFFF)Lt1/d;

    move-result-object v6

    .line 190
    invoke-static {v2, v1, v3, v4, v6}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    move-result-object v1

    .line 191
    invoke-static {v5}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    move-result-object v2

    .line 192
    iget-wide v2, v2, Lp2/l0;->n:J

    .line 193
    invoke-static {v1, v2, v3, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    move-result-object v1

    move-object/from16 v2, v63

    .line 194
    invoke-static {v2, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v3

    .line 195
    iget-wide v6, v5, Lt2/r;->T:J

    ushr-long v17, v6, v16

    xor-long v6, v6, v17

    long-to-int v4, v6

    .line 196
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    move-result-object v6

    .line 197
    invoke-static {v1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v1

    .line 198
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 199
    iget-boolean v7, v5, Lt2/r;->S:Z

    if-eqz v7, :cond_2c

    .line 200
    invoke-virtual {v5, v9}, Lt2/r;->l(Lsn/a;)V

    goto :goto_20

    .line 201
    :cond_2c
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 202
    :goto_20
    invoke-static {v3, v10, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v3, v73

    .line 203
    invoke-static {v6, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 204
    iget-boolean v6, v5, Lt2/r;->S:Z

    if-nez v6, :cond_2d

    .line 205
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    move-object/from16 v6, v74

    goto :goto_22

    :cond_2e
    move-object/from16 v6, v74

    :goto_21
    move-object/from16 v4, v75

    goto :goto_23

    .line 206
    :goto_22
    invoke-static {v4, v5, v4, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    goto :goto_21

    .line 207
    :goto_23
    invoke-static {v1, v4, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    if-eqz p8, :cond_32

    const v1, 0x4c83f5c

    .line 208
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 209
    invoke-static {v2, v13}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    move-result-object v1

    .line 210
    iget-wide v13, v5, Lt2/r;->T:J

    ushr-long v16, v13, v16

    xor-long v13, v13, v16

    long-to-int v2, v13

    .line 211
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    move-result-object v7

    .line 212
    invoke-static {v0, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    move-result-object v0

    .line 213
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 214
    iget-boolean v12, v5, Lt2/r;->S:Z

    if-eqz v12, :cond_2f

    .line 215
    invoke-virtual {v5, v9}, Lt2/r;->l(Lsn/a;)V

    goto :goto_24

    .line 216
    :cond_2f
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 217
    :goto_24
    invoke-static {v1, v10, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 218
    invoke-static {v7, v3, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 219
    iget-boolean v1, v5, Lt2/r;->S:Z

    if-nez v1, :cond_30

    .line 220
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 221
    :cond_30
    invoke-static {v2, v5, v2, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 222
    :cond_31
    invoke-static {v0, v4, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    move-object/from16 v0, v72

    .line 223
    invoke-virtual {v0, v15, v8}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p6

    const/4 v13, 0x1

    .line 224
    invoke-static/range {v0 .. v10}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    move-object v10, v8

    .line 225
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    const/4 v12, 0x0

    .line 226
    invoke-virtual {v10, v12}, Lt2/r;->r(Z)V

    move-object/from16 v15, p2

    move-object/from16 v14, p4

    goto :goto_28

    :cond_32
    move-object v10, v5

    const/4 v13, 0x1

    const v1, 0x4cc7dd0

    .line 227
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    const/16 v1, 0x4c

    int-to-float v1, v1

    move/from16 v2, v69

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 228
    invoke-static {v2, v3, v2, v1, v4}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    move-result-object v2

    move-object/from16 v15, p2

    .line 229
    invoke-virtual {v10, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v41, 0x70

    const/16 v9, 0x20

    if-ne v3, v9, :cond_33

    const/4 v9, 0x1

    goto :goto_25

    :cond_33
    const/4 v9, 0x0

    :goto_25
    or-int/2addr v1, v9

    .line 230
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    if-ne v3, v14, :cond_34

    goto :goto_26

    :cond_34
    move-object/from16 v14, p4

    goto :goto_27

    .line 231
    :cond_35
    :goto_26
    new-instance v3, Lbc/j;

    const/4 v1, 0x5

    move-object/from16 v14, p4

    invoke-direct {v3, v15, v14, v1}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 232
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 233
    :goto_27
    move-object v9, v3

    check-cast v9, Lsn/k;

    const v11, 0x30006

    const/16 v12, 0x1da

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, v43

    .line 234
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    const/4 v12, 0x0

    .line 235
    invoke-virtual {v10, v12}, Lt2/r;->r(Z)V

    .line 236
    :goto_28
    invoke-static {v10, v13, v13, v13}, Lpc/e;->u(Lt2/r;ZZZ)V

    goto :goto_29

    :cond_36
    move-object v15, v1

    move-object v14, v3

    .line 237
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 238
    :goto_29
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    move-result-object v9

    if-eqz v9, :cond_37

    new-instance v0, Lcd/b;

    move/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p3

    move-object/from16 v7, p5

    move/from16 v4, p7

    move/from16 v6, p8

    move-object v2, v14

    move-object v3, v15

    invoke-direct/range {v0 .. v8}, Lcd/b;-><init>(Lsn/a;Lsn/k;Ljava/util/List;ZLjava/lang/String;ZLsn/k;I)V

    .line 239
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    :cond_37
    return-void
.end method
