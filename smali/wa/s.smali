.class public final synthetic Lwa/s;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwa/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lle/c;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, Lwa/s;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwa/s;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lki/d;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Len/r;->a:Len/r;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lki/d;

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Lki/d;

    .line 27
    .line 28
    const-string v0, "it"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Len/r;->a:Len/r;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_2
    check-cast p1, Lki/d;

    .line 37
    .line 38
    const-string v0, "it"

    .line 39
    .line 40
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    check-cast p1, Lii/b;

    .line 47
    .line 48
    const-string v0, "mapView"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "null cannot be cast to non-null type com.google.maps.android.compose.MapTagData"

    .line 58
    .line 59
    invoke-static {v0, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lyk/m0;

    .line 63
    .line 64
    iget-object v1, v0, Lyk/m0;->a:Ln3/d;

    .line 65
    .line 66
    iget-object v0, v0, Lyk/m0;->b:Landroidx/lifecycle/h;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroidx/lifecycle/r;

    .line 78
    .line 79
    sget-object v2, Landroidx/lifecycle/r;->Y:Landroidx/lifecycle/r;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_0

    .line 86
    .line 87
    sget-object v1, Landroidx/lifecycle/r;->X:Landroidx/lifecycle/r;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/lifecycle/h;->b(Landroidx/lifecycle/r;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Len/r;->a:Len/r;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lii/b;

    .line 100
    .line 101
    const-string v0, "it"

    .line 102
    .line 103
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Len/r;->a:Len/r;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 110
    .line 111
    const-string v0, "it"

    .line 112
    .line 113
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lyk/h;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Lyk/h;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    const-string v0, "it"

    .line 125
    .line 126
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Len/r;->a:Len/r;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "it"

    .line 135
    .line 136
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Len/r;->a:Len/r;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "it"

    .line 145
    .line 146
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p1, Len/r;->a:Len/r;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    const-string v0, "it"

    .line 155
    .line 156
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Len/r;->a:Len/r;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    const-string v0, "it"

    .line 165
    .line 166
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Len/r;->a:Len/r;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "it"

    .line 175
    .line 176
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Len/r;->a:Len/r;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    const-string v0, "it"

    .line 185
    .line 186
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Len/r;->a:Len/r;

    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 193
    .line 194
    const-string v0, "it"

    .line 195
    .line 196
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Len/r;->a:Len/r;

    .line 200
    .line 201
    return-object p1

    .line 202
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    const-string v0, "it"

    .line 205
    .line 206
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Len/r;->a:Len/r;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "it"

    .line 215
    .line 216
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object p1, Len/r;->a:Len/r;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "it"

    .line 225
    .line 226
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Len/r;->a:Len/r;

    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 233
    .line 234
    const-string v0, "it"

    .line 235
    .line 236
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object p1, Len/r;->a:Len/r;

    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_12
    check-cast p1, La7/h0;

    .line 243
    .line 244
    const-string v0, "$this$navigate"

    .line 245
    .line 246
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lwa/s;

    .line 250
    .line 251
    const/4 v1, 0x7

    .line 252
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const-string v1, "LoginScreen"

    .line 256
    .line 257
    invoke-virtual {p1, v1, v0}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Len/r;->a:Len/r;

    .line 261
    .line 262
    return-object p1

    .line 263
    :pswitch_13
    check-cast p1, La7/r0;

    .line 264
    .line 265
    const-string v0, "$this$popUpTo"

    .line 266
    .line 267
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    iput-boolean v0, p1, La7/r0;->a:Z

    .line 272
    .line 273
    sget-object p1, Len/r;->a:Len/r;

    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_14
    check-cast p1, La7/h0;

    .line 277
    .line 278
    const-string v0, "$this$navigate"

    .line 279
    .line 280
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lwa/s;

    .line 284
    .line 285
    const/16 v1, 0x9

    .line 286
    .line 287
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const-string v1, "LoginScreen"

    .line 291
    .line 292
    invoke-virtual {p1, v1, v0}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Len/r;->a:Len/r;

    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_15
    check-cast p1, La7/r0;

    .line 299
    .line 300
    const-string v0, "$this$popUpTo"

    .line 301
    .line 302
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x1

    .line 306
    iput-boolean v0, p1, La7/r0;->a:Z

    .line 307
    .line 308
    sget-object p1, Len/r;->a:Len/r;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_16
    check-cast p1, Ljava/lang/Void;

    .line 312
    .line 313
    sget-object p1, Len/r;->a:Len/r;

    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_17
    check-cast p1, La7/r0;

    .line 317
    .line 318
    const-string v0, "$this$popUpTo"

    .line 319
    .line 320
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    iput-boolean v0, p1, La7/r0;->a:Z

    .line 325
    .line 326
    sget-object p1, Len/r;->a:Len/r;

    .line 327
    .line 328
    return-object p1

    .line 329
    :pswitch_18
    check-cast p1, La7/r0;

    .line 330
    .line 331
    const-string v0, "$this$popUpTo"

    .line 332
    .line 333
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    iput-boolean v0, p1, La7/r0;->a:Z

    .line 338
    .line 339
    sget-object p1, Len/r;->a:Len/r;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_19
    check-cast p1, La7/h0;

    .line 343
    .line 344
    const-string v0, "$this$navigate"

    .line 345
    .line 346
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lwa/s;

    .line 350
    .line 351
    const/4 v1, 0x4

    .line 352
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const-string v1, "LoginScreen"

    .line 356
    .line 357
    invoke-virtual {p1, v1, v0}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 358
    .line 359
    .line 360
    sget-object p1, Len/r;->a:Len/r;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_1a
    check-cast p1, La7/h0;

    .line 364
    .line 365
    const-string v0, "$this$navigate"

    .line 366
    .line 367
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lwa/s;

    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const-string v1, "LoginScreen"

    .line 377
    .line 378
    invoke-virtual {p1, v1, v0}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 379
    .line 380
    .line 381
    sget-object p1, Len/r;->a:Len/r;

    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_1b
    check-cast p1, La7/h0;

    .line 385
    .line 386
    new-instance v0, Lwa/s;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-direct {v0, v1}, Lwa/s;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const-string v1, "LoginScreen"

    .line 393
    .line 394
    invoke-virtual {p1, v1, v0}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 395
    .line 396
    .line 397
    sget-object p1, Len/r;->a:Len/r;

    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_1c
    check-cast p1, La7/r0;

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    iput-boolean v0, p1, La7/r0;->a:Z

    .line 404
    .line 405
    sget-object p1, Len/r;->a:Len/r;

    .line 406
    .line 407
    return-object p1

    .line 408
    nop

    .line 409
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
