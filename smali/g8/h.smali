.class public final Lg8/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final Y:I

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh0/m;ILwi/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg8/h;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/h;->a0:Ljava/lang/Object;

    iput p2, p0, Lg8/h;->Y:I

    iput-object p3, p0, Lg8/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lg8/h;->X:I

    iput-object p1, p0, Lg8/h;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lg8/h;->a0:Ljava/lang/Object;

    iput p3, p0, Lg8/h;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lg8/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg8/h;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lg8/h;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget v2, p0, Lg8/h;->Y:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lg8/h;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Ljava/lang/String;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    iget-object v2, p0, Lg8/h;->a0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    array-length v5, v0

    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    if-ge v6, v5, :cond_0

    .line 42
    .line 43
    aget-object v7, v0, v6

    .line 44
    .line 45
    invoke-virtual {v3, v7, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    aput v7, v1, v6

    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lk5/b;

    .line 55
    .line 56
    iget v3, p0, Lg8/h;->Y:I

    .line 57
    .line 58
    invoke-interface {v2, v3, v0, v1}, Lk5/b;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Lg8/h;->a0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lh0/m;

    .line 65
    .line 66
    iget v1, p0, Lg8/h;->Y:I

    .line 67
    .line 68
    iget-object v2, p0, Lg8/h;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lwi/b;

    .line 71
    .line 72
    iget-boolean v3, v0, Lh0/m;->Z:Z

    .line 73
    .line 74
    const-string v4, "Less than 0 remaining futures"

    .line 75
    .line 76
    iget-object v5, v0, Lh0/m;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    iget-object v6, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Lh0/m;->isDone()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_e

    .line 85
    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :cond_1
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x1

    .line 92
    const/4 v9, 0x0

    .line 93
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const-string v11, "Tried to set value from future which is not done"

    .line 98
    .line 99
    invoke-static {v11, v10}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lh0/j;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ltz v1, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 v8, 0x0

    .line 117
    :goto_1
    invoke-static {v4, v8}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    if-nez v1, :cond_f

    .line 121
    .line 122
    iget-object v1, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    iget-object v0, v0, Lh0/m;->c0:Li5/i;

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-virtual {v0, v2}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_10

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v0}, Lh0/m;->isDone()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v7, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :catchall_0
    move-exception v1

    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :catch_0
    move-exception v1

    .line 151
    goto :goto_3

    .line 152
    :catch_1
    move-exception v1

    .line 153
    goto :goto_5

    .line 154
    :catch_2
    move-exception v1

    .line 155
    goto :goto_7

    .line 156
    :catch_3
    nop

    .line 157
    goto :goto_9

    .line 158
    :goto_3
    :try_start_1
    iget-object v2, v0, Lh0/m;->c0:Li5/i;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Li5/i;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ltz v1, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    const/4 v8, 0x0

    .line 171
    :goto_4
    invoke-static {v4, v8}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    if-nez v1, :cond_f

    .line 175
    .line 176
    iget-object v1, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    iget-object v0, v0, Lh0/m;->c0:Li5/i;

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :goto_5
    if-eqz v3, :cond_5

    .line 189
    .line 190
    :try_start_2
    iget-object v2, v0, Lh0/m;->c0:Li5/i;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Li5/i;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ltz v1, :cond_6

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    const/4 v8, 0x0

    .line 203
    :goto_6
    invoke-static {v4, v8}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    if-nez v1, :cond_f

    .line 207
    .line 208
    iget-object v1, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    iget-object v0, v0, Lh0/m;->c0:Li5/i;

    .line 213
    .line 214
    new-instance v2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :goto_7
    if-eqz v3, :cond_7

    .line 221
    .line 222
    :try_start_3
    iget-object v2, v0, Lh0/m;->c0:Li5/i;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, v1}, Li5/i;->d(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_7
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ltz v1, :cond_8

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_8
    const/4 v8, 0x0

    .line 239
    :goto_8
    invoke-static {v4, v8}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    if-nez v1, :cond_f

    .line 243
    .line 244
    iget-object v1, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    iget-object v0, v0, Lh0/m;->c0:Li5/i;

    .line 249
    .line 250
    new-instance v2, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :goto_9
    if-eqz v3, :cond_c

    .line 257
    .line 258
    :try_start_4
    invoke-virtual {v0, v9}, Lh0/m;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :goto_a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ltz v2, :cond_9

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_9
    const/4 v8, 0x0

    .line 270
    :goto_b
    invoke-static {v4, v8}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    if-nez v2, :cond_b

    .line 274
    .line 275
    iget-object v2, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 276
    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    iget-object v0, v0, Lh0/m;->c0:Li5/i;

    .line 280
    .line 281
    new-instance v3, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v3}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_a
    invoke-virtual {v0}, Lh0/m;->isDone()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v7, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_c
    throw v1

    .line 298
    :cond_c
    :goto_d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-ltz v1, :cond_d

    .line 303
    .line 304
    goto :goto_e

    .line 305
    :cond_d
    const/4 v8, 0x0

    .line 306
    :goto_e
    invoke-static {v4, v8}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    if-nez v1, :cond_f

    .line 310
    .line 311
    iget-object v1, v0, Lh0/m;->Y:Ljava/util/ArrayList;

    .line 312
    .line 313
    if-eqz v1, :cond_3

    .line 314
    .line 315
    iget-object v0, v0, Lh0/m;->c0:Li5/i;

    .line 316
    .line 317
    new-instance v2, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_e
    :goto_f
    const-string v0, "Future was done before all dependencies completed"

    .line 325
    .line 326
    invoke-static {v0, v3}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_10
    return-void

    .line 330
    :pswitch_2
    iget-object v0, p0, Lg8/h;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lg8/i;

    .line 333
    .line 334
    iget-object v1, p0, Lg8/h;->a0:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Landroid/content/Intent;

    .line 337
    .line 338
    iget v2, p0, Lg8/h;->Y:I

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Lg8/i;->a(Landroid/content/Intent;I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
