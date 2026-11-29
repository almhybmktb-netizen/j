.class public final synthetic La7/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/t;


# direct methods
.method public synthetic constructor <init>(La7/t;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/q;->X:I

    .line 2
    .line 3
    iput-object p1, p0, La7/q;->Y:La7/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La7/q;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "parse(...)"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, La7/q;->Y:La7/t;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-object v5

    .line 16
    :pswitch_0
    iget-object v1, v6, La7/t;->j:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Len/g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v5, Lkq/g;

    .line 27
    .line 28
    sget-object v2, Lkq/h;->X:[Lkq/h;

    .line 29
    .line 30
    invoke-direct {v5, v1, v4}, Lkq/g;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v5

    .line 34
    :pswitch_1
    iget-object v1, v6, La7/t;->h:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Len/g;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Len/j;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Len/j;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v5, v1

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    return-object v5

    .line 50
    :pswitch_2
    iget-object v1, v6, La7/t;->h:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Len/g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Len/j;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Len/j;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object v1

    .line 72
    :pswitch_3
    iget-object v1, v6, La7/t;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v3}, La7/t;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v5, Len/j;

    .line 120
    .line 121
    invoke-direct {v5, v2, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v5

    .line 125
    :pswitch_4
    iget-object v1, v6, La7/t;->a:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v7, v6, La7/t;->e:Len/o;

    .line 133
    .line 134
    invoke-virtual {v7}, Len/o;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_5

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_b

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-gt v11, v2, :cond_a

    .line 189
    .line 190
    invoke-static {v10}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Ljava/lang/String;

    .line 195
    .line 196
    if-nez v10, :cond_6

    .line 197
    .line 198
    iput-boolean v2, v6, La7/t;->g:Z

    .line 199
    .line 200
    move-object v10, v8

    .line 201
    :cond_6
    sget-object v11, La7/t;->n:Lkq/g;

    .line 202
    .line 203
    invoke-static {v11, v10}, Lkq/g;->a(Lkq/g;Ljava/lang/CharSequence;)Lkq/f;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    new-instance v12, La7/s;

    .line 208
    .line 209
    invoke-direct {v12}, La7/s;-><init>()V

    .line 210
    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    :goto_2
    const-string v14, "quote(...)"

    .line 214
    .line 215
    const-string v15, "substring(...)"

    .line 216
    .line 217
    if-eqz v11, :cond_8

    .line 218
    .line 219
    iget-object v4, v11, Lkq/f;->c:Lkq/e;

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Lkq/e;->d(I)Lkq/d;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v4, Lkq/d;->a:Ljava/lang/String;

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    iget-object v2, v12, La7/s;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Lkq/f;->b()Lyn/d;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget v2, v2, Lyn/b;->X:I

    .line 242
    .line 243
    if-le v2, v13, :cond_7

    .line 244
    .line 245
    invoke-virtual {v11}, Lkq/f;->b()Lyn/d;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget v2, v2, Lyn/b;->X:I

    .line 250
    .line 251
    invoke-virtual {v10, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_7
    const-string v2, "([\\s\\S]+?)?"

    .line 269
    .line 270
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11}, Lkq/f;->b()Lyn/d;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget v2, v2, Lyn/b;->Y:I

    .line 278
    .line 279
    add-int/lit8 v13, v2, 0x1

    .line 280
    .line 281
    invoke-virtual {v11}, Lkq/f;->c()Lkq/f;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const/4 v2, 0x1

    .line 286
    const/4 v4, 0x0

    .line 287
    goto :goto_2

    .line 288
    :cond_8
    const/16 v16, 0x1

    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-ge v13, v2, :cond_9

    .line 295
    .line 296
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v2, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_9
    const-string v2, "$"

    .line 314
    .line 315
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string v4, "toString(...)"

    .line 323
    .line 324
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, La7/t;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iput-object v2, v12, La7/s;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    const/4 v4, 0x0

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_a
    const-string v2, " must only be present once in "

    .line 341
    .line 342
    const-string v3, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance."

    .line 343
    .line 344
    const-string v4, "Query parameter "

    .line 345
    .line 346
    invoke-static {v4, v8, v2, v1, v3}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v2

    .line 360
    :cond_b
    :goto_3
    return-object v5

    .line 361
    :pswitch_5
    const/16 v16, 0x1

    .line 362
    .line 363
    iget-object v1, v6, La7/t;->a:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    sget-object v2, La7/t;->r:Lkq/g;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lkq/g;->d(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_c

    .line 374
    .line 375
    const/4 v2, 0x1

    .line 376
    goto :goto_4

    .line 377
    :cond_c
    const/4 v2, 0x0

    .line 378
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :pswitch_6
    iget-object v1, v6, La7/t;->c:Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v1, :cond_d

    .line 386
    .line 387
    new-instance v5, Lkq/g;

    .line 388
    .line 389
    sget-object v2, Lkq/h;->X:[Lkq/h;

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-direct {v5, v1, v2}, Lkq/g;-><init>(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    :cond_d
    return-object v5

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
