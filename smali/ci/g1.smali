.class public abstract Lci/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lsn/k;)La7/g0;
    .locals 9

    .line 1
    new-instance v0, La7/h0;

    .line 2
    .line 3
    invoke-direct {v0}, La7/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-boolean v2, v0, La7/h0;->b:Z

    .line 10
    .line 11
    iget-boolean v3, v0, La7/h0;->c:Z

    .line 12
    .line 13
    iget-object p0, v0, La7/h0;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, La7/h0;->a:La7/f0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v0, La7/h0;->f:Z

    .line 20
    .line 21
    iget-boolean v0, v0, La7/h0;->g:Z

    .line 22
    .line 23
    iput-object p0, v1, La7/f0;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    iput p0, v1, La7/f0;->a:I

    .line 27
    .line 28
    iput-boolean v4, v1, La7/f0;->c:Z

    .line 29
    .line 30
    iput-boolean v0, v1, La7/f0;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget p0, v0, La7/h0;->d:I

    .line 34
    .line 35
    iget-boolean v4, v0, La7/h0;->f:Z

    .line 36
    .line 37
    iget-boolean v0, v0, La7/h0;->g:Z

    .line 38
    .line 39
    iput p0, v1, La7/f0;->a:I

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    iput-object p0, v1, La7/f0;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v4, v1, La7/f0;->c:Z

    .line 45
    .line 46
    iput-boolean v0, v1, La7/f0;->d:Z

    .line 47
    .line 48
    :goto_0
    iget-object p0, v1, La7/f0;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    new-instance v1, La7/g0;

    .line 54
    .line 55
    iget-boolean v5, v0, La7/f0;->c:Z

    .line 56
    .line 57
    iget-boolean v6, v0, La7/f0;->d:Z

    .line 58
    .line 59
    iget v7, v0, La7/f0;->e:I

    .line 60
    .line 61
    iget v8, v0, La7/f0;->f:I

    .line 62
    .line 63
    sget v0, La7/x;->b0:I

    .line 64
    .line 65
    const-string v0, "android-app://androidx.navigation/"

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct/range {v1 .. v8}, La7/g0;-><init>(ZZIZZII)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v1, La7/g0;->h:Ljava/lang/String;

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    move-object v0, v1

    .line 82
    new-instance v1, La7/g0;

    .line 83
    .line 84
    iget v4, v0, La7/f0;->a:I

    .line 85
    .line 86
    iget-boolean v5, v0, La7/f0;->c:Z

    .line 87
    .line 88
    iget-boolean v6, v0, La7/f0;->d:Z

    .line 89
    .line 90
    iget v7, v0, La7/f0;->e:I

    .line 91
    .line 92
    iget v8, v0, La7/f0;->f:I

    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, La7/g0;-><init>(ZZIZZII)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public static b(Lxq/n;)Lxq/c;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "headers"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lxq/n;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, -0x1

    .line 18
    const/4 v12, -0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, -0x1

    .line 23
    .line 24
    const/16 v17, -0x1

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    :goto_0
    if-ge v6, v1, :cond_18

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Lxq/n;->f(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v22, 0x1

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lxq/n;->h(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "Cache-Control"

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    :goto_1
    const/4 v7, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    move-object v8, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v5, "Pragma"

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_17

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    const/4 v2, 0x0

    .line 68
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v2, v5, :cond_17

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    move v3, v2

    .line 79
    :goto_4
    if-ge v3, v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move/from16 v23, v1

    .line 86
    .line 87
    const-string v1, "=,;"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lkq/i;->t(Ljava/lang/CharSequence;C)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move/from16 v1, v23

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    move/from16 v23, v1

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_5
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "substring(...)"

    .line 114
    .line 115
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eq v3, v2, :cond_a

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/16 v5, 0x2c

    .line 137
    .line 138
    if-eq v2, v5, :cond_a

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/16 v5, 0x3b

    .line 145
    .line 146
    if-ne v2, v5, :cond_4

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    sget-object v2, Lyq/c;->a:[B

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    :goto_6
    if-ge v3, v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    move/from16 v24, v2

    .line 165
    .line 166
    const/16 v2, 0x20

    .line 167
    .line 168
    if-eq v5, v2, :cond_5

    .line 169
    .line 170
    const/16 v2, 0x9

    .line 171
    .line 172
    if-eq v5, v2, :cond_5

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    move/from16 v2, v24

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-ge v3, v2, :cond_7

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/16 v5, 0x22

    .line 195
    .line 196
    if-ne v2, v5, :cond_7

    .line 197
    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    const/4 v2, 0x4

    .line 201
    invoke-static {v4, v5, v3, v2}, Lkq/i;->z(Ljava/lang/CharSequence;CII)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move v5, v3

    .line 220
    :goto_8
    if-ge v5, v2, :cond_9

    .line 221
    .line 222
    move/from16 v24, v2

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move/from16 v25, v5

    .line 229
    .line 230
    const-string v5, ",;"

    .line 231
    .line 232
    invoke-static {v5, v2}, Lkq/i;->t(Ljava/lang/CharSequence;C)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    move/from16 v5, v25

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_8
    add-int/lit8 v5, v25, 0x1

    .line 242
    .line 243
    move/from16 v2, v24

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_9
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move v2, v5

    .line 266
    goto :goto_b

    .line 267
    :cond_a
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    move v2, v3

    .line 270
    const/4 v3, 0x0

    .line 271
    :goto_b
    const-string v1, "no-cache"

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    const/4 v9, 0x1

    .line 280
    :cond_b
    :goto_c
    move-object/from16 v0, p0

    .line 281
    .line 282
    move/from16 v1, v23

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_c
    const-string v1, "no-store"

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    const/4 v10, 0x1

    .line 295
    goto :goto_c

    .line 296
    :cond_d
    const-string v1, "max-age"

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_e

    .line 303
    .line 304
    const/4 v1, -0x1

    .line 305
    invoke-static {v3, v1}, Lyq/c;->m(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    goto :goto_c

    .line 310
    :cond_e
    const/4 v1, -0x1

    .line 311
    const-string v5, "s-maxage"

    .line 312
    .line 313
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_f

    .line 318
    .line 319
    invoke-static {v3, v1}, Lyq/c;->m(Ljava/lang/String;I)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    goto :goto_c

    .line 324
    :cond_f
    const-string v1, "private"

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    const/4 v13, 0x1

    .line 333
    goto :goto_c

    .line 334
    :cond_10
    const-string v1, "public"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_11

    .line 341
    .line 342
    const/4 v14, 0x1

    .line 343
    goto :goto_c

    .line 344
    :cond_11
    const-string v1, "must-revalidate"

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_12

    .line 351
    .line 352
    const/4 v15, 0x1

    .line 353
    goto :goto_c

    .line 354
    :cond_12
    const-string v1, "max-stale"

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    const v0, 0x7fffffff

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v0}, Lyq/c;->m(Ljava/lang/String;I)I

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    goto :goto_c

    .line 370
    :cond_13
    const-string v1, "min-fresh"

    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    const/4 v1, -0x1

    .line 379
    invoke-static {v3, v1}, Lyq/c;->m(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    goto :goto_c

    .line 384
    :cond_14
    const/4 v1, -0x1

    .line 385
    const-string v3, "only-if-cached"

    .line 386
    .line 387
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_15

    .line 392
    .line 393
    const/16 v18, 0x1

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_15
    const-string v3, "no-transform"

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_16

    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_16
    const-string v3, "immutable"

    .line 408
    .line 409
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_b

    .line 414
    .line 415
    const/16 v20, 0x1

    .line 416
    .line 417
    goto/16 :goto_c

    .line 418
    .line 419
    :cond_17
    move/from16 v23, v1

    .line 420
    .line 421
    const/4 v1, -0x1

    .line 422
    add-int/lit8 v6, v6, 0x1

    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move/from16 v1, v23

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_18
    if-nez v7, :cond_19

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_19
    move-object/from16 v21, v8

    .line 436
    .line 437
    :goto_d
    new-instance v8, Lxq/c;

    .line 438
    .line 439
    invoke-direct/range {v8 .. v21}, Lxq/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v8
.end method
