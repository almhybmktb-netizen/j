.class public final synthetic La1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La1/a;->X:I

    iput-object p1, p0, La1/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, La1/a;->a0:Ljava/lang/Object;

    iput-object p4, p0, La1/a;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsn/k;I)V
    .locals 0

    .line 2
    iput p5, p0, La1/a;->X:I

    iput-object p1, p0, La1/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, La1/a;->b0:Ljava/lang/Object;

    iput-object p4, p0, La1/a;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lsn/k;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, La1/a;->X:I

    iput-object p1, p0, La1/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/a;->a0:Ljava/lang/Object;

    iput-object p3, p0, La1/a;->Z:Ljava/lang/Object;

    iput-object p4, p0, La1/a;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ltn/v;Ljava/util/List;ILn1/q;)V
    .locals 0

    .line 4
    const/16 p4, 0x13

    iput p4, p0, La1/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/a;->Z:Ljava/lang/Object;

    iput-object p3, p0, La1/a;->a0:Ljava/lang/Object;

    iput-object p5, p0, La1/a;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/k;Lmq/y;Lt2/d1;Lm1/w;)V
    .locals 1

    .line 5
    const/16 v0, 0xd

    iput v0, p0, La1/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a;->a0:Ljava/lang/Object;

    iput-object p2, p0, La1/a;->Y:Ljava/lang/Object;

    iput-object p3, p0, La1/a;->Z:Ljava/lang/Object;

    iput-object p4, p0, La1/a;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltn/t;Ld7/i;La7/x;Landroid/os/Bundle;)V
    .locals 1

    .line 6
    const/4 v0, 0x3

    iput v0, p0, La1/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/a;->b0:Ljava/lang/Object;

    iput-object p2, p0, La1/a;->Y:Ljava/lang/Object;

    iput-object p3, p0, La1/a;->Z:Ljava/lang/Object;

    iput-object p4, p0, La1/a;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/a;->X:I

    .line 4
    .line 5
    const-string v3, "toLowerCase(...)"

    .line 6
    .line 7
    const v5, 0x7f1103b4

    .line 8
    .line 9
    .line 10
    const/16 v6, 0x1c

    .line 11
    .line 12
    const-string v7, "it"

    .line 13
    .line 14
    const-string v8, "otp"

    .line 15
    .line 16
    const-string v11, "$this$LazyColumn"

    .line 17
    .line 18
    const/4 v12, 0x3

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    sget-object v15, Len/r;->a:Len/r;

    .line 22
    .line 23
    iget-object v2, v0, La1/a;->b0:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    iget-object v9, v0, La1/a;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v0, La1/a;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, v0, La1/a;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v4, Lxa/l;

    .line 37
    .line 38
    check-cast v10, Lt2/x0;

    .line 39
    .line 40
    check-cast v9, Lt2/x0;

    .line 41
    .line 42
    check-cast v2, Lt2/x0;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "message"

    .line 49
    .line 50
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 67
    .line 68
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-boolean v3, v3, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget-object v1, Lk9/h;->b0:Lk9/h;

    .line 77
    .line 78
    invoke-interface {v9, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v14}, Lxa/m;->d(Lt2/x0;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Llc/f;

    .line 90
    .line 91
    invoke-direct {v3, v4, v1, v13, v6}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v13, v13, v3, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v15

    .line 98
    :pswitch_0
    check-cast v4, Lu1/w0;

    .line 99
    .line 100
    check-cast v10, Lv4/c0;

    .line 101
    .line 102
    check-cast v9, Lv4/b0;

    .line 103
    .line 104
    check-cast v2, Lv4/k;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lt2/h0;

    .line 109
    .line 110
    invoke-virtual {v4}, Lu1/w0;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    iget-object v1, v4, Lu1/w0;->d:Lm8/e;

    .line 117
    .line 118
    iget-object v3, v4, Lu1/w0;->v:Lu1/a0;

    .line 119
    .line 120
    iget-object v5, v4, Lu1/w0;->w:Lu1/a0;

    .line 121
    .line 122
    new-instance v6, Ltn/x;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v7, Lq2/o;

    .line 128
    .line 129
    const/16 v8, 0x8

    .line 130
    .line 131
    invoke-direct {v7, v1, v3, v6, v8}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v10, Lv4/c0;->a:Lv4/w;

    .line 135
    .line 136
    invoke-interface {v1, v9, v2, v7, v5}, Lv4/w;->b(Lv4/b0;Lv4/k;Lq2/o;Lu1/a0;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lv4/g0;

    .line 140
    .line 141
    invoke-direct {v2, v10, v1}, Lv4/g0;-><init>(Lv4/c0;Lv4/w;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v10, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v6, Ltn/x;->X:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v2, v4, Lu1/w0;->e:Lv4/g0;

    .line 152
    .line 153
    :cond_2
    new-instance v1, Lu1/h0;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_1
    check-cast v4, Landroid/content/Context;

    .line 160
    .line 161
    check-cast v9, Lsn/k;

    .line 162
    .line 163
    check-cast v10, Lt2/x0;

    .line 164
    .line 165
    check-cast v2, Lt2/x0;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    invoke-static {v4, v5}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-interface {v10, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v1, ""

    .line 189
    .line 190
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v15

    .line 194
    :pswitch_2
    check-cast v4, Lmq/y;

    .line 195
    .line 196
    check-cast v10, Lt2/x0;

    .line 197
    .line 198
    move-object/from16 v17, v9

    .line 199
    .line 200
    check-cast v17, Lvd/l;

    .line 201
    .line 202
    move-object/from16 v19, v2

    .line 203
    .line 204
    check-cast v19, Lu9/m;

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    const-string v2, "pin"

    .line 211
    .line 212
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 220
    .line 221
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    new-instance v16, Lb7/q;

    .line 227
    .line 228
    const/16 v21, 0xf

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move-object/from16 v18, v1

    .line 233
    .line 234
    invoke-direct/range {v16 .. v21}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    move-object/from16 v2, v20

    .line 240
    .line 241
    invoke-static {v4, v2, v2, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 242
    .line 243
    .line 244
    :goto_1
    return-object v15

    .line 245
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    check-cast v9, Lsn/k;

    .line 250
    .line 251
    check-cast v2, Lt2/x0;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    if-eqz v3, :cond_5

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    sub-double/2addr v1, v3

    .line 275
    goto :goto_2

    .line 276
    :cond_5
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 277
    .line 278
    .line 279
    move-result-wide v1

    .line 280
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    add-double/2addr v1, v3

    .line 285
    :goto_2
    invoke-static {v1, v2}, Lcf/n;->t(D)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v9, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    return-object v15

    .line 293
    :pswitch_4
    check-cast v4, Lsn/a;

    .line 294
    .line 295
    check-cast v10, Ld2/g;

    .line 296
    .line 297
    check-cast v2, Lt2/x0;

    .line 298
    .line 299
    check-cast v9, Lsn/k;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lm1/h;

    .line 304
    .line 305
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v3, Lla/f;

    .line 309
    .line 310
    invoke-direct {v3, v14, v4, v10}, Lla/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v4, Lb3/d;

    .line 314
    .line 315
    const v5, 0x215f5f54

    .line 316
    .line 317
    .line 318
    invoke-direct {v4, v3, v14, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v4}, Ljo/c;->K(Lm1/h;Lb3/d;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    new-instance v4, Lmb/a;

    .line 335
    .line 336
    const/16 v5, 0x13

    .line 337
    .line 338
    invoke-direct {v4, v5, v2}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Lbc/n;

    .line 342
    .line 343
    const/16 v6, 0xd

    .line 344
    .line 345
    invoke-direct {v5, v2, v9, v6}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lb3/d;

    .line 349
    .line 350
    const v6, 0x2fd4df92

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v5, v14, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3, v13, v4, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 357
    .line 358
    .line 359
    return-object v15

    .line 360
    :pswitch_5
    check-cast v4, La7/d0;

    .line 361
    .line 362
    check-cast v10, Lmq/y;

    .line 363
    .line 364
    move-object/from16 v19, v9

    .line 365
    .line 366
    check-cast v19, Lg4/o1;

    .line 367
    .line 368
    move-object/from16 v21, v2

    .line 369
    .line 370
    check-cast v21, Landroid/content/Context;

    .line 371
    .line 372
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lo9/a;

    .line 375
    .line 376
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v1, Lo9/a;->Y:Ljava/lang/String;

    .line 380
    .line 381
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 382
    .line 383
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v5, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 392
    .line 393
    if-ne v3, v5, :cond_c

    .line 394
    .line 395
    iget v3, v1, Lo9/a;->a0:I

    .line 396
    .line 397
    const-string v5, "mobile"

    .line 398
    .line 399
    if-eq v3, v14, :cond_b

    .line 400
    .line 401
    if-eq v3, v12, :cond_a

    .line 402
    .line 403
    const/4 v6, 0x7

    .line 404
    const/4 v7, 0x2

    .line 405
    const-string v8, "}"

    .line 406
    .line 407
    const-string v9, "{"

    .line 408
    .line 409
    if-eq v3, v6, :cond_8

    .line 410
    .line 411
    const/16 v6, 0x21

    .line 412
    .line 413
    if-eq v3, v6, :cond_6

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_6
    new-instance v3, Len/j;

    .line 418
    .line 419
    const-string v6, "name"

    .line 420
    .line 421
    invoke-direct {v3, v6, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v1, Lo9/a;->Z:Ljava/lang/String;

    .line 425
    .line 426
    new-instance v2, Len/j;

    .line 427
    .line 428
    invoke-direct {v2, v5, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-array v1, v7, [Len/j;

    .line 432
    .line 433
    aput-object v3, v1, v17

    .line 434
    .line 435
    aput-object v2, v1, v14

    .line 436
    .line 437
    invoke-static {v1}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v2, "TransferHazmiRemittanceScreen?name={name}&mobile={mobile}"

    .line 450
    .line 451
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_7

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v5, v9, v8}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v2, v5, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_3

    .line 482
    :cond_7
    invoke-static {v4, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_8
    new-instance v3, Len/j;

    .line 487
    .line 488
    const-string v5, "posName"

    .line 489
    .line 490
    invoke-direct {v3, v5, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v1, Lo9/a;->Z:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v2, Len/j;

    .line 496
    .line 497
    const-string v5, "posNumber"

    .line 498
    .line 499
    invoke-direct {v2, v5, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    new-array v1, v7, [Len/j;

    .line 503
    .line 504
    aput-object v3, v1, v17

    .line 505
    .line 506
    aput-object v2, v1, v14

    .line 507
    .line 508
    invoke-static {v1}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const-string v2, "PayForPurchase?posNumber={posNumber}&posName={posName}&icon={icon}&amount={amount}&account={account}"

    .line 521
    .line 522
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_9

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/util/Map$Entry;

    .line 533
    .line 534
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5, v9, v8}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v2, v5, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    goto :goto_4

    .line 553
    :cond_9
    invoke-static {v4, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_a
    new-instance v18, Lqb/f;

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    move-object/from16 v20, v1

    .line 564
    .line 565
    invoke-direct/range {v18 .. v23}, Lqb/f;-><init>(Lg4/o1;Lo9/a;Landroid/content/Context;Lin/c;I)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v18

    .line 569
    .line 570
    move-object/from16 v2, v22

    .line 571
    .line 572
    invoke-static {v10, v2, v2, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_b
    sget-object v2, Lka/n0;->c:Lka/n0;

    .line 577
    .line 578
    iget-object v1, v1, Lo9/a;->Z:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v2, v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v4, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_c
    :goto_5
    return-object v15

    .line 588
    :pswitch_6
    move-object v6, v4

    .line 589
    check-cast v6, Ljava/util/List;

    .line 590
    .line 591
    move-object v7, v9

    .line 592
    check-cast v7, Lsn/k;

    .line 593
    .line 594
    move-object v8, v10

    .line 595
    check-cast v8, Lsn/k;

    .line 596
    .line 597
    move-object v9, v2

    .line 598
    check-cast v9, Lsn/k;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lm1/h;

    .line 603
    .line 604
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    new-instance v3, Lmb/a;

    .line 612
    .line 613
    const/16 v4, 0x10

    .line 614
    .line 615
    invoke-direct {v3, v4, v6}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 616
    .line 617
    .line 618
    new-instance v5, Lcc/i;

    .line 619
    .line 620
    const/4 v10, 0x5

    .line 621
    invoke-direct/range {v5 .. v10}, Lcc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 622
    .line 623
    .line 624
    new-instance v4, Lb3/d;

    .line 625
    .line 626
    const v6, 0x2fd4df92

    .line 627
    .line 628
    .line 629
    invoke-direct {v4, v5, v14, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v2, v13, v3, v4}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 633
    .line 634
    .line 635
    return-object v15

    .line 636
    :pswitch_7
    check-cast v4, Ljava/lang/String;

    .line 637
    .line 638
    check-cast v10, Ljava/util/List;

    .line 639
    .line 640
    check-cast v9, Lsn/k;

    .line 641
    .line 642
    check-cast v2, Lt2/x0;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Lm1/h;

    .line 647
    .line 648
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-lez v5, :cond_f

    .line 656
    .line 657
    check-cast v10, Ljava/lang/Iterable;

    .line 658
    .line 659
    new-instance v5, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_e

    .line 673
    .line 674
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    move-object v8, v7

    .line 679
    check-cast v8, Lo9/a;

    .line 680
    .line 681
    iget-object v8, v8, Lo9/a;->Y:Ljava/lang/String;

    .line 682
    .line 683
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 684
    .line 685
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-static {v8, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    invoke-static {v10, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    invoke-static {v8, v10, v11}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_d

    .line 705
    .line 706
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_d
    const/16 v17, 0x0

    .line 710
    .line 711
    goto :goto_6

    .line 712
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    new-instance v4, Lqa/t;

    .line 717
    .line 718
    invoke-direct {v4, v14, v5}, Lqa/t;-><init>(ILjava/util/ArrayList;)V

    .line 719
    .line 720
    .line 721
    new-instance v6, Lcc/p;

    .line 722
    .line 723
    invoke-direct {v6, v5, v9, v2}, Lcc/p;-><init>(Ljava/util/ArrayList;Lsn/k;Lt2/x0;)V

    .line 724
    .line 725
    .line 726
    new-instance v2, Lb3/d;

    .line 727
    .line 728
    const v5, 0x2fd4df92

    .line 729
    .line 730
    .line 731
    invoke-direct {v2, v6, v14, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v3, v13, v4, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 735
    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_f
    const v5, 0x2fd4df92

    .line 739
    .line 740
    .line 741
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    new-instance v4, Lmb/a;

    .line 746
    .line 747
    const/16 v6, 0xd

    .line 748
    .line 749
    invoke-direct {v4, v6, v10}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 750
    .line 751
    .line 752
    new-instance v6, Lma/b;

    .line 753
    .line 754
    invoke-direct {v6, v10, v9, v2, v14}, Lma/b;-><init>(Ljava/util/List;Lsn/k;Lt2/x0;I)V

    .line 755
    .line 756
    .line 757
    new-instance v2, Lb3/d;

    .line 758
    .line 759
    invoke-direct {v2, v6, v14, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v3, v13, v4, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 763
    .line 764
    .line 765
    :goto_7
    return-object v15

    .line 766
    :pswitch_8
    check-cast v4, Lo1/g0;

    .line 767
    .line 768
    check-cast v10, Lo1/t;

    .line 769
    .line 770
    check-cast v9, Ld4/s1;

    .line 771
    .line 772
    check-cast v2, Lo1/u0;

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, Lt2/h0;

    .line 777
    .line 778
    new-instance v1, Lbr/h;

    .line 779
    .line 780
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 781
    .line 782
    .line 783
    iput-object v10, v1, Lbr/h;->b:Ljava/lang/Object;

    .line 784
    .line 785
    iput-object v9, v1, Lbr/h;->c:Ljava/lang/Object;

    .line 786
    .line 787
    iput-object v2, v1, Lbr/h;->d:Ljava/lang/Object;

    .line 788
    .line 789
    iput-boolean v14, v1, Lbr/h;->a:Z

    .line 790
    .line 791
    iput-object v1, v4, Lo1/g0;->c:Lbr/h;

    .line 792
    .line 793
    new-instance v1, Lb2/g;

    .line 794
    .line 795
    const/16 v2, 0xa

    .line 796
    .line 797
    invoke-direct {v1, v2, v4}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    return-object v1

    .line 801
    :pswitch_9
    check-cast v4, Ljava/util/List;

    .line 802
    .line 803
    check-cast v10, Ltn/v;

    .line 804
    .line 805
    check-cast v9, Ljava/util/List;

    .line 806
    .line 807
    check-cast v2, Ln1/q;

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lo1/t0;

    .line 812
    .line 813
    iget-object v3, v1, Lo1/t0;->e:Ld4/q1;

    .line 814
    .line 815
    if-eqz v3, :cond_10

    .line 816
    .line 817
    invoke-interface {v3}, Ld4/q1;->b()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    goto :goto_8

    .line 822
    :cond_10
    const/4 v3, 0x0

    .line 823
    :goto_8
    const/4 v5, 0x0

    .line 824
    const/16 v17, 0x0

    .line 825
    .line 826
    :goto_9
    if-ge v5, v3, :cond_14

    .line 827
    .line 828
    iget-object v6, v2, Ln1/q;->q:Lg1/u1;

    .line 829
    .line 830
    sget-object v7, Lg1/u1;->X:Lg1/u1;

    .line 831
    .line 832
    const-wide/16 v11, 0x0

    .line 833
    .line 834
    if-ne v6, v7, :cond_12

    .line 835
    .line 836
    iget-object v6, v1, Lo1/t0;->e:Ld4/q1;

    .line 837
    .line 838
    if-eqz v6, :cond_11

    .line 839
    .line 840
    invoke-interface {v6, v5}, Ld4/q1;->d(I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v11

    .line 844
    :cond_11
    const-wide v6, 0xffffffffL

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    and-long/2addr v6, v11

    .line 850
    :goto_a
    long-to-int v7, v6

    .line 851
    goto :goto_b

    .line 852
    :cond_12
    iget-object v6, v1, Lo1/t0;->e:Ld4/q1;

    .line 853
    .line 854
    if-eqz v6, :cond_13

    .line 855
    .line 856
    invoke-interface {v6, v5}, Ld4/q1;->d(I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v11

    .line 860
    :cond_13
    const/16 v6, 0x20

    .line 861
    .line 862
    shr-long v6, v11, v6

    .line 863
    .line 864
    goto :goto_a

    .line 865
    :goto_b
    add-int v17, v17, v7

    .line 866
    .line 867
    add-int/lit8 v5, v5, 0x1

    .line 868
    .line 869
    goto :goto_9

    .line 870
    :cond_14
    if-eqz v4, :cond_15

    .line 871
    .line 872
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_15
    iget v1, v10, Ltn/v;->X:I

    .line 880
    .line 881
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-ne v1, v2, :cond_16

    .line 886
    .line 887
    goto :goto_c

    .line 888
    :cond_16
    iget v1, v10, Ltn/v;->X:I

    .line 889
    .line 890
    add-int/2addr v1, v14

    .line 891
    iput v1, v10, Ltn/v;->X:I

    .line 892
    .line 893
    :goto_c
    return-object v15

    .line 894
    :pswitch_a
    check-cast v4, Ljava/util/List;

    .line 895
    .line 896
    check-cast v10, Lt2/x0;

    .line 897
    .line 898
    check-cast v9, Lsn/k;

    .line 899
    .line 900
    check-cast v2, Lt2/x0;

    .line 901
    .line 902
    move-object/from16 v1, p1

    .line 903
    .line 904
    check-cast v1, Lm1/h;

    .line 905
    .line 906
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    check-cast v5, Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-nez v5, :cond_17

    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_17
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Ljava/lang/String;

    .line 927
    .line 928
    const-string v6, "countryName"

    .line 929
    .line 930
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    new-instance v6, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    check-cast v4, Ljava/lang/Iterable;

    .line 939
    .line 940
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-eqz v7, :cond_1a

    .line 949
    .line 950
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    check-cast v7, Lma/d;

    .line 955
    .line 956
    invoke-virtual {v7}, Lma/d;->c()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 961
    .line 962
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-static {v8, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v11

    .line 973
    invoke-static {v11, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    invoke-static {v8, v11, v12}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    if-nez v8, :cond_19

    .line 982
    .line 983
    invoke-virtual {v7}, Lma/d;->b()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    invoke-static {v10, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v8, v10, v12}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_18

    .line 999
    .line 1000
    :cond_19
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_d

    .line 1004
    :cond_1a
    move-object v4, v6

    .line 1005
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    new-instance v5, Lbc/m;

    .line 1010
    .line 1011
    const/16 v6, 0x1d

    .line 1012
    .line 1013
    invoke-direct {v5, v6, v4}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v6, Lma/b;

    .line 1017
    .line 1018
    const/4 v11, 0x0

    .line 1019
    invoke-direct {v6, v4, v9, v2, v11}, Lma/b;-><init>(Ljava/util/List;Lsn/k;Lt2/x0;I)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v2, Lb3/d;

    .line 1023
    .line 1024
    const v4, 0x2fd4df92

    .line 1025
    .line 1026
    .line 1027
    invoke-direct {v2, v6, v14, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v3, v13, v5, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v15

    .line 1034
    :pswitch_b
    check-cast v4, Lmq/y;

    .line 1035
    .line 1036
    move-object/from16 v17, v10

    .line 1037
    .line 1038
    check-cast v17, Lt2/x0;

    .line 1039
    .line 1040
    move-object/from16 v18, v9

    .line 1041
    .line 1042
    check-cast v18, Llc/i;

    .line 1043
    .line 1044
    move-object/from16 v20, v2

    .line 1045
    .line 1046
    check-cast v20, Lt2/x0;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v16, Llc/e;

    .line 1056
    .line 1057
    const/16 v21, 0x0

    .line 1058
    .line 1059
    const/16 v22, 0x1

    .line 1060
    .line 1061
    move-object/from16 v19, v1

    .line 1062
    .line 1063
    invoke-direct/range {v16 .. v22}, Llc/e;-><init>(Lt2/x0;Llc/i;Ljava/lang/String;Lt2/x0;Lin/c;I)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v1, v16

    .line 1067
    .line 1068
    invoke-static {v4, v13, v13, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1069
    .line 1070
    .line 1071
    return-object v15

    .line 1072
    :pswitch_c
    check-cast v4, Ljava/util/List;

    .line 1073
    .line 1074
    move-object v7, v10

    .line 1075
    check-cast v7, Lyk/h;

    .line 1076
    .line 1077
    move-object v8, v2

    .line 1078
    check-cast v8, Ll3/j;

    .line 1079
    .line 1080
    check-cast v9, Lsn/k;

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Lm1/h;

    .line 1085
    .line 1086
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    new-instance v3, Lbc/m;

    .line 1094
    .line 1095
    invoke-direct {v3, v6, v4}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v5, Lcc/i;

    .line 1099
    .line 1100
    const/4 v10, 0x4

    .line 1101
    move-object v6, v4

    .line 1102
    invoke-direct/range {v5 .. v10}, Lcc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v4, Lb3/d;

    .line 1106
    .line 1107
    const v6, 0x2fd4df92

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v4, v5, v14, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v2, v13, v3, v4}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v15

    .line 1117
    :pswitch_d
    check-cast v4, Lt2/x0;

    .line 1118
    .line 1119
    move-object/from16 v21, v9

    .line 1120
    .line 1121
    check-cast v21, Lsn/k;

    .line 1122
    .line 1123
    move-object/from16 v22, v10

    .line 1124
    .line 1125
    check-cast v22, Lt2/x0;

    .line 1126
    .line 1127
    move-object/from16 v23, v2

    .line 1128
    .line 1129
    check-cast v23, Lt2/x0;

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    check-cast v1, Lm1/h;

    .line 1134
    .line 1135
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Ljava/util/List;

    .line 1143
    .line 1144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    new-instance v4, Lbc/m;

    .line 1149
    .line 1150
    const/16 v5, 0x1b

    .line 1151
    .line 1152
    invoke-direct {v4, v5, v2}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v19, Lcc/i;

    .line 1156
    .line 1157
    const/16 v24, 0x3

    .line 1158
    .line 1159
    move-object/from16 v20, v2

    .line 1160
    .line 1161
    invoke-direct/range {v19 .. v24}, Lcc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v2, v19

    .line 1165
    .line 1166
    new-instance v5, Lb3/d;

    .line 1167
    .line 1168
    const v6, 0x2fd4df92

    .line 1169
    .line 1170
    .line 1171
    invoke-direct {v5, v2, v14, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v3, v13, v4, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v15

    .line 1178
    :pswitch_e
    check-cast v4, Lmq/y;

    .line 1179
    .line 1180
    move-object/from16 v17, v10

    .line 1181
    .line 1182
    check-cast v17, Lt2/x0;

    .line 1183
    .line 1184
    move-object/from16 v18, v9

    .line 1185
    .line 1186
    check-cast v18, Lkc/e;

    .line 1187
    .line 1188
    move-object/from16 v20, v2

    .line 1189
    .line 1190
    check-cast v20, Lt2/x0;

    .line 1191
    .line 1192
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v16, Lkc/c;

    .line 1200
    .line 1201
    const/16 v21, 0x0

    .line 1202
    .line 1203
    const/16 v22, 0x1

    .line 1204
    .line 1205
    move-object/from16 v19, v1

    .line 1206
    .line 1207
    invoke-direct/range {v16 .. v22}, Lkc/c;-><init>(Lt2/x0;Lkc/e;Ljava/lang/String;Lt2/x0;Lin/c;I)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v1, v16

    .line 1211
    .line 1212
    invoke-static {v4, v13, v13, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1213
    .line 1214
    .line 1215
    return-object v15

    .line 1216
    :pswitch_f
    check-cast v9, Lsn/k;

    .line 1217
    .line 1218
    check-cast v4, Lmq/y;

    .line 1219
    .line 1220
    check-cast v10, Lt2/d1;

    .line 1221
    .line 1222
    check-cast v2, Lm1/w;

    .line 1223
    .line 1224
    move-object/from16 v1, p1

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v9, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    const/4 v1, -0x1

    .line 1235
    invoke-virtual {v10, v1}, Lt2/d1;->k(I)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v1, Ljd/m;

    .line 1239
    .line 1240
    invoke-direct {v1, v2, v13}, Ljd/m;-><init>(Lm1/w;Lin/c;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v4, v13, v13, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1244
    .line 1245
    .line 1246
    return-object v15

    .line 1247
    :pswitch_10
    check-cast v4, Ljava/util/List;

    .line 1248
    .line 1249
    check-cast v10, Ljava/util/List;

    .line 1250
    .line 1251
    check-cast v2, Lsn/n;

    .line 1252
    .line 1253
    check-cast v9, Lsn/k;

    .line 1254
    .line 1255
    move-object/from16 v1, p1

    .line 1256
    .line 1257
    check-cast v1, Lm1/h;

    .line 1258
    .line 1259
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    new-instance v5, Lbc/m;

    .line 1267
    .line 1268
    const/16 v6, 0xf

    .line 1269
    .line 1270
    invoke-direct {v5, v6, v4}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1271
    .line 1272
    .line 1273
    new-instance v6, Lcc/i;

    .line 1274
    .line 1275
    invoke-direct {v6, v4, v10, v2, v9}, Lcc/i;-><init>(Ljava/util/List;Ljava/util/List;Lsn/n;Lsn/k;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Lb3/d;

    .line 1279
    .line 1280
    const v4, 0x2fd4df92

    .line 1281
    .line 1282
    .line 1283
    invoke-direct {v2, v6, v14, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v3, v13, v5, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1287
    .line 1288
    .line 1289
    return-object v15

    .line 1290
    :pswitch_11
    check-cast v4, Lmq/y;

    .line 1291
    .line 1292
    move-object/from16 v17, v10

    .line 1293
    .line 1294
    check-cast v17, Lt2/x0;

    .line 1295
    .line 1296
    move-object/from16 v18, v9

    .line 1297
    .line 1298
    check-cast v18, Lgc/l;

    .line 1299
    .line 1300
    move-object/from16 v20, v2

    .line 1301
    .line 1302
    check-cast v20, Lt2/x0;

    .line 1303
    .line 1304
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v16, Lgc/i;

    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    const/16 v22, 0x1

    .line 1316
    .line 1317
    move-object/from16 v19, v1

    .line 1318
    .line 1319
    invoke-direct/range {v16 .. v22}, Lgc/i;-><init>(Lt2/x0;Lgc/l;Ljava/lang/String;Lt2/x0;Lin/c;I)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v1, v16

    .line 1323
    .line 1324
    invoke-static {v4, v13, v13, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1325
    .line 1326
    .line 1327
    return-object v15

    .line 1328
    :pswitch_12
    check-cast v4, Landroid/content/Context;

    .line 1329
    .line 1330
    check-cast v10, Lg9/a;

    .line 1331
    .line 1332
    check-cast v9, Lt2/x0;

    .line 1333
    .line 1334
    check-cast v2, Lt2/x0;

    .line 1335
    .line 1336
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Ljava/lang/Throwable;

    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    invoke-static {v9, v11}, Lcom/ahd/jaib/LivePhotoCaptureActivity;->p(Lt2/x0;Z)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1345
    .line 1346
    .line 1347
    const v1, 0x7f1104af

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v4, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 1351
    .line 1352
    .line 1353
    iput-boolean v11, v10, Lg9/a;->a0:Z

    .line 1354
    .line 1355
    iput-boolean v11, v10, Lg9/a;->b0:Z

    .line 1356
    .line 1357
    iput-boolean v11, v10, Lg9/a;->c0:Z

    .line 1358
    .line 1359
    sget-object v1, Lg9/m;->X:Lg9/m;

    .line 1360
    .line 1361
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    return-object v15

    .line 1365
    :pswitch_13
    check-cast v4, Ltn/u;

    .line 1366
    .line 1367
    check-cast v10, Lg1/t1;

    .line 1368
    .line 1369
    check-cast v9, Lg1/r2;

    .line 1370
    .line 1371
    check-cast v2, Ld7/e;

    .line 1372
    .line 1373
    move-object/from16 v1, p1

    .line 1374
    .line 1375
    check-cast v1, La1/n;

    .line 1376
    .line 1377
    iget-object v3, v1, La1/n;->e:Lt2/g1;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Ljava/lang/Number;

    .line 1384
    .line 1385
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    iget v5, v4, Ltn/u;->X:F

    .line 1390
    .line 1391
    sub-float/2addr v3, v5

    .line 1392
    invoke-static {v3}, Lg1/n1;->a(F)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-nez v5, :cond_1c

    .line 1397
    .line 1398
    invoke-virtual {v10, v9, v3}, Lg1/t1;->e(Lg1/r2;F)F

    .line 1399
    .line 1400
    .line 1401
    move-result v5

    .line 1402
    sub-float v5, v3, v5

    .line 1403
    .line 1404
    invoke-static {v5}, Lg1/n1;->a(F)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    if-nez v5, :cond_1b

    .line 1409
    .line 1410
    invoke-virtual {v1}, La1/n;->a()V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_f

    .line 1414
    :cond_1b
    iget v5, v4, Ltn/u;->X:F

    .line 1415
    .line 1416
    add-float/2addr v5, v3

    .line 1417
    iput v5, v4, Ltn/u;->X:F

    .line 1418
    .line 1419
    :cond_1c
    iget v3, v4, Ltn/u;->X:F

    .line 1420
    .line 1421
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    invoke-virtual {v2, v3}, Ld7/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    check-cast v2, Ljava/lang/Boolean;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    if-eqz v2, :cond_1d

    .line 1436
    .line 1437
    invoke-virtual {v1}, La1/n;->a()V

    .line 1438
    .line 1439
    .line 1440
    :cond_1d
    :goto_f
    return-object v15

    .line 1441
    :pswitch_14
    check-cast v4, Lmq/y;

    .line 1442
    .line 1443
    move-object/from16 v17, v10

    .line 1444
    .line 1445
    check-cast v17, Lfc/h;

    .line 1446
    .line 1447
    move-object/from16 v18, v9

    .line 1448
    .line 1449
    check-cast v18, Lv9/v;

    .line 1450
    .line 1451
    move-object/from16 v20, v2

    .line 1452
    .line 1453
    check-cast v20, Lt2/d1;

    .line 1454
    .line 1455
    move-object/from16 v1, p1

    .line 1456
    .line 1457
    check-cast v1, Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    new-instance v16, Lfc/e;

    .line 1463
    .line 1464
    const/16 v21, 0x0

    .line 1465
    .line 1466
    move-object/from16 v19, v1

    .line 1467
    .line 1468
    invoke-direct/range {v16 .. v21}, Lfc/e;-><init>(Lfc/h;Lv9/v;Ljava/lang/String;Lt2/d1;Lin/c;)V

    .line 1469
    .line 1470
    .line 1471
    move-object/from16 v1, v16

    .line 1472
    .line 1473
    invoke-static {v4, v13, v13, v1, v12}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1474
    .line 1475
    .line 1476
    return-object v15

    .line 1477
    :pswitch_15
    move-object v6, v4

    .line 1478
    check-cast v6, Ljava/util/List;

    .line 1479
    .line 1480
    move-object v7, v10

    .line 1481
    check-cast v7, Ljava/util/List;

    .line 1482
    .line 1483
    move-object v8, v9

    .line 1484
    check-cast v8, Lsn/k;

    .line 1485
    .line 1486
    move-object v9, v2

    .line 1487
    check-cast v9, Lsn/k;

    .line 1488
    .line 1489
    move-object/from16 v1, p1

    .line 1490
    .line 1491
    check-cast v1, Lm1/h;

    .line 1492
    .line 1493
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v2, Lfb/a;->c:Lb3/d;

    .line 1497
    .line 1498
    invoke-static {v1, v2}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v2, Le3/m;

    .line 1502
    .line 1503
    const/4 v3, 0x4

    .line 1504
    invoke-direct {v2, v3}, Le3/m;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    new-instance v4, Lcc/h;

    .line 1512
    .line 1513
    const/4 v5, 0x5

    .line 1514
    invoke-direct {v4, v5, v2, v6}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lbc/m;

    .line 1518
    .line 1519
    const/16 v5, 0xc

    .line 1520
    .line 1521
    invoke-direct {v2, v5, v6}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v5, Lcc/i;

    .line 1525
    .line 1526
    const/4 v10, 0x1

    .line 1527
    invoke-direct/range {v5 .. v10}, Lcc/i;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v6, Lb3/d;

    .line 1531
    .line 1532
    const v7, 0x2fd4df92

    .line 1533
    .line 1534
    .line 1535
    invoke-direct {v6, v5, v14, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v3, v4, v2, v6}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1539
    .line 1540
    .line 1541
    return-object v15

    .line 1542
    :pswitch_16
    check-cast v4, Lsn/a;

    .line 1543
    .line 1544
    check-cast v10, Lsn/a;

    .line 1545
    .line 1546
    check-cast v9, Lf2/f0;

    .line 1547
    .line 1548
    check-cast v2, Lf2/j0;

    .line 1549
    .line 1550
    move-object/from16 v1, p1

    .line 1551
    .line 1552
    check-cast v1, Lx1/g;

    .line 1553
    .line 1554
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    if-eqz v10, :cond_1e

    .line 1558
    .line 1559
    invoke-interface {v10}, Lsn/a;->a()Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    check-cast v3, Ljava/lang/Boolean;

    .line 1564
    .line 1565
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v14

    .line 1569
    :cond_1e
    if-eqz v14, :cond_1f

    .line 1570
    .line 1571
    invoke-interface {v1}, Lx1/g;->close()V

    .line 1572
    .line 1573
    .line 1574
    :cond_1f
    invoke-virtual {v9, v2}, Lf2/f0;->v(Lf2/j0;)V

    .line 1575
    .line 1576
    .line 1577
    return-object v15

    .line 1578
    :pswitch_17
    check-cast v4, La7/d0;

    .line 1579
    .line 1580
    check-cast v10, Lt2/x0;

    .line 1581
    .line 1582
    check-cast v9, Lt2/x0;

    .line 1583
    .line 1584
    check-cast v2, Lt2/x0;

    .line 1585
    .line 1586
    move-object/from16 v1, p1

    .line 1587
    .line 1588
    check-cast v1, Lv9/v;

    .line 1589
    .line 1590
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    check-cast v3, Lk9/t;

    .line 1598
    .line 1599
    sget-object v5, Lk9/t;->Y:Lk9/t;

    .line 1600
    .line 1601
    if-ne v3, v5, :cond_20

    .line 1602
    .line 1603
    invoke-interface {v9, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1607
    .line 1608
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_10

    .line 1612
    :cond_20
    invoke-static {v1}, Lcf/n;->L(Landroid/os/Parcelable;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    const-string v2, "encode(...)"

    .line 1621
    .line 1622
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v2, Lka/w;->c:Lka/w;

    .line 1626
    .line 1627
    const-string v3, "farqak"

    .line 1628
    .line 1629
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    invoke-static {v4, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    :goto_10
    return-object v15

    .line 1637
    :pswitch_18
    check-cast v4, Lk9/t;

    .line 1638
    .line 1639
    check-cast v10, Ljava/util/List;

    .line 1640
    .line 1641
    check-cast v2, Ljava/util/List;

    .line 1642
    .line 1643
    check-cast v9, Lsn/k;

    .line 1644
    .line 1645
    move-object/from16 v1, p1

    .line 1646
    .line 1647
    check-cast v1, Lm1/h;

    .line 1648
    .line 1649
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v3, Lk9/t;->Y:Lk9/t;

    .line 1653
    .line 1654
    if-ne v4, v3, :cond_21

    .line 1655
    .line 1656
    goto :goto_11

    .line 1657
    :cond_21
    move-object v10, v2

    .line 1658
    :goto_11
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    new-instance v3, Lbc/m;

    .line 1663
    .line 1664
    const/16 v4, 0xa

    .line 1665
    .line 1666
    invoke-direct {v3, v4, v10}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v4, Lbc/n;

    .line 1670
    .line 1671
    invoke-direct {v4, v10, v9, v12}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v5, Lb3/d;

    .line 1675
    .line 1676
    const v6, 0x2fd4df92

    .line 1677
    .line 1678
    .line 1679
    invoke-direct {v5, v4, v14, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v2, v13, v3, v5}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 1683
    .line 1684
    .line 1685
    return-object v15

    .line 1686
    :pswitch_19
    check-cast v2, Ltn/t;

    .line 1687
    .line 1688
    check-cast v4, Ld7/i;

    .line 1689
    .line 1690
    check-cast v10, La7/x;

    .line 1691
    .line 1692
    check-cast v9, Landroid/os/Bundle;

    .line 1693
    .line 1694
    move-object/from16 v1, p1

    .line 1695
    .line 1696
    check-cast v1, La7/j;

    .line 1697
    .line 1698
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    iput-boolean v14, v2, Ltn/t;->X:Z

    .line 1702
    .line 1703
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 1704
    .line 1705
    invoke-virtual {v4, v10, v9, v1, v2}, Ld7/i;->a(La7/x;Landroid/os/Bundle;La7/j;Ljava/util/List;)V

    .line 1706
    .line 1707
    .line 1708
    return-object v15

    .line 1709
    :pswitch_1a
    check-cast v4, Landroid/content/Context;

    .line 1710
    .line 1711
    check-cast v10, Lbd/r;

    .line 1712
    .line 1713
    check-cast v9, Lt2/x0;

    .line 1714
    .line 1715
    check-cast v2, Lt2/x0;

    .line 1716
    .line 1717
    move-object/from16 v1, p1

    .line 1718
    .line 1719
    check-cast v1, Ljava/lang/Boolean;

    .line 1720
    .line 1721
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v1

    .line 1725
    if-eqz v1, :cond_22

    .line 1726
    .line 1727
    invoke-static {v4, v5}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 1728
    .line 1729
    .line 1730
    :cond_22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1731
    .line 1732
    invoke-interface {v9, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v2, v13}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    iget-object v1, v10, Lbd/r;->D:Lpq/b1;

    .line 1739
    .line 1740
    invoke-virtual {v1, v13}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    return-object v15

    .line 1744
    :pswitch_1b
    check-cast v4, Lt2/x0;

    .line 1745
    .line 1746
    check-cast v10, La1/p0;

    .line 1747
    .line 1748
    check-cast v9, Ltn/u;

    .line 1749
    .line 1750
    check-cast v2, Lmq/y;

    .line 1751
    .line 1752
    move-object/from16 v1, p1

    .line 1753
    .line 1754
    check-cast v1, Ljava/lang/Long;

    .line 1755
    .line 1756
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v5

    .line 1760
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    check-cast v1, Lt2/n2;

    .line 1765
    .line 1766
    if-eqz v1, :cond_23

    .line 1767
    .line 1768
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    check-cast v1, Ljava/lang/Number;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v3

    .line 1778
    goto :goto_12

    .line 1779
    :cond_23
    move-wide v3, v5

    .line 1780
    :goto_12
    iget-wide v7, v10, La1/p0;->c:J

    .line 1781
    .line 1782
    iget-object v1, v10, La1/p0;->a:Lv2/e;

    .line 1783
    .line 1784
    const-wide/high16 v11, -0x8000000000000000L

    .line 1785
    .line 1786
    cmp-long v13, v7, v11

    .line 1787
    .line 1788
    if-eqz v13, :cond_24

    .line 1789
    .line 1790
    iget v7, v9, Ltn/u;->X:F

    .line 1791
    .line 1792
    invoke-interface {v2}, Lmq/y;->W()Lin/h;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v8

    .line 1796
    invoke-static {v8}, La1/e;->n(Lin/h;)F

    .line 1797
    .line 1798
    .line 1799
    move-result v8

    .line 1800
    cmpg-float v7, v7, v8

    .line 1801
    .line 1802
    if-nez v7, :cond_24

    .line 1803
    .line 1804
    goto :goto_14

    .line 1805
    :cond_24
    iput-wide v5, v10, La1/p0;->c:J

    .line 1806
    .line 1807
    iget-object v5, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 1808
    .line 1809
    iget v6, v1, Lv2/e;->Z:I

    .line 1810
    .line 1811
    const/4 v11, 0x0

    .line 1812
    :goto_13
    if-ge v11, v6, :cond_25

    .line 1813
    .line 1814
    aget-object v7, v5, v11

    .line 1815
    .line 1816
    check-cast v7, La1/m0;

    .line 1817
    .line 1818
    iput-boolean v14, v7, La1/m0;->c0:Z

    .line 1819
    .line 1820
    add-int/lit8 v11, v11, 0x1

    .line 1821
    .line 1822
    goto :goto_13

    .line 1823
    :cond_25
    invoke-interface {v2}, Lmq/y;->W()Lin/h;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-static {v2}, La1/e;->n(Lin/h;)F

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    iput v2, v9, Ltn/u;->X:F

    .line 1832
    .line 1833
    :goto_14
    iget v2, v9, Ltn/u;->X:F

    .line 1834
    .line 1835
    const/4 v5, 0x0

    .line 1836
    cmpg-float v5, v2, v5

    .line 1837
    .line 1838
    if-nez v5, :cond_26

    .line 1839
    .line 1840
    iget-object v2, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 1841
    .line 1842
    iget v1, v1, Lv2/e;->Z:I

    .line 1843
    .line 1844
    const/4 v9, 0x0

    .line 1845
    :goto_15
    if-ge v9, v1, :cond_2b

    .line 1846
    .line 1847
    aget-object v3, v2, v9

    .line 1848
    .line 1849
    check-cast v3, La1/m0;

    .line 1850
    .line 1851
    iget-object v4, v3, La1/m0;->a0:La1/a2;

    .line 1852
    .line 1853
    iget-object v4, v4, La1/a2;->c:Ljava/lang/Object;

    .line 1854
    .line 1855
    iget-object v5, v3, La1/m0;->Z:Lt2/g1;

    .line 1856
    .line 1857
    invoke-virtual {v5, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    iput-boolean v14, v3, La1/m0;->c0:Z

    .line 1861
    .line 1862
    add-int/lit8 v9, v9, 0x1

    .line 1863
    .line 1864
    goto :goto_15

    .line 1865
    :cond_26
    iget-wide v5, v10, La1/p0;->c:J

    .line 1866
    .line 1867
    sub-long/2addr v3, v5

    .line 1868
    long-to-float v3, v3

    .line 1869
    div-float/2addr v3, v2

    .line 1870
    float-to-long v2, v3

    .line 1871
    iget-object v4, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 1872
    .line 1873
    iget v1, v1, Lv2/e;->Z:I

    .line 1874
    .line 1875
    const/4 v5, 0x1

    .line 1876
    const/4 v11, 0x0

    .line 1877
    :goto_16
    if-ge v11, v1, :cond_2a

    .line 1878
    .line 1879
    aget-object v6, v4, v11

    .line 1880
    .line 1881
    check-cast v6, La1/m0;

    .line 1882
    .line 1883
    iget-boolean v7, v6, La1/m0;->b0:Z

    .line 1884
    .line 1885
    if-nez v7, :cond_28

    .line 1886
    .line 1887
    iget-object v7, v6, La1/m0;->e0:La1/p0;

    .line 1888
    .line 1889
    iget-object v7, v7, La1/p0;->b:Lt2/g1;

    .line 1890
    .line 1891
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1892
    .line 1893
    invoke-virtual {v7, v8}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    iget-boolean v7, v6, La1/m0;->c0:Z

    .line 1897
    .line 1898
    const/4 v12, 0x0

    .line 1899
    if-eqz v7, :cond_27

    .line 1900
    .line 1901
    iput-boolean v12, v6, La1/m0;->c0:Z

    .line 1902
    .line 1903
    iput-wide v2, v6, La1/m0;->d0:J

    .line 1904
    .line 1905
    :cond_27
    iget-wide v7, v6, La1/m0;->d0:J

    .line 1906
    .line 1907
    sub-long v7, v2, v7

    .line 1908
    .line 1909
    iget-object v9, v6, La1/m0;->a0:La1/a2;

    .line 1910
    .line 1911
    invoke-virtual {v9, v7, v8}, La1/a2;->f(J)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v9

    .line 1915
    iget-object v13, v6, La1/m0;->Z:Lt2/g1;

    .line 1916
    .line 1917
    invoke-virtual {v13, v9}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    iget-object v9, v6, La1/m0;->a0:La1/a2;

    .line 1921
    .line 1922
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v9, v7, v8}, La1/j;->c(La1/k;J)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v7

    .line 1929
    iput-boolean v7, v6, La1/m0;->b0:Z

    .line 1930
    .line 1931
    goto :goto_17

    .line 1932
    :cond_28
    const/4 v12, 0x0

    .line 1933
    :goto_17
    iget-boolean v6, v6, La1/m0;->b0:Z

    .line 1934
    .line 1935
    if-nez v6, :cond_29

    .line 1936
    .line 1937
    const/4 v5, 0x0

    .line 1938
    :cond_29
    add-int/lit8 v11, v11, 0x1

    .line 1939
    .line 1940
    goto :goto_16

    .line 1941
    :cond_2a
    xor-int/lit8 v1, v5, 0x1

    .line 1942
    .line 1943
    iget-object v2, v10, La1/p0;->d:Lt2/g1;

    .line 1944
    .line 1945
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    invoke-virtual {v2, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_2b
    return-object v15

    .line 1953
    :pswitch_1c
    check-cast v4, La1/d;

    .line 1954
    .line 1955
    check-cast v10, La1/p;

    .line 1956
    .line 1957
    check-cast v9, Lsn/k;

    .line 1958
    .line 1959
    check-cast v2, Ltn/t;

    .line 1960
    .line 1961
    move-object/from16 v1, p1

    .line 1962
    .line 1963
    check-cast v1, La1/n;

    .line 1964
    .line 1965
    iget-object v3, v4, La1/d;->c:La1/p;

    .line 1966
    .line 1967
    invoke-static {v1, v3}, La1/e;->s(La1/n;La1/p;)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v3, v1, La1/n;->e:Lt2/g1;

    .line 1971
    .line 1972
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v5

    .line 1976
    invoke-static {v4, v5}, La1/d;->a(La1/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    invoke-static {v5, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    if-nez v3, :cond_2d

    .line 1989
    .line 1990
    iget-object v3, v4, La1/d;->c:La1/p;

    .line 1991
    .line 1992
    iget-object v3, v3, La1/p;->Y:Lt2/g1;

    .line 1993
    .line 1994
    invoke-virtual {v3, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v3, v10, La1/p;->Y:Lt2/g1;

    .line 1998
    .line 1999
    invoke-virtual {v3, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    if-eqz v9, :cond_2c

    .line 2003
    .line 2004
    invoke-interface {v9, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    :cond_2c
    invoke-virtual {v1}, La1/n;->a()V

    .line 2008
    .line 2009
    .line 2010
    iput-boolean v14, v2, Ltn/t;->X:Z

    .line 2011
    .line 2012
    goto :goto_18

    .line 2013
    :cond_2d
    if-eqz v9, :cond_2e

    .line 2014
    .line 2015
    invoke-interface {v9, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    :cond_2e
    :goto_18
    return-object v15

    .line 2019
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
