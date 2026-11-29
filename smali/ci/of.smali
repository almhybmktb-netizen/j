.class public abstract Lci/of;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLv4/k;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget v2, v1, Lv4/k;->e:I

    .line 6
    .line 7
    iget v3, v1, Lv4/k;->d:I

    .line 8
    .line 9
    iget-boolean v4, v1, Lv4/k;->a:Z

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x6

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    if-ne v2, v12, :cond_1

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    if-ne v2, v11, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    if-ne v2, v9, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    if-ne v2, v6, :cond_5

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    goto :goto_1

    .line 43
    :cond_5
    if-ne v2, v10, :cond_6

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    goto :goto_1

    .line 47
    :cond_6
    if-ne v2, v5, :cond_7

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_7
    if-ne v2, v8, :cond_1c

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 55
    .line 56
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v13, 0x18

    .line 59
    .line 60
    if-lt v2, v13, :cond_a

    .line 61
    .line 62
    iget-object v2, v1, Lv4/k;->f:Lx4/b;

    .line 63
    .line 64
    sget-object v13, Lx4/b;->Z:Lx4/b;

    .line 65
    .line 66
    invoke-static {v2, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_8

    .line 71
    .line 72
    invoke-static {v0}, Lbg/a;->l(Landroid/view/inputmethod/EditorInfo;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v14, 0xa

    .line 79
    .line 80
    invoke-static {v2, v14}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v2, Lx4/b;->X:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_9

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lx4/a;

    .line 104
    .line 105
    iget-object v14, v14, Lx4/a;->a:Ljava/util/Locale;

    .line 106
    .line 107
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    new-array v2, v7, [Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, [Ljava/util/Locale;

    .line 118
    .line 119
    array-length v13, v2

    .line 120
    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, [Ljava/util/Locale;

    .line 125
    .line 126
    invoke-static {v2}, Lbg/a;->c([Ljava/util/Locale;)Landroid/os/LocaleList;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v0, v2}, Lbg/a;->m(Landroid/view/inputmethod/EditorInfo;Landroid/os/LocaleList;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    :goto_3
    const/16 v2, 0x8

    .line 134
    .line 135
    if-ne v3, v12, :cond_b

    .line 136
    .line 137
    :goto_4
    const/4 v13, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_b
    if-ne v3, v11, :cond_c

    .line 140
    .line 141
    iget v13, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 142
    .line 143
    const/high16 v14, -0x80000000

    .line 144
    .line 145
    or-int/2addr v13, v14

    .line 146
    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    if-ne v3, v10, :cond_d

    .line 150
    .line 151
    const/4 v13, 0x2

    .line 152
    goto :goto_5

    .line 153
    :cond_d
    if-ne v3, v5, :cond_e

    .line 154
    .line 155
    const/4 v13, 0x3

    .line 156
    goto :goto_5

    .line 157
    :cond_e
    if-ne v3, v6, :cond_f

    .line 158
    .line 159
    const/16 v13, 0x11

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_f
    if-ne v3, v9, :cond_10

    .line 163
    .line 164
    const/16 v13, 0x21

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_10
    if-ne v3, v8, :cond_11

    .line 168
    .line 169
    const/16 v13, 0x81

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_11
    if-ne v3, v2, :cond_12

    .line 173
    .line 174
    const/16 v13, 0x12

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_12
    const/16 v13, 0x9

    .line 178
    .line 179
    if-ne v3, v13, :cond_1b

    .line 180
    .line 181
    const/16 v13, 0x2002

    .line 182
    .line 183
    :goto_5
    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 184
    .line 185
    if-nez v4, :cond_13

    .line 186
    .line 187
    and-int/lit8 v4, v13, 0x1

    .line 188
    .line 189
    if-ne v4, v12, :cond_13

    .line 190
    .line 191
    const/high16 v4, 0x20000

    .line 192
    .line 193
    or-int/2addr v4, v13

    .line 194
    iput v4, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    iget v4, v1, Lv4/k;->e:I

    .line 197
    .line 198
    if-ne v4, v12, :cond_13

    .line 199
    .line 200
    iget v4, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 201
    .line 202
    const/high16 v13, 0x40000000    # 2.0f

    .line 203
    .line 204
    or-int/2addr v4, v13

    .line 205
    iput v4, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 206
    .line 207
    :cond_13
    iget v4, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 208
    .line 209
    and-int/lit8 v13, v4, 0x1

    .line 210
    .line 211
    if-ne v13, v12, :cond_17

    .line 212
    .line 213
    iget v13, v1, Lv4/k;->b:I

    .line 214
    .line 215
    if-ne v13, v12, :cond_14

    .line 216
    .line 217
    or-int/lit16 v4, v4, 0x1000

    .line 218
    .line 219
    iput v4, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_14
    if-ne v13, v11, :cond_15

    .line 223
    .line 224
    or-int/lit16 v4, v4, 0x2000

    .line 225
    .line 226
    iput v4, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_15
    if-ne v13, v10, :cond_16

    .line 230
    .line 231
    or-int/lit16 v4, v4, 0x4000

    .line 232
    .line 233
    iput v4, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 234
    .line 235
    :cond_16
    :goto_6
    iget-boolean v1, v1, Lv4/k;->c:Z

    .line 236
    .line 237
    if-eqz v1, :cond_17

    .line 238
    .line 239
    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 240
    .line 241
    const v4, 0x8000

    .line 242
    .line 243
    .line 244
    or-int/2addr v1, v4

    .line 245
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 246
    .line 247
    :cond_17
    sget v1, Lq4/m0;->c:I

    .line 248
    .line 249
    const/16 v1, 0x20

    .line 250
    .line 251
    shr-long v13, p2, v1

    .line 252
    .line 253
    long-to-int v1, v13

    .line 254
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 255
    .line 256
    const-wide v13, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long v13, p2, v13

    .line 262
    .line 263
    long-to-int v1, v13

    .line 264
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 265
    .line 266
    invoke-static/range {p0 .. p1}, Ly5/c;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 270
    .line 271
    const/high16 v4, 0x2000000

    .line 272
    .line 273
    or-int/2addr v1, v4

    .line 274
    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 275
    .line 276
    sget-boolean v1, Lc2/c;->a:Z

    .line 277
    .line 278
    if-eqz v1, :cond_1a

    .line 279
    .line 280
    if-ne v3, v8, :cond_18

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_18
    if-ne v3, v2, :cond_19

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_19
    invoke-static {v0, v12}, Ly5/c;->c(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Le2/q;->o()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {}, Le2/q;->z()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {}, Le2/q;->v()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {}, Le2/q;->x()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {}, Le2/q;->B()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {}, Le2/q;->C()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {}, Le2/q;->D()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    new-array v8, v8, [Ljava/lang/Class;

    .line 318
    .line 319
    aput-object v1, v8, v7

    .line 320
    .line 321
    aput-object v2, v8, v12

    .line 322
    .line 323
    aput-object v3, v8, v11

    .line 324
    .line 325
    aput-object v4, v8, v10

    .line 326
    .line 327
    aput-object v13, v8, v5

    .line 328
    .line 329
    aput-object v14, v8, v6

    .line 330
    .line 331
    aput-object v15, v8, v9

    .line 332
    .line 333
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v0, v1}, Le2/q;->r(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Le2/q;->o()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {}, Le2/q;->z()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {}, Le2/q;->v()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {}, Le2/q;->x()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    new-array v5, v5, [Ljava/lang/Class;

    .line 357
    .line 358
    aput-object v1, v5, v7

    .line 359
    .line 360
    aput-object v2, v5, v12

    .line 361
    .line 362
    aput-object v3, v5, v11

    .line 363
    .line 364
    aput-object v4, v5, v10

    .line 365
    .line 366
    invoke-static {v5}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v0, v1}, Le2/q;->s(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_1a
    :goto_7
    invoke-static {v0, v7}, Ly5/c;->c(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string v1, "Invalid Keyboard Type"

    .line 381
    .line 382
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string v1, "invalid ImeAction"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
.end method
