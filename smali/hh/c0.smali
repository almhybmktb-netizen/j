.class public final Lhh/c0;
.super Lbi/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lhh/e;


# direct methods
.method public constructor <init>(Lhh/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p2, p1}, Lbi/a;-><init>(Landroid/os/Looper;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhh/c0;->a:Lhh/e;

    .line 2
    .line 3
    iget-object v0, v0, Lhh/e;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lhh/u;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lhh/u;->d()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    const/4 v5, 0x5

    .line 41
    if-eq v0, v4, :cond_4

    .line 42
    .line 43
    if-eq v0, v2, :cond_4

    .line 44
    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-ne v0, v5, :cond_5

    .line 49
    .line 50
    :cond_4
    :goto_1
    iget-object v0, p0, Lhh/c0;->a:Lhh/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Lhh/e;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1a

    .line 57
    .line 58
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    const/4 v8, 0x0

    .line 64
    if-ne v0, v1, :cond_b

    .line 65
    .line 66
    iget-object v0, p0, Lhh/c0;->a:Lhh/e;

    .line 67
    .line 68
    new-instance v1, Leh/b;

    .line 69
    .line 70
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 71
    .line 72
    invoke-direct {v1, p1}, Leh/b;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lhh/e;->t:Leh/b;

    .line 76
    .line 77
    iget-boolean p1, v0, Lhh/e;->u:Z

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-virtual {v0}, Lhh/e;->u()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Lhh/e;->u()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 108
    .line 109
    iget-boolean v0, p1, Lhh/e;->u:Z

    .line 110
    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    invoke-virtual {p1, v7, v8}, Lhh/e;->B(ILandroid/os/IInterface;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    nop

    .line 119
    :goto_2
    iget-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 120
    .line 121
    iget-object v0, p1, Lhh/e;->t:Leh/b;

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    new-instance v0, Leh/b;

    .line 127
    .line 128
    invoke-direct {v0, v6}, Leh/b;-><init>(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object p1, p1, Lhh/e;->j:Lhh/d;

    .line 132
    .line 133
    invoke-interface {p1, v0}, Lhh/d;->b(Leh/b;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    if-ne v0, v5, :cond_d

    .line 141
    .line 142
    iget-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 143
    .line 144
    iget-object v0, p1, Lhh/e;->t:Leh/b;

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    new-instance v0, Leh/b;

    .line 150
    .line 151
    invoke-direct {v0, v6}, Leh/b;-><init>(I)V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-object p1, p1, Lhh/e;->j:Lhh/d;

    .line 155
    .line 156
    invoke-interface {p1, v0}, Lhh/d;->b(Leh/b;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_d
    if-ne v0, v7, :cond_f

    .line 164
    .line 165
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 166
    .line 167
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 168
    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    move-object v8, v0

    .line 172
    check-cast v8, Landroid/app/PendingIntent;

    .line 173
    .line 174
    :cond_e
    new-instance v0, Leh/b;

    .line 175
    .line 176
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 177
    .line 178
    invoke-direct {v0, p1, v8}, Leh/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 182
    .line 183
    iget-object p1, p1, Lhh/e;->j:Lhh/d;

    .line 184
    .line 185
    invoke-interface {p1, v0}, Lhh/d;->b(Leh/b;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_f
    const/4 v1, 0x6

    .line 193
    if-ne v0, v1, :cond_11

    .line 194
    .line 195
    iget-object v0, p0, Lhh/c0;->a:Lhh/e;

    .line 196
    .line 197
    invoke-virtual {v0, v5, v8}, Lhh/e;->B(ILandroid/os/IInterface;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lhh/c0;->a:Lhh/e;

    .line 201
    .line 202
    iget-object v0, v0, Lhh/e;->o:Lhh/b;

    .line 203
    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 207
    .line 208
    invoke-interface {v0, p1}, Lhh/b;->a(I)V

    .line 209
    .line 210
    .line 211
    :cond_10
    iget-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 212
    .line 213
    invoke-virtual {p1}, Lhh/e;->x()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lhh/c0;->a:Lhh/e;

    .line 217
    .line 218
    invoke-static {p1, v5, v4, v8}, Lhh/e;->A(Lhh/e;IILandroid/os/IInterface;)Z

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_11
    if-ne v0, v3, :cond_13

    .line 223
    .line 224
    iget-object v0, p0, Lhh/c0;->a:Lhh/e;

    .line 225
    .line 226
    invoke-virtual {v0}, Lhh/e;->i()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, Lhh/u;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lhh/u;->d()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_13
    :goto_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 245
    .line 246
    if-eq v0, v3, :cond_15

    .line 247
    .line 248
    if-eq v0, v4, :cond_15

    .line 249
    .line 250
    if-ne v0, v2, :cond_14

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_14
    const-string p1, "Don\'t know how to handle message: "

    .line 254
    .line 255
    invoke-static {p1, v0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance v0, Ljava/lang/Exception;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v1, "GmsClient"

    .line 265
    .line 266
    invoke-static {v1, p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_15
    :goto_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v0, p1

    .line 273
    check-cast v0, Lhh/u;

    .line 274
    .line 275
    const-string p1, "Callback proxy "

    .line 276
    .line 277
    monitor-enter v0

    .line 278
    :try_start_1
    iget-object v1, v0, Lhh/u;->a:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-boolean v2, v0, Lhh/u;->b:Z

    .line 281
    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    const-string v2, "GmsClient"

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    new-instance v5, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p1, " being reused. This is not safe."

    .line 299
    .line 300
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :catchall_0
    move-exception p1

    .line 312
    goto :goto_9

    .line 313
    :cond_16
    :goto_7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    if-eqz v1, :cond_19

    .line 315
    .line 316
    iget-object p1, v0, Lhh/u;->f:Lhh/e;

    .line 317
    .line 318
    iget v1, v0, Lhh/u;->d:I

    .line 319
    .line 320
    if-nez v1, :cond_17

    .line 321
    .line 322
    invoke-virtual {v0}, Lhh/u;->b()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_19

    .line 327
    .line 328
    invoke-virtual {p1, v4, v8}, Lhh/e;->B(ILandroid/os/IInterface;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Leh/b;

    .line 332
    .line 333
    invoke-direct {p1, v6, v8}, Leh/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p1}, Lhh/u;->a(Leh/b;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_17
    invoke-virtual {p1, v4, v8}, Lhh/e;->B(ILandroid/os/IInterface;)V

    .line 341
    .line 342
    .line 343
    iget-object p1, v0, Lhh/u;->e:Landroid/os/Bundle;

    .line 344
    .line 345
    if-eqz p1, :cond_18

    .line 346
    .line 347
    const-string v2, "pendingIntent"

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    move-object v8, p1

    .line 354
    check-cast v8, Landroid/app/PendingIntent;

    .line 355
    .line 356
    :cond_18
    new-instance p1, Leh/b;

    .line 357
    .line 358
    invoke-direct {p1, v1, v8}, Leh/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, p1}, Lhh/u;->a(Leh/b;)V

    .line 362
    .line 363
    .line 364
    :cond_19
    :goto_8
    monitor-enter v0

    .line 365
    :try_start_2
    iput-boolean v4, v0, Lhh/u;->b:Z

    .line 366
    .line 367
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 368
    invoke-virtual {v0}, Lhh/u;->d()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :catchall_1
    move-exception p1

    .line 373
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    throw p1

    .line 375
    :goto_9
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 376
    throw p1

    .line 377
    :cond_1a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Lhh/u;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lhh/u;->d()V

    .line 385
    .line 386
    .line 387
    return-void
.end method
