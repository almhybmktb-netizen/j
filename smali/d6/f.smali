.class public final Ld6/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld6/f;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld6/f;->b0:I

    .line 2
    .line 3
    check-cast p1, Lin/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld6/f;

    .line 9
    .line 10
    iget-object v1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lp2/s6;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, p1, v2}, Ld6/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Len/r;->a:Len/r;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ld6/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    new-instance v0, Ld6/f;

    .line 26
    .line 27
    iget-object v1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Le2/u0;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, v1, p1, v2}, Ld6/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Len/r;->a:Len/r;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ld6/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    new-instance v0, Ld6/f;

    .line 43
    .line 44
    iget-object v1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ld6/a0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v0, v1, p1, v2}, Ld6/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Len/r;->a:Len/r;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ld6/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_2
    new-instance v0, Ld6/f;

    .line 60
    .line 61
    iget-object v1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lf6/d;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, v1, p1, v2}, Ld6/f;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Len/r;->a:Len/r;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ld6/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ld6/f;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Ld6/f;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lp2/s6;

    .line 33
    .line 34
    iput v2, p0, Ld6/f;->c0:I

    .line 35
    .line 36
    new-instance v1, Lmq/k;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3}, Lmq/k;-><init>(ILin/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lmq/k;->v()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lp2/s6;->b:La1/w0;

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v2, v2, La1/w0;->a0:Lt2/g1;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p1, Lp2/s6;->c:Lmq/k;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmq/k;->u()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 67
    .line 68
    :goto_1
    return-object v0

    .line 69
    :pswitch_0
    iget-object v0, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Le2/u0;

    .line 72
    .line 73
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 74
    .line 75
    iget v2, p0, Ld6/f;->c0:I

    .line 76
    .line 77
    sget-object v3, Len/r;->a:Len/r;

    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    const/4 v5, 0x1

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    if-eq v2, v5, :cond_4

    .line 84
    .line 85
    if-ne v2, v4, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Le2/u0;->r0:Lf2/f0;

    .line 107
    .line 108
    iput v5, p0, Ld6/f;->c0:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lf2/f0;->x()Len/r;

    .line 111
    .line 112
    .line 113
    if-ne v3, v1, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_2
    iget-object p1, v0, Le2/u0;->x0:Li2/t;

    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object v2, v0, Le2/u0;->r0:Lf2/f0;

    .line 121
    .line 122
    iget-object v2, v2, Lf2/f0;->a:Le2/n1;

    .line 123
    .line 124
    invoke-virtual {v2}, Le2/n1;->d()Ld2/b;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 129
    .line 130
    iget-object v5, v0, Le2/u0;->r0:Lf2/f0;

    .line 131
    .line 132
    iget-object v5, v5, Lf2/f0;->a:Le2/n1;

    .line 133
    .line 134
    invoke-virtual {v5}, Le2/n1;->d()Ld2/b;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-wide v5, v5, Ld2/b;->a0:J

    .line 139
    .line 140
    iput v4, p0, Ld6/f;->c0:I

    .line 141
    .line 142
    invoke-virtual {p1, v2, v5, v6, p0}, Li2/t;->c(Ljava/lang/CharSequence;JLkn/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    :goto_3
    iget-object p1, v0, Le2/u0;->r0:Lf2/f0;

    .line 150
    .line 151
    iget-object p1, p1, Lf2/f0;->t:Lt2/g1;

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v3

    .line 159
    :goto_4
    return-object v1

    .line 160
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 161
    .line 162
    iget v1, p0, Ld6/f;->c0:I

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    if-ne v1, v2, :cond_8

    .line 168
    .line 169
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p1, Ld6/a0;

    .line 187
    .line 188
    iput v2, p0, Ld6/f;->c0:I

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ld6/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_a

    .line 195
    .line 196
    move-object p1, v0

    .line 197
    :cond_a
    :goto_5
    return-object p1

    .line 198
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 199
    .line 200
    iget v1, p0, Ld6/f;->c0:I

    .line 201
    .line 202
    sget-object v2, Len/r;->a:Len/r;

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    if-ne v1, v3, :cond_c

    .line 208
    .line 209
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_b
    move-object v0, v2

    .line 213
    goto/16 :goto_9

    .line 214
    .line 215
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 218
    .line 219
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Ld6/f;->d0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lf6/d;

    .line 229
    .line 230
    iput v3, p0, Ld6/f;->c0:I

    .line 231
    .line 232
    iget-object v1, p1, Lf6/d;->d:Len/o;

    .line 233
    .line 234
    invoke-virtual {v1}, Len/o;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Landroid/content/SharedPreferences;

    .line 239
    .line 240
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v3, p1, Lf6/d;->e:Ljava/util/Set;

    .line 245
    .line 246
    if-nez v3, :cond_e

    .line 247
    .line 248
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_e
    move-object v4, v3

    .line 253
    check-cast v4, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_f

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_f
    :goto_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_13

    .line 280
    .line 281
    iget-object v1, p1, Lf6/d;->d:Len/o;

    .line 282
    .line 283
    invoke-virtual {v1}, Len/o;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Landroid/content/SharedPreferences;

    .line 288
    .line 289
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    iget-object p1, p1, Lf6/d;->c:Landroid/content/Context;

    .line 300
    .line 301
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v4, 0x18

    .line 304
    .line 305
    const-string v5, "data_store_preferences"

    .line 306
    .line 307
    if-lt v1, v4, :cond_10

    .line 308
    .line 309
    invoke-static {p1, v5}, Lf6/b;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_10
    new-instance v1, Ljava/io/File;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 320
    .line 321
    const-string v4, "shared_prefs"

    .line 322
    .line 323
    invoke-direct {v1, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Ljava/io/File;

    .line 327
    .line 328
    const-string v4, ".xml"

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Ljava/io/File;

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v5, ".bak"

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 367
    .line 368
    .line 369
    :cond_11
    :goto_8
    if-eqz v3, :cond_12

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 372
    .line 373
    .line 374
    :cond_12
    if-ne v2, v0, :cond_b

    .line 375
    .line 376
    :goto_9
    return-object v0

    .line 377
    :cond_13
    new-instance p1, Ljava/io/IOException;

    .line 378
    .line 379
    const-string v0, "Unable to delete migrated keys from SharedPreferences."

    .line 380
    .line 381
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
