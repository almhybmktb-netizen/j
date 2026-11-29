.class public final synthetic Lra/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu9/o;

.field public final synthetic Z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lu9/o;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lra/o;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/o;->Y:Lu9/o;

    .line 4
    .line 5
    iput-object p2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lra/o;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpa/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lra/o;->Y:Lu9/o;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lu9/o;->f()Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v2, "yyyy-MM-dd"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v5, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v0, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    const v0, 0x7f110194

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v0, "getString(...)"

    .line 39
    .line 40
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x1c

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    new-instance v1, Lpa/h0;

    .line 57
    .line 58
    iget-object v0, p0, Lra/o;->Y:Lu9/o;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lu9/o;->d()Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string v2, "yyyy-MM-dd"

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    move-object v5, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const-string v0, ""

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_3
    const v0, 0x7f11018d

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v0, "getString(...)"

    .line 89
    .line 90
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x1c

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    new-instance v1, Lpa/h0;

    .line 107
    .line 108
    iget-object v0, p0, Lra/o;->Y:Lu9/o;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Lu9/o;->f()Ljava/util/Date;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    const-string v2, "yyyy-MM-dd"

    .line 119
    .line 120
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_4
    move-object v5, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_2
    const-string v0, ""

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_5
    const v0, 0x7f110194

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v0, "getString(...)"

    .line 139
    .line 140
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v3, 0x1c

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_2
    new-instance v1, Lpa/h0;

    .line 157
    .line 158
    iget-object v0, p0, Lra/o;->Y:Lu9/o;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Lu9/o;->d()Ljava/util/Date;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    const-string v2, "yyyy-MM-dd"

    .line 169
    .line 170
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_6
    move-object v5, v0

    .line 175
    goto :goto_7

    .line 176
    :cond_3
    const-string v0, ""

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_7
    const v0, 0x7f11018d

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v0, "getString(...)"

    .line 189
    .line 190
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v3, 0x1c

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_3
    new-instance v0, Lpa/r;

    .line 207
    .line 208
    iget-object v1, p0, Lra/o;->Y:Lu9/o;

    .line 209
    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    invoke-virtual {v1}, Lu9/o;->k()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_5

    .line 225
    .line 226
    :cond_4
    const-string v1, "0"

    .line 227
    .line 228
    :cond_5
    const v2, 0x7f1100aa

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lra/o;->Z:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, "getString(...)"

    .line 238
    .line 239
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v1, v2}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_4
    new-instance v0, Lpa/r;

    .line 251
    .line 252
    iget-object v1, p0, Lra/o;->Y:Lu9/o;

    .line 253
    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    invoke-virtual {v1}, Lu9/o;->b()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_7

    .line 269
    .line 270
    :cond_6
    const-string v1, "0"

    .line 271
    .line 272
    :cond_7
    const v2, 0x7f1100ad

    .line 273
    .line 274
    .line 275
    iget-object v3, p0, Lra/o;->Z:Landroid/content/Context;

    .line 276
    .line 277
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v3, "getString(...)"

    .line 282
    .line 283
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v1, v2}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_5
    new-instance v1, Lpa/h0;

    .line 295
    .line 296
    iget-object v0, p0, Lra/o;->Y:Lu9/o;

    .line 297
    .line 298
    if-eqz v0, :cond_8

    .line 299
    .line 300
    invoke-virtual {v0}, Lu9/o;->f()Ljava/util/Date;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_8

    .line 305
    .line 306
    const-string v2, "yyyy-MM-dd"

    .line 307
    .line 308
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_8
    move-object v5, v0

    .line 313
    goto :goto_9

    .line 314
    :cond_8
    const-string v0, ""

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    const v0, 0x7f110194

    .line 318
    .line 319
    .line 320
    iget-object v2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const-string v0, "getString(...)"

    .line 327
    .line 328
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/16 v3, 0x1c

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_6
    new-instance v1, Lpa/h0;

    .line 345
    .line 346
    iget-object v0, p0, Lra/o;->Y:Lu9/o;

    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    invoke-virtual {v0}, Lu9/o;->d()Ljava/util/Date;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    const-string v2, "yyyy-MM-dd"

    .line 357
    .line 358
    invoke-static {v0, v2}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_a
    move-object v5, v0

    .line 363
    goto :goto_b

    .line 364
    :cond_9
    const-string v0, ""

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :goto_b
    const v0, 0x7f11018d

    .line 368
    .line 369
    .line 370
    iget-object v2, p0, Lra/o;->Z:Landroid/content/Context;

    .line 371
    .line 372
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const-string v0, "getString(...)"

    .line 377
    .line 378
    invoke-static {v6, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/16 v3, 0x1c

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-direct/range {v1 .. v7}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    nop

    .line 395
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
