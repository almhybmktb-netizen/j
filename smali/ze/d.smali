.class public final synthetic Lze/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lze/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lze/d;->Y:La7/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lze/d;->X:I

    .line 2
    .line 3
    check-cast p1, Lz0/h;

    .line 4
    .line 5
    check-cast p2, La7/j;

    .line 6
    .line 7
    check-cast p3, Lt2/r;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "$this$composable"

    .line 15
    .line 16
    const-string v1, "it"

    .line 17
    .line 18
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 24
    .line 25
    invoke-static {p4, p1, p3, p2}, Lse/b;->a(La7/d0;Lse/d;Lt2/r;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const-string v0, "$this$composable"

    .line 32
    .line 33
    const-string v1, "it"

    .line 34
    .line 35
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x0

    .line 40
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 41
    .line 42
    invoke-static {p4, p1, p3, p2}, Lqe/b;->a(La7/d0;Lqe/d;Lt2/r;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const-string v0, "$this$composable"

    .line 47
    .line 48
    const-string v1, "it"

    .line 49
    .line 50
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    const/4 p2, 0x0

    .line 55
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 56
    .line 57
    invoke-static {p4, p1, p3, p2}, Lre/e;->a(La7/d0;Lre/g;Lt2/r;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const-string v0, "$this$composable"

    .line 62
    .line 63
    const-string v1, "navBackStackEntry"

    .line 64
    .line 65
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 p2, 0x0

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    const-string p4, "service"

    .line 78
    .line 79
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    move-object p1, p2

    .line 85
    :goto_1
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p4, Lcom/google/gson/j;

    .line 90
    .line 91
    invoke-direct {p4}, Lcom/google/gson/j;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lwk/a;

    .line 95
    .line 96
    const-class v1, Lv9/w0;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lv9/w0;

    .line 106
    .line 107
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 p4, 0x40

    .line 111
    .line 112
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 113
    .line 114
    invoke-static {v0, p1, p2, p3, p4}, Lpd/g;->a(La7/d0;Lv9/w0;Lpd/i;Lt2/r;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_3
    const-string v0, "$this$composable"

    .line 119
    .line 120
    const-string v1, "navBackStackEntry"

    .line 121
    .line 122
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 126
    .line 127
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 p2, 0x0

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    const-string p4, "service"

    .line 135
    .line 136
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move-object p1, p2

    .line 142
    :goto_2
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p4, Lcom/google/gson/j;

    .line 147
    .line 148
    invoke-direct {p4}, Lcom/google/gson/j;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lwk/a;

    .line 152
    .line 153
    const-class v1, Lv9/w0;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lv9/w0;

    .line 163
    .line 164
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const/16 p4, 0x40

    .line 168
    .line 169
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 170
    .line 171
    invoke-static {v0, p1, p2, p3, p4}, Lod/k;->a(La7/d0;Lv9/w0;Lod/n;Lt2/r;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_4
    const-string v0, "$this$composable"

    .line 177
    .line 178
    const-string v1, "navBackStackEntry"

    .line 179
    .line 180
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 184
    .line 185
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 p2, 0x0

    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    const-string p4, "groupId"

    .line 193
    .line 194
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_3

    .line 199
    :cond_2
    move-object p1, p2

    .line 200
    :goto_3
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const/4 p4, 0x0

    .line 205
    if-eqz p1, :cond_3

    .line 206
    .line 207
    invoke-static {p1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_3

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    goto :goto_4

    .line 218
    :cond_3
    const/4 p1, 0x0

    .line 219
    :goto_4
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 220
    .line 221
    invoke-static {v0, p1, p2, p3, p4}, Lnd/a;->a(La7/d0;ILnd/c;Lt2/r;I)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_5
    const-string v0, "$this$composable"

    .line 227
    .line 228
    const-string v1, "it"

    .line 229
    .line 230
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x0

    .line 234
    const/4 p2, 0x0

    .line 235
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 236
    .line 237
    invoke-static {p4, p1, p1, p3, p2}, Lib/y;->a(La7/d0;Lib/i0;Lib/w0;Lt2/r;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_6
    const-string v0, "$this$composable"

    .line 243
    .line 244
    const-string v1, "navBackStackEntry"

    .line 245
    .line 246
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 250
    .line 251
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const/4 p2, 0x0

    .line 256
    if-eqz p1, :cond_4

    .line 257
    .line 258
    const-string p4, "donationOrganization"

    .line 259
    .line 260
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_5

    .line 265
    :cond_4
    move-object p1, p2

    .line 266
    :goto_5
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance p4, Lcom/google/gson/j;

    .line 271
    .line 272
    invoke-direct {p4}, Lcom/google/gson/j;-><init>()V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lwk/a;

    .line 276
    .line 277
    const-class v1, Lu9/f;

    .line 278
    .line 279
    invoke-direct {v0, v1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lu9/f;

    .line 287
    .line 288
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 p4, 0x40

    .line 292
    .line 293
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 294
    .line 295
    invoke-static {v0, p1, p2, p3, p4}, Lid/k;->a(La7/d0;Lu9/f;Lid/l;Lt2/r;I)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_7
    const-string v0, "$this$composable"

    .line 301
    .line 302
    const-string v1, "it"

    .line 303
    .line 304
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 p1, 0x0

    .line 308
    const/4 p2, 0x0

    .line 309
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 310
    .line 311
    invoke-static {p4, p1, p3, p2}, Lid/c;->a(La7/d0;Lid/e;Lt2/r;I)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :pswitch_8
    const-string v0, "$this$composable"

    .line 317
    .line 318
    const-string v1, "it"

    .line 319
    .line 320
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 p1, 0x0

    .line 324
    const/4 p2, 0x0

    .line 325
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 326
    .line 327
    invoke-static {p4, p1, p1, p3, p2}, Lqd/f;->a(La7/d0;Lqd/h;Ljava/lang/String;Lt2/r;I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_9
    const-string v0, "$this$composable"

    .line 333
    .line 334
    const-string v1, "it"

    .line 335
    .line 336
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/4 p1, 0x0

    .line 340
    const/4 p2, 0x0

    .line 341
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 342
    .line 343
    invoke-static {p4, p1, p3, p2}, Lwe/d;->a(La7/d0;Lwe/e;Lt2/r;I)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_a
    const-string v0, "$this$composable"

    .line 349
    .line 350
    const-string v1, "navBackStackEntry"

    .line 351
    .line 352
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 p1, 0x0

    .line 356
    const/4 p2, 0x0

    .line 357
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 358
    .line 359
    invoke-static {p4, p1, p3, p2}, Lob/b;->a(La7/d0;Lob/d;Lt2/r;I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :pswitch_b
    const-string v0, "$this$composable"

    .line 365
    .line 366
    const-string v1, "navBackStackEntry"

    .line 367
    .line 368
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/4 p1, 0x0

    .line 372
    const/4 p2, 0x0

    .line 373
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 374
    .line 375
    invoke-static {p4, p1, p3, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;->a(La7/d0;Lhb/g;Lt2/r;I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_c
    const-string v0, "$this$composable"

    .line 381
    .line 382
    const-string v1, "navBackStackEntry"

    .line 383
    .line 384
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 p1, 0x0

    .line 388
    const/4 p2, 0x0

    .line 389
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 390
    .line 391
    invoke-static {p4, p1, p3, p2}, Lei/v0;->a(La7/d0;Lsb/d;Lt2/r;I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_d
    const-string v0, "$this$composable"

    .line 397
    .line 398
    const-string v1, "navBackStackEntry"

    .line 399
    .line 400
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 404
    .line 405
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    const/4 p2, 0x0

    .line 410
    if-eqz p1, :cond_5

    .line 411
    .line 412
    const-string p4, "entertainmentType"

    .line 413
    .line 414
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    goto :goto_6

    .line 419
    :cond_5
    move-object p1, p2

    .line 420
    :goto_6
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    if-eqz p1, :cond_6

    .line 428
    .line 429
    const v1, 0x6c1b2339

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {p1}, Lk9/n;->valueOf(Ljava/lang/String;)Lk9/n;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {p4, p1, p2, p3, v0}, Ldi/t;->a(La7/d0;Lk9/n;Lmd/i;Lt2/r;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p3, v0}, Lt2/r;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_6
    const p1, 0x6c1d4df4

    .line 447
    .line 448
    .line 449
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 450
    .line 451
    .line 452
    const/16 p1, 0x30

    .line 453
    .line 454
    invoke-static {p4, p2, p2, p3, p1}, Ldi/t;->a(La7/d0;Lk9/n;Lmd/i;Lt2/r;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3, v0}, Lt2/r;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_e
    const-string v0, "$this$composable"

    .line 464
    .line 465
    const-string v1, "navBackStackEntry"

    .line 466
    .line 467
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 471
    .line 472
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    const/4 p2, 0x0

    .line 477
    if-eqz p1, :cond_7

    .line 478
    .line 479
    const-string p4, "entertainmentType"

    .line 480
    .line 481
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    goto :goto_8

    .line 486
    :cond_7
    move-object p1, p2

    .line 487
    :goto_8
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    const/4 p4, 0x0

    .line 492
    if-nez p1, :cond_8

    .line 493
    .line 494
    const p1, 0x1f81ea33

    .line 495
    .line 496
    .line 497
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 498
    .line 499
    .line 500
    :goto_9
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_8
    const v0, 0x1f81ea34

    .line 505
    .line 506
    .line 507
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {p1}, Lk9/n;->valueOf(Ljava/lang/String;)Lk9/n;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 515
    .line 516
    invoke-static {v0, p1, p2, p3, p4}, Ljd/s;->a(La7/d0;Lk9/n;Ljd/v;Lt2/r;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :goto_a
    sget-object p1, Len/r;->a:Len/r;

    .line 521
    .line 522
    return-object p1

    .line 523
    :pswitch_f
    const-string v0, "$this$composable"

    .line 524
    .line 525
    const-string v1, "navBackStackEntry"

    .line 526
    .line 527
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 531
    .line 532
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    const/4 p2, 0x0

    .line 537
    if-eqz p1, :cond_9

    .line 538
    .line 539
    const-string p4, "service"

    .line 540
    .line 541
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    goto :goto_b

    .line 546
    :cond_9
    move-object p1, p2

    .line 547
    :goto_b
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    new-instance p4, Lcom/google/gson/j;

    .line 552
    .line 553
    invoke-direct {p4}, Lcom/google/gson/j;-><init>()V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lwk/a;

    .line 557
    .line 558
    const-class v1, Lv9/w0;

    .line 559
    .line 560
    invoke-direct {v0, v1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lv9/w0;

    .line 568
    .line 569
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    const/16 p4, 0x40

    .line 573
    .line 574
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 575
    .line 576
    invoke-static {v0, p1, p2, p3, p4}, Lae/q;->a(La7/d0;Lv9/w0;Lae/t;Lt2/r;I)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :pswitch_10
    const-string v0, "$this$composable"

    .line 582
    .line 583
    const-string v1, "navBackStackEntry"

    .line 584
    .line 585
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 589
    .line 590
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    const/4 p2, 0x0

    .line 595
    if-eqz p1, :cond_a

    .line 596
    .line 597
    const-string p4, "service"

    .line 598
    .line 599
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    goto :goto_c

    .line 604
    :cond_a
    move-object p1, p2

    .line 605
    :goto_c
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    new-instance p4, Lcom/google/gson/j;

    .line 610
    .line 611
    invoke-direct {p4}, Lcom/google/gson/j;-><init>()V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lwk/a;

    .line 615
    .line 616
    const-class v1, Lv9/w0;

    .line 617
    .line 618
    invoke-direct {v0, v1}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p4, p1, v0}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    check-cast p1, Lv9/w0;

    .line 626
    .line 627
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const/16 p4, 0x40

    .line 631
    .line 632
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 633
    .line 634
    invoke-static {v0, p1, p2, p3, p4}, Lyd/p;->a(La7/d0;Lv9/w0;Lyd/y;Lt2/r;I)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :pswitch_11
    const-string v0, "$this$composable"

    .line 640
    .line 641
    const-string v1, "navBackStackEntry"

    .line 642
    .line 643
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 647
    .line 648
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    const/4 p2, 0x0

    .line 653
    if-eqz p1, :cond_b

    .line 654
    .line 655
    const-string p4, "groupId"

    .line 656
    .line 657
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    goto :goto_d

    .line 662
    :cond_b
    move-object p1, p2

    .line 663
    :goto_d
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    const/4 p4, 0x0

    .line 668
    if-eqz p1, :cond_c

    .line 669
    .line 670
    invoke-static {p1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    if-eqz p1, :cond_c

    .line 675
    .line 676
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    goto :goto_e

    .line 681
    :cond_c
    const/4 p1, 0x0

    .line 682
    :goto_e
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 683
    .line 684
    invoke-static {v0, p1, p2, p3, p4}, Lyd/a;->a(La7/d0;ILyd/b;Lt2/r;I)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :pswitch_12
    const-string v0, "$this$composable"

    .line 690
    .line 691
    const-string v1, "navBackStackEntry"

    .line 692
    .line 693
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const/4 p1, 0x0

    .line 697
    const/4 p2, 0x0

    .line 698
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 699
    .line 700
    invoke-static {p4, p1, p3, p2}, Lyd/r;->a(La7/d0;Lyd/t;Lt2/r;I)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :pswitch_13
    const-string v0, "$this$composable"

    .line 706
    .line 707
    const-string v1, "navBackStackEntry"

    .line 708
    .line 709
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 713
    .line 714
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    const/4 p2, 0x0

    .line 719
    if-eqz p1, :cond_d

    .line 720
    .line 721
    const-string p4, "entertainmentService"

    .line 722
    .line 723
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    goto :goto_f

    .line 728
    :cond_d
    move-object p1, p2

    .line 729
    :goto_f
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    const/4 p4, 0x0

    .line 734
    if-nez p1, :cond_e

    .line 735
    .line 736
    const p1, 0x5805b1b4

    .line 737
    .line 738
    .line 739
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 740
    .line 741
    .line 742
    :goto_10
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_e
    const v0, 0x5805b1b5

    .line 747
    .line 748
    .line 749
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 750
    .line 751
    .line 752
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 753
    .line 754
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->g()Lrs/a;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Lrs/a;->w()Lz9/f0;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_11

    .line 767
    .line 768
    invoke-virtual {v0}, Lz9/f0;->a()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eqz v0, :cond_11

    .line 773
    .line 774
    check-cast v0, Ljava/lang/Iterable;

    .line 775
    .line 776
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_10

    .line 785
    .line 786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Lv9/p;

    .line 791
    .line 792
    invoke-virtual {v1}, Lv9/p;->d()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_f

    .line 805
    .line 806
    goto :goto_11

    .line 807
    :cond_10
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 808
    .line 809
    const-string p2, "Collection contains no element matching the predicate."

    .line 810
    .line 811
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw p1

    .line 815
    :cond_11
    move-object v1, p2

    .line 816
    :goto_11
    if-nez v1, :cond_12

    .line 817
    .line 818
    const p1, 0x568ded7c

    .line 819
    .line 820
    .line 821
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 822
    .line 823
    .line 824
    :goto_12
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_10

    .line 828
    :cond_12
    const p1, 0x568ded7d

    .line 829
    .line 830
    .line 831
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 832
    .line 833
    .line 834
    const/16 p1, 0x40

    .line 835
    .line 836
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 837
    .line 838
    invoke-static {v0, v1, p2, p3, p1}, Ljd/q;->c(La7/d0;Lv9/p;Ljd/x;Lt2/r;I)V

    .line 839
    .line 840
    .line 841
    goto :goto_12

    .line 842
    :goto_13
    sget-object p1, Len/r;->a:Len/r;

    .line 843
    .line 844
    return-object p1

    .line 845
    :pswitch_14
    const-string v0, "$this$composable"

    .line 846
    .line 847
    const-string v1, "navBackStackEntry"

    .line 848
    .line 849
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 853
    .line 854
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    const/4 p2, 0x0

    .line 859
    if-eqz p1, :cond_13

    .line 860
    .line 861
    const-string p4, "paymentScreenType"

    .line 862
    .line 863
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p1

    .line 867
    goto :goto_14

    .line 868
    :cond_13
    move-object p1, p2

    .line 869
    :goto_14
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    const/4 p4, 0x0

    .line 874
    if-nez p1, :cond_14

    .line 875
    .line 876
    const p1, 0xb6c148a

    .line 877
    .line 878
    .line 879
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 880
    .line 881
    .line 882
    :goto_15
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_16

    .line 886
    :cond_14
    const v0, 0xb6c148b

    .line 887
    .line 888
    .line 889
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 890
    .line 891
    .line 892
    invoke-static {p1}, Lk9/h0;->valueOf(Ljava/lang/String;)Lk9/h0;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    iget-object v0, p0, Lze/d;->Y:La7/d0;

    .line 897
    .line 898
    invoke-static {v0, p1, p2, p3, p4}, Lhd/c;->a(La7/d0;Lk9/h0;Lhd/e;Lt2/r;I)V

    .line 899
    .line 900
    .line 901
    goto :goto_15

    .line 902
    :goto_16
    sget-object p1, Len/r;->a:Len/r;

    .line 903
    .line 904
    return-object p1

    .line 905
    :pswitch_15
    const-string v0, "$this$composable"

    .line 906
    .line 907
    const-string v1, "it"

    .line 908
    .line 909
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    const/4 p1, 0x0

    .line 913
    const/4 p2, 0x0

    .line 914
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 915
    .line 916
    invoke-static {p4, p1, p3, p2}, Lld/f;->a(La7/d0;Lld/h;Lt2/r;I)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :pswitch_16
    const-string v0, "$this$composable"

    .line 922
    .line 923
    const-string v1, "it"

    .line 924
    .line 925
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const/4 p1, 0x0

    .line 929
    const/4 p2, 0x0

    .line 930
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 931
    .line 932
    invoke-static {p4, p1, p3, p2}, Lkd/b;->a(La7/d0;Lkd/i;Lt2/r;I)V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_0

    .line 936
    .line 937
    :pswitch_17
    const-string v0, "$this$composable"

    .line 938
    .line 939
    const-string v1, "it"

    .line 940
    .line 941
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const/4 p1, 0x0

    .line 945
    const/4 p2, 0x0

    .line 946
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 947
    .line 948
    invoke-static {p4, p1, p3, p2}, Ltd/a;->a(La7/d0;Ltd/c;Lt2/r;I)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_0

    .line 952
    .line 953
    :pswitch_18
    const-string v0, "$this$composable"

    .line 954
    .line 955
    const-string v1, "it"

    .line 956
    .line 957
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const/4 p1, 0x0

    .line 961
    const/4 p2, 0x0

    .line 962
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 963
    .line 964
    invoke-static {p4, p1, p3, p2}, Lud/b;->a(La7/d0;Lud/d;Lt2/r;I)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_0

    .line 968
    .line 969
    :pswitch_19
    const-string v0, "$this$composable"

    .line 970
    .line 971
    const-string v1, "it"

    .line 972
    .line 973
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    const/4 p1, 0x0

    .line 977
    const/4 p2, 0x0

    .line 978
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 979
    .line 980
    invoke-static {p4, p1, p1, p3, p2}, Lsd/e;->b(La7/d0;Lsd/f;Ljava/lang/String;Lt2/r;I)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_0

    .line 984
    .line 985
    :pswitch_1a
    const-string v0, "$this$composable"

    .line 986
    .line 987
    const-string v1, "navBackStackEntry"

    .line 988
    .line 989
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 993
    .line 994
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    const/4 p2, 0x0

    .line 999
    if-eqz p1, :cond_15

    .line 1000
    .line 1001
    const-string p4, "banksAndWallets"

    .line 1002
    .line 1003
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    goto :goto_17

    .line 1008
    :cond_15
    move-object p1, p2

    .line 1009
    :goto_17
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    const/4 p4, 0x0

    .line 1014
    if-nez p1, :cond_16

    .line 1015
    .line 1016
    const p1, -0x8a910cf

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 1020
    .line 1021
    .line 1022
    :goto_18
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_19

    .line 1026
    :cond_16
    const v0, -0x8a910ce

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v0, Lcom/google/gson/j;

    .line 1033
    .line 1034
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v1, Lze/i;

    .line 1038
    .line 1039
    invoke-direct {v1}, Lze/i;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v1, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 1043
    .line 1044
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    const-string v0, "fromJson(...)"

    .line 1049
    .line 1050
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    check-cast p1, Lu9/b;

    .line 1054
    .line 1055
    const/16 v0, 0x40

    .line 1056
    .line 1057
    iget-object v1, p0, Lze/d;->Y:La7/d0;

    .line 1058
    .line 1059
    invoke-static {v1, p1, p2, p3, v0}, Lge/h;->a(La7/d0;Lu9/b;Lge/i;Lt2/r;I)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_18

    .line 1063
    :goto_19
    sget-object p1, Len/r;->a:Len/r;

    .line 1064
    .line 1065
    return-object p1

    .line 1066
    :pswitch_1b
    const-string v0, "$this$composable"

    .line 1067
    .line 1068
    const-string v1, "navBackStackEntry"

    .line 1069
    .line 1070
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object p1, p2, La7/j;->e0:Ld7/c;

    .line 1074
    .line 1075
    invoke-virtual {p1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p1

    .line 1079
    const/4 p2, 0x0

    .line 1080
    if-eqz p1, :cond_17

    .line 1081
    .line 1082
    const-string p4, "externalAccountService"

    .line 1083
    .line 1084
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    goto :goto_1a

    .line 1089
    :cond_17
    move-object p1, p2

    .line 1090
    :goto_1a
    invoke-static {p1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    const/4 p4, 0x0

    .line 1095
    if-nez p1, :cond_18

    .line 1096
    .line 1097
    const p1, -0x554175cb

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 1101
    .line 1102
    .line 1103
    :goto_1b
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_1c

    .line 1107
    :cond_18
    const v0, -0x554175ca

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Lcom/google/gson/j;

    .line 1114
    .line 1115
    invoke-direct {v0}, Lcom/google/gson/j;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    new-instance v1, Lze/h;

    .line 1119
    .line 1120
    invoke-direct {v1}, Lze/h;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    iget-object v1, v1, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 1124
    .line 1125
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    const-string v0, "fromJson(...)"

    .line 1130
    .line 1131
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    check-cast p1, Lu9/b;

    .line 1135
    .line 1136
    const/16 v0, 0x40

    .line 1137
    .line 1138
    iget-object v1, p0, Lze/d;->Y:La7/d0;

    .line 1139
    .line 1140
    invoke-static {v1, p1, p2, p3, v0}, Lge/t;->a(La7/d0;Lu9/b;Lge/p;Lt2/r;I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1b

    .line 1144
    :goto_1c
    sget-object p1, Len/r;->a:Len/r;

    .line 1145
    .line 1146
    return-object p1

    .line 1147
    :pswitch_1c
    const-string v0, "$this$composable"

    .line 1148
    .line 1149
    const-string v1, "it"

    .line 1150
    .line 1151
    invoke-static {p4, p1, v0, p2, v1}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    const/4 p1, 0x0

    .line 1155
    const/4 p2, 0x0

    .line 1156
    iget-object p4, p0, Lze/d;->Y:La7/d0;

    .line 1157
    .line 1158
    invoke-static {p4, p1, p3, p2}, Lhe/b;->a(La7/d0;Lhe/d;Lt2/r;I)V

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_0

    .line 1162
    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
