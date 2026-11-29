.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lsn/k;Lg3/t;Lsn/k;Lsn/k;Lsn/k;Lt2/r;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const v3, -0xabaf393

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 17
    .line 18
    .line 19
    iget-object v3, v6, Lt2/r;->a:Ldl/e;

    .line 20
    .line 21
    and-int/lit8 v7, v0, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v8

    .line 55
    :cond_3
    and-int/lit8 v8, p7, 0x4

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    or-int/lit16 v7, v7, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v10, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v10, v0, 0x180

    .line 65
    .line 66
    if-nez v10, :cond_4

    .line 67
    .line 68
    move-object/from16 v10, p2

    .line 69
    .line 70
    invoke-virtual {v6, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_6

    .line 75
    .line 76
    const/16 v11, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v11, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v7, v11

    .line 82
    :goto_4
    and-int/lit16 v11, v0, 0xc00

    .line 83
    .line 84
    if-nez v11, :cond_8

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_7

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v11, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v7, v11

    .line 98
    :cond_8
    and-int/lit16 v11, v0, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_a

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_9

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v7, v11

    .line 114
    :cond_a
    and-int/lit16 v11, v7, 0x2493

    .line 115
    .line 116
    const/16 v12, 0x2492

    .line 117
    .line 118
    if-eq v11, v12, :cond_b

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    const/4 v11, 0x0

    .line 123
    :goto_7
    and-int/lit8 v12, v7, 0x1

    .line 124
    .line 125
    invoke-virtual {v6, v12, v11}, Lt2/r;->V(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_12

    .line 130
    .line 131
    if-eqz v8, :cond_c

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    :cond_c
    iget-wide v12, v6, Lt2/r;->T:J

    .line 135
    .line 136
    ushr-long v8, v12, v9

    .line 137
    .line 138
    xor-long/2addr v8, v12

    .line 139
    long-to-int v8, v8

    .line 140
    sget-object v9, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->X:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    .line 141
    .line 142
    invoke-interface {v2, v9}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v12, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->X:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    .line 147
    .line 148
    invoke-interface {v9, v12}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v13, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->X:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    .line 153
    .line 154
    invoke-interface {v9, v13}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-interface {v9, v12}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget-object v12, Lg4/t1;->h:Lt2/o2;

    .line 167
    .line 168
    invoke-virtual {v6, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Ld5/c;

    .line 173
    .line 174
    sget-object v13, Lg4/t1;->n:Lt2/o2;

    .line 175
    .line 176
    invoke-virtual {v6, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Ld5/m;

    .line 181
    .line 182
    move/from16 v16, v7

    .line 183
    .line 184
    move-object v7, v9

    .line 185
    move-object v9, v12

    .line 186
    move-object v12, v13

    .line 187
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    sget-object v11, Lt6/a;->a:Lt2/o1;

    .line 194
    .line 195
    invoke-virtual {v6, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Landroidx/lifecycle/x;

    .line 200
    .line 201
    sget-object v14, Lt7/a;->a:Lt2/o1;

    .line 202
    .line 203
    invoke-virtual {v6, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Ls7/d;

    .line 208
    .line 209
    if-eqz v10, :cond_f

    .line 210
    .line 211
    const v15, 0x4e512e78    # 8.773709E8f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v15}, Lt2/r;->e0(I)V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v15, v16, 0xe

    .line 218
    .line 219
    invoke-static {v1, v6, v15}, Landroidx/compose/ui/viewinterop/a;->d(Lsn/k;Lt2/r;I)Lsn/a;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    instance-of v3, v3, Lf4/b2;

    .line 224
    .line 225
    if-eqz v3, :cond_e

    .line 226
    .line 227
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v3, v6, Lt2/r;->S:Z

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    invoke-virtual {v6, v15}, Lt2/r;->l(Lsn/a;)V

    .line 235
    .line 236
    .line 237
    :goto_8
    move-object/from16 v18, v14

    .line 238
    .line 239
    move-object v14, v10

    .line 240
    move-object v10, v11

    .line 241
    move-object/from16 v11, v18

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :goto_9
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/viewinterop/a;->e(Lt2/r;Lg3/t;ILd5/c;Landroidx/lifecycle/x;Ls7/d;Ld5/m;Lt2/l1;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lg5/m;->Z:Lg5/m;

    .line 252
    .line 253
    invoke-static {v14, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lg5/m;->a0:Lg5/m;

    .line 257
    .line 258
    invoke-static {v5, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lg5/m;->b0:Lg5/m;

    .line 262
    .line 263
    invoke-static {v4, v3, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    invoke-virtual {v6, v3}, Lt2/r;->r(Z)V

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x0

    .line 271
    invoke-virtual {v6, v3}, Lt2/r;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_e
    invoke-static {}, Lt2/b;->u()V

    .line 276
    .line 277
    .line 278
    throw v17

    .line 279
    :cond_f
    move-object/from16 v18, v14

    .line 280
    .line 281
    move-object v14, v10

    .line 282
    move-object v10, v11

    .line 283
    move-object/from16 v11, v18

    .line 284
    .line 285
    const v15, 0x4e5e438f    # 9.3224237E8f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v15}, Lt2/r;->e0(I)V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v15, v16, 0xe

    .line 292
    .line 293
    invoke-static {v1, v6, v15}, Landroidx/compose/ui/viewinterop/a;->d(Lsn/k;Lt2/r;I)Lsn/a;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    instance-of v3, v3, Lf4/b2;

    .line 298
    .line 299
    if-eqz v3, :cond_11

    .line 300
    .line 301
    const/16 v3, 0x7d

    .line 302
    .line 303
    move-object/from16 v0, v17

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    invoke-virtual {v6, v0, v3, v0, v1}, Lt2/r;->Z(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    iput-boolean v1, v6, Lt2/r;->r:Z

    .line 310
    .line 311
    iget-boolean v0, v6, Lt2/r;->S:Z

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    invoke-virtual {v6, v15}, Lt2/r;->l(Lsn/a;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 320
    .line 321
    .line 322
    :goto_a
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/viewinterop/a;->e(Lt2/r;Lg3/t;ILd5/c;Landroidx/lifecycle/x;Ls7/d;Ld5/m;Lt2/l1;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lg5/m;->c0:Lg5/m;

    .line 326
    .line 327
    invoke-static {v5, v0, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lg5/m;->d0:Lg5/m;

    .line 331
    .line 332
    invoke-static {v4, v0, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x1

    .line 336
    invoke-virtual {v6, v1}, Lt2/r;->r(Z)V

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-virtual {v6, v3}, Lt2/r;->r(Z)V

    .line 341
    .line 342
    .line 343
    :goto_b
    move-object v3, v14

    .line 344
    goto :goto_c

    .line 345
    :cond_11
    invoke-static {}, Lt2/b;->u()V

    .line 346
    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    throw v17

    .line 351
    :cond_12
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 352
    .line 353
    .line 354
    move-object v3, v10

    .line 355
    :goto_c
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_13

    .line 360
    .line 361
    new-instance v0, Lg5/n;

    .line 362
    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move/from16 v6, p6

    .line 366
    .line 367
    move/from16 v7, p7

    .line 368
    .line 369
    invoke-direct/range {v0 .. v7}, Lg5/n;-><init>(Lsn/k;Lg3/t;Lsn/k;Lsn/k;Lsn/k;II)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 373
    .line 374
    :cond_13
    return-void
.end method

.method public static final b(Lsn/k;Lg3/t;Lsn/k;Lt2/r;II)V
    .locals 8

    .line 1
    sget-object v3, Lg5/b;->c0:Lg5/b;

    .line 2
    .line 3
    const v0, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_4
    :goto_3
    and-int/lit8 v2, p5, 0x4

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    and-int/lit16 v4, p4, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v4

    .line 71
    :cond_7
    :goto_5
    and-int/lit16 v4, v0, 0x93

    .line 72
    .line 73
    const/16 v5, 0x92

    .line 74
    .line 75
    if-eq v4, v5, :cond_8

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_6

    .line 79
    :cond_8
    const/4 v4, 0x0

    .line 80
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p3, v5, v4}, Lt2/r;->V(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 91
    .line 92
    :cond_9
    move-object v1, p1

    .line 93
    if-eqz v2, :cond_a

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    goto :goto_7

    .line 97
    :cond_a
    move-object v4, p2

    .line 98
    :goto_7
    and-int/lit8 p1, v0, 0xe

    .line 99
    .line 100
    or-int/lit16 p1, p1, 0xc00

    .line 101
    .line 102
    and-int/lit8 p2, v0, 0x70

    .line 103
    .line 104
    or-int/2addr p1, p2

    .line 105
    const p2, 0xe000

    .line 106
    .line 107
    .line 108
    shl-int/lit8 v0, v0, 0x6

    .line 109
    .line 110
    and-int/2addr p2, v0

    .line 111
    or-int v6, p1, p2

    .line 112
    .line 113
    const/4 v7, 0x4

    .line 114
    const/4 v2, 0x0

    .line 115
    move-object v0, p0

    .line 116
    move-object v5, p3

    .line 117
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/a;->a(Lsn/k;Lg3/t;Lsn/k;Lsn/k;Lsn/k;Lt2/r;II)V

    .line 118
    .line 119
    .line 120
    move-object p2, v1

    .line 121
    move-object p3, v4

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move-object v0, p0

    .line 124
    move-object v5, p3

    .line 125
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 126
    .line 127
    .line 128
    move-object p3, p2

    .line 129
    move-object p2, p1

    .line 130
    :goto_8
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_c

    .line 135
    .line 136
    new-instance p0, Lg5/l;

    .line 137
    .line 138
    move-object p1, v0

    .line 139
    invoke-direct/range {p0 .. p5}, Lg5/l;-><init>(Lsn/k;Lg3/t;Lsn/k;II)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v1, Lt2/p1;->d:Lsn/n;

    .line 143
    .line 144
    :cond_c
    return-void
.end method

.method public static final c(Lf4/h0;)Lg5/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lf4/h0;->k0:Lg5/s;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final d(Lsn/k;Lt2/r;I)Lsn/a;
    .locals 9

    .line 1
    iget-wide v0, p1, Lt2/r;->T:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v7, v0

    .line 9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1}, Lt2/b;->y(Lt2/r;)Lt2/q;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sget-object v0, Ld3/i;->a:Lt2/o2;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Ld3/g;

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v8, v0

    .line 38
    check-cast v8, Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    and-int/lit8 v1, p2, 0xe

    .line 45
    .line 46
    xor-int/lit8 v1, v1, 0x6

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-le v1, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 58
    .line 59
    if-ne p2, v2, :cond_2

    .line 60
    .line 61
    :cond_1
    const/4 p2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p2, 0x0

    .line 64
    :goto_0
    or-int/2addr p2, v0

    .line 65
    invoke-virtual {p1, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    or-int/2addr p2, v0

    .line 70
    invoke-virtual {p1, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/2addr p2, v0

    .line 75
    invoke-virtual {p1, v7}, Lt2/r;->e(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    or-int/2addr p2, v0

    .line 80
    invoke-virtual {p1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    or-int/2addr p2, v0

    .line 85
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 92
    .line 93
    if-ne v0, p2, :cond_4

    .line 94
    .line 95
    :cond_3
    new-instance v2, Lg5/o;

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    invoke-direct/range {v2 .. v8}, Lg5/o;-><init>(Landroid/content/Context;Lsn/k;Lt2/q;Ld3/g;ILandroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v2

    .line 105
    :cond_4
    check-cast v0, Lsn/a;

    .line 106
    .line 107
    return-object v0
.end method

.method public static final e(Lt2/r;Lg3/t;ILd5/c;Landroidx/lifecycle/x;Ls7/d;Ld5/m;Lt2/l1;)V
    .locals 1

    .line 1
    sget-object v0, Lf4/k;->M:Lf4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 7
    .line 8
    invoke-static {p7, v0, p0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 9
    .line 10
    .line 11
    sget-object p7, Lg5/m;->e0:Lg5/m;

    .line 12
    .line 13
    invoke-static {p1, p7, p0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lg5/m;->f0:Lg5/m;

    .line 17
    .line 18
    invoke-static {p3, p1, p0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lg5/m;->g0:Lg5/m;

    .line 22
    .line 23
    invoke-static {p4, p1, p0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lg5/m;->h0:Lg5/m;

    .line 27
    .line 28
    invoke-static {p5, p1, p0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lg5/m;->i0:Lg5/m;

    .line 32
    .line 33
    invoke-static {p6, p1, p0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 37
    .line 38
    iget-boolean p3, p0, Lt2/r;->S:Z

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lt2/r;->S()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p3, p4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-static {p2, p0, p2, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
