.class public final Lwa/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lwa/k;

.field public final synthetic e0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwa/k;Ljava/lang/String;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwa/c;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa/c;->d0:Lwa/k;

    .line 4
    .line 5
    iput-object p2, p0, Lwa/c;->e0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lwa/c;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lwa/c;

    .line 7
    .line 8
    iget-object v0, p0, Lwa/c;->e0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lwa/c;->d0:Lwa/k;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lwa/c;-><init>(Lwa/k;Ljava/lang/String;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lwa/c;

    .line 18
    .line 19
    iget-object v0, p0, Lwa/c;->e0:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lwa/c;->d0:Lwa/k;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lwa/c;-><init>(Lwa/k;Ljava/lang/String;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwa/c;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lwa/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lwa/c;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lwa/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwa/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lwa/c;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lwa/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwa/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lwa/c;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Lwa/c;->e0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lwa/c;->d0:Lwa/k;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v5, Lwa/k;->c:Lrs/a;

    .line 37
    .line 38
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 39
    .line 40
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput v3, p0, Lwa/c;->c0:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v4}, Lrs/a;->P(Lcom/ahd/jaib/data/AppMode;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-ne v2, v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, v5, Lwa/k;->t:Lpq/b1;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, v5, Lwa/k;->v:Lpq/b1;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v5, p1}, Lwa/k;->f(Lcom/ahd/jaib/data/AppMode;)Lu9/i;

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :goto_2
    return-object v0

    .line 94
    :pswitch_0
    iget-object v0, p0, Lwa/c;->d0:Lwa/k;

    .line 95
    .line 96
    iget-object v1, v0, Lwa/k;->r:Lpq/b1;

    .line 97
    .line 98
    iget-object v2, v0, Lwa/k;->s:Lpq/o0;

    .line 99
    .line 100
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 101
    .line 102
    iget v4, p0, Lwa/c;->c0:I

    .line 103
    .line 104
    sget-object v5, Len/r;->a:Len/r;

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    if-ne v4, v6, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    move-object v3, v5

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 129
    .line 130
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v4, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    iget-object v8, p0, Lwa/c;->e0:Ljava/lang/String;

    .line 142
    .line 143
    if-ne p1, v4, :cond_a

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    move-object v4, p1

    .line 150
    check-cast v4, Lu9/h;

    .line 151
    .line 152
    invoke-virtual {v4}, Lu9/h;->c()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v10, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_9

    .line 172
    .line 173
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object v12, v11

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v12, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-nez v12, :cond_8

    .line 185
    .line 186
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    const/4 v9, 0x2

    .line 191
    invoke-static {v4, v10, v7, v9}, Lu9/h;->a(Lu9/h;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lu9/h;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v1, p1, v4}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    iget-object p1, v0, Lwa/k;->u:Lpq/o0;

    .line 202
    .line 203
    iget-object p1, p1, Lpq/o0;->X:Lpq/b1;

    .line 204
    .line 205
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    iget-object p1, v2, Lpq/o0;->X:Lpq/b1;

    .line 216
    .line 217
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lu9/h;

    .line 222
    .line 223
    invoke-virtual {p1}, Lu9/h;->c()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lwa/k;->j(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    move-object v4, p1

    .line 242
    check-cast v4, Lu9/h;

    .line 243
    .line 244
    invoke-virtual {v4}, Lu9/h;->b()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance v10, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_c

    .line 264
    .line 265
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    move-object v12, v11

    .line 270
    check-cast v12, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v12, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-nez v12, :cond_b

    .line 277
    .line 278
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    invoke-static {v4, v7, v10, v6}, Lu9/h;->a(Lu9/h;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lu9/h;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v1, p1, v4}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    iget-object p1, v0, Lwa/k;->w:Lpq/o0;

    .line 293
    .line 294
    iget-object p1, p1, Lpq/o0;->X:Lpq/b1;

    .line 295
    .line 296
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    iget-object p1, v2, Lpq/o0;->X:Lpq/b1;

    .line 307
    .line 308
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lu9/h;

    .line 313
    .line 314
    invoke-virtual {p1}, Lu9/h;->b()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {p1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lwa/k;->j(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    :goto_5
    iget-object p1, v0, Lwa/k;->c:Lrs/a;

    .line 328
    .line 329
    iget-object v0, v2, Lpq/o0;->X:Lpq/b1;

    .line 330
    .line 331
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lu9/h;

    .line 336
    .line 337
    iput v6, p0, Lwa/c;->c0:I

    .line 338
    .line 339
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance v1, Lcom/google/gson/j;

    .line 348
    .line 349
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "JAIB_CURRENT_PROFILES"

    .line 357
    .line 358
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 362
    .line 363
    .line 364
    if-ne v5, v3, :cond_4

    .line 365
    .line 366
    :goto_6
    return-object v3

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
