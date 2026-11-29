.class public final synthetic Lie/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/n2;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/n2;Lt2/x0;I)V
    .locals 0

    .line 2
    iput p4, p0, Lie/h;->X:I

    iput-object p1, p0, Lie/h;->Y:Lt2/x0;

    iput-object p2, p0, Lie/h;->Z:Lt2/n2;

    iput-object p3, p0, Lie/h;->a0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/n2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lie/h;->X:I

    iput-object p1, p0, Lie/h;->Y:Lt2/x0;

    iput-object p2, p0, Lie/h;->a0:Lt2/x0;

    iput-object p3, p0, Lie/h;->Z:Lt2/n2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lie/h;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lie/h;->Y:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lpa/l;

    .line 20
    .line 21
    invoke-static {p1}, Lcf/n;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lpa/l;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lie/h;->Z:Lt2/n2;

    .line 38
    .line 39
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Lo9/a;

    .line 63
    .line 64
    iget-object v2, v2, Lo9/a;->Z:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v1, 0x0

    .line 74
    :goto_0
    check-cast v1, Lo9/a;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lie/h;->a0:Lt2/x0;

    .line 79
    .line 80
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lpa/n;

    .line 85
    .line 86
    iget-object v1, v1, Lo9/a;->Y:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lpa/n;

    .line 96
    .line 97
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_0
    const-string v0, "it"

    .line 104
    .line 105
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lie/h;->Y:Lt2/x0;

    .line 109
    .line 110
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lpa/n;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lpa/n;

    .line 124
    .line 125
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lie/h;->a0:Lt2/x0;

    .line 129
    .line 130
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lpa/l;

    .line 135
    .line 136
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    iget-object v1, p0, Lie/h;->Z:Lt2/n2;

    .line 147
    .line 148
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v3, v2

    .line 171
    check-cast v3, Lo9/a;

    .line 172
    .line 173
    iget-object v3, v3, Lo9/a;->Y:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/4 v2, 0x0

    .line 183
    :goto_1
    check-cast v2, Lo9/a;

    .line 184
    .line 185
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lpa/l;

    .line 192
    .line 193
    iget-object v1, v2, Lo9/a;->Z:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lpa/l;

    .line 203
    .line 204
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_1
    const-string v0, "it"

    .line 211
    .line 212
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lie/h;->Y:Lt2/x0;

    .line 216
    .line 217
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lpa/l;

    .line 222
    .line 223
    invoke-static {p1}, Lcf/n;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lpa/l;

    .line 235
    .line 236
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lie/h;->Z:Lt2/n2;

    .line 240
    .line 241
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/util/List;

    .line 246
    .line 247
    check-cast v0, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v2, v1

    .line 264
    check-cast v2, Lo9/a;

    .line 265
    .line 266
    iget-object v2, v2, Lo9/a;->Z:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    const/4 v1, 0x0

    .line 276
    :goto_2
    check-cast v1, Lo9/a;

    .line 277
    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    iget-object p1, p0, Lie/h;->a0:Lt2/x0;

    .line 281
    .line 282
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lpa/n;

    .line 287
    .line 288
    iget-object v1, v1, Lo9/a;->Y:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lpa/n;

    .line 298
    .line 299
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 300
    .line 301
    .line 302
    :cond_8
    sget-object p1, Len/r;->a:Len/r;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_2
    const-string v0, "it"

    .line 306
    .line 307
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lie/h;->Y:Lt2/x0;

    .line 311
    .line 312
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lpa/n;

    .line 317
    .line 318
    invoke-virtual {v1, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lpa/n;

    .line 326
    .line 327
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lie/h;->a0:Lt2/x0;

    .line 331
    .line 332
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lpa/l;

    .line 337
    .line 338
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    iget-object v1, p0, Lie/h;->Z:Lt2/n2;

    .line 349
    .line 350
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/util/List;

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Iterable;

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_a

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object v3, v2

    .line 373
    check-cast v3, Lo9/a;

    .line 374
    .line 375
    iget-object v3, v3, Lo9/a;->Y:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v3, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_9

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_a
    const/4 v2, 0x0

    .line 385
    :goto_3
    check-cast v2, Lo9/a;

    .line 386
    .line 387
    if-eqz v2, :cond_b

    .line 388
    .line 389
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Lpa/l;

    .line 394
    .line 395
    iget-object v1, v2, Lo9/a;->Z:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p1, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lpa/l;

    .line 405
    .line 406
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 407
    .line 408
    .line 409
    :cond_b
    sget-object p1, Len/r;->a:Len/r;

    .line 410
    .line 411
    return-object p1

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
