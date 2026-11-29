.class public abstract Lei/w6;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Lsn/a;Lt2/r;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "qrString"

    .line 8
    .line 9
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x4d470efa    # 2.0872797E8f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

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
    or-int v0, p3, v0

    .line 29
    .line 30
    and-int/lit8 v3, v0, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v15, v4, v3}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_e

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 50
    .line 51
    invoke-virtual {v15, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v12, v3

    .line 56
    check-cast v12, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 63
    .line 64
    if-ne v3, v9, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v15, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v4, v3

    .line 75
    check-cast v4, Lt2/x0;

    .line 76
    .line 77
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v9, :cond_3

    .line 82
    .line 83
    invoke-static {v15}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v15, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v13, v3

    .line 91
    check-cast v13, Lmq/y;

    .line 92
    .line 93
    new-array v3, v8, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-ne v6, v9, :cond_4

    .line 100
    .line 101
    new-instance v6, Ltb/d;

    .line 102
    .line 103
    const/4 v10, 0x3

    .line 104
    invoke-direct {v6, v10}, Ltb/d;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v6, Lsn/a;

    .line 111
    .line 112
    const/16 v10, 0x30

    .line 113
    .line 114
    invoke-static {v3, v6, v15, v10}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v11, v3

    .line 119
    check-cast v11, Lt2/x0;

    .line 120
    .line 121
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v15, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    and-int/lit8 v0, v0, 0xe

    .line 128
    .line 129
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const/4 v5, 0x0

    .line 133
    :goto_2
    or-int v0, v3, v5

    .line 134
    .line 135
    invoke-virtual {v15, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    or-int/2addr v0, v1

    .line 140
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    if-ne v1, v9, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v0, Ltb/o;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v3, v12

    .line 153
    move-object v1, v13

    .line 154
    invoke-direct/range {v0 .. v6}, Ltb/o;-><init>(Lmq/y;Ljava/lang/String;Landroid/content/Context;Lt2/x0;Lin/c;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    :cond_7
    check-cast v1, Lsn/n;

    .line 162
    .line 163
    invoke-static {v10, v1, v15}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v9, :cond_8

    .line 171
    .line 172
    new-instance v0, Lrb/c;

    .line 173
    .line 174
    const/16 v1, 0x16

    .line 175
    .line 176
    invoke-direct {v0, v7, v1}, Lrb/c;-><init>(Lsn/a;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v0, Lsn/a;

    .line 183
    .line 184
    move-object v1, v9

    .line 185
    new-instance v9, Lce/d;

    .line 186
    .line 187
    const/16 v14, 0xc

    .line 188
    .line 189
    move-object v10, v4

    .line 190
    invoke-direct/range {v9 .. v14}, Lce/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    move-object v5, v11

    .line 194
    move-object v3, v12

    .line 195
    const v6, 0x4b014835    # 8472629.0f

    .line 196
    .line 197
    .line 198
    invoke-static {v6, v9, v15}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x3f7

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-wide/16 v16, 0x0

    .line 215
    .line 216
    const-wide/16 v18, 0x0

    .line 217
    .line 218
    move-object/from16 v21, p2

    .line 219
    .line 220
    move-object v11, v0

    .line 221
    move/from16 v0, p3

    .line 222
    .line 223
    invoke-static/range {v8 .. v23}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v15, v21

    .line 227
    .line 228
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_d

    .line 239
    .line 240
    const v8, -0x1f9b9651

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v8}, Lt2/r;->e0(I)V

    .line 244
    .line 245
    .line 246
    const v8, 0x7f11045f

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    const v8, 0x7f110460

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    const v8, 0x7f110461

    .line 261
    .line 262
    .line 263
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v15, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v15, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    or-int/2addr v8, v9

    .line 276
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v8, :cond_9

    .line 281
    .line 282
    if-ne v9, v1, :cond_a

    .line 283
    .line 284
    :cond_9
    new-instance v9, Ldd/b;

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-direct {v9, v5, v4, v3, v8}, Ldd/b;-><init>(Lt2/x0;Lt2/x0;Landroid/content/Context;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    move-object v13, v9

    .line 294
    check-cast v13, Lsn/a;

    .line 295
    .line 296
    invoke-virtual {v15, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v3, :cond_b

    .line 305
    .line 306
    if-ne v4, v1, :cond_c

    .line 307
    .line 308
    :cond_b
    new-instance v4, Lsd/b;

    .line 309
    .line 310
    const/16 v1, 0xa

    .line 311
    .line 312
    invoke-direct {v4, v5, v1}, Lsd/b;-><init>(Lt2/x0;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    move-object v14, v4

    .line 319
    check-cast v14, Lsn/a;

    .line 320
    .line 321
    const/16 v16, 0x6

    .line 322
    .line 323
    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 324
    .line 325
    const v9, 0x7f0802a1

    .line 326
    .line 327
    .line 328
    invoke-static/range {v8 .. v16}, Lcf/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-virtual {v15, v6}, Lt2/r;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    const v1, -0x2001ae58

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_e
    move/from16 v0, p3

    .line 343
    .line 344
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 345
    .line 346
    .line 347
    :goto_4
    invoke-virtual {v15}, Lt2/r;->w()Lt2/p1;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    new-instance v3, Ltb/l;

    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-direct {v3, v2, v7, v0, v4}, Ltb/l;-><init>(Ljava/lang/String;Lsn/a;II)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v1, Lt2/p1;->d:Lsn/n;

    .line 360
    .line 361
    :cond_f
    return-void
.end method
