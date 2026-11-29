.class public final Lxa/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lz9/i0;

.field public c0:Lxa/l;

.field public d0:Lxq/z;

.field public e0:Ljava/lang/Object;

.field public f0:Lq9/c;

.field public g0:I

.field public h0:I

.field public i0:I

.field public final synthetic j0:Lxa/l;

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxa/l;Ljava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/g;->j0:Lxa/l;

    .line 2
    .line 3
    iput-object p2, p0, Lxa/g;->k0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lxa/g;

    .line 2
    .line 3
    iget-object v0, p0, Lxa/g;->j0:Lxa/l;

    .line 4
    .line 5
    iget-object v1, p0, Lxa/g;->k0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lxa/g;-><init>(Lxa/l;Ljava/lang/String;Lin/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxa/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa/g;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lxa/g;->i0:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lxa/g;->f0:Lq9/c;

    .line 17
    .line 18
    iget-object v2, v0, Lxa/g;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 21
    .line 22
    iget-object v2, v0, Lxa/g;->c0:Lxa/l;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v3, v2

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget v2, v0, Lxa/g;->h0:I

    .line 39
    .line 40
    iget v4, v0, Lxa/g;->g0:I

    .line 41
    .line 42
    iget-object v5, v0, Lxa/g;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lpq/m0;

    .line 45
    .line 46
    iget-object v6, v0, Lxa/g;->d0:Lxq/z;

    .line 47
    .line 48
    iget-object v7, v0, Lxa/g;->c0:Lxa/l;

    .line 49
    .line 50
    iget-object v8, v0, Lxa/g;->b0:Lz9/i0;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v13, v2

    .line 56
    move-object v12, v5

    .line 57
    move-object v2, v7

    .line 58
    move v5, v4

    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lxa/g;->j0:Lxa/l;

    .line 66
    .line 67
    iget-object v5, v2, Lxa/l;->m:Lpq/b1;

    .line 68
    .line 69
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v9, v6}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v11, v2, Lxa/l;->v:Lz9/i0;

    .line 78
    .line 79
    if-eqz v11, :cond_9

    .line 80
    .line 81
    new-instance v5, Lw9/a;

    .line 82
    .line 83
    iget-object v6, v0, Lxa/g;->k0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v5, v6}, Lw9/a;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5}, Lcf/n;->M(Landroid/os/Parcelable;)Lxq/y;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v12, v2, Lxa/l;->t:Lpq/b1;

    .line 93
    .line 94
    iget-object v6, v2, Lxa/l;->e:Lcl/c;

    .line 95
    .line 96
    invoke-virtual {v11}, Lz9/i0;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v11}, Lz9/i0;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v10, " "

    .line 105
    .line 106
    invoke-static {v5, v10, v8}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iput-object v11, v0, Lxa/g;->b0:Lz9/i0;

    .line 111
    .line 112
    iput-object v2, v0, Lxa/g;->c0:Lxa/l;

    .line 113
    .line 114
    iput-object v7, v0, Lxa/g;->d0:Lxq/z;

    .line 115
    .line 116
    iput-object v12, v0, Lxa/g;->e0:Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    iput v13, v0, Lxa/g;->g0:I

    .line 120
    .line 121
    iput v13, v0, Lxa/g;->h0:I

    .line 122
    .line 123
    iput v4, v0, Lxa/g;->i0:I

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v5, Lea/a;

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    invoke-direct/range {v5 .. v10}, Lea/a;-><init>(Lcl/c;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v4, v1, :cond_3

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_3
    move-object v6, v7

    .line 143
    move-object v8, v11

    .line 144
    const/4 v5, 0x0

    .line 145
    :goto_1
    check-cast v12, Lpq/b1;

    .line 146
    .line 147
    invoke-virtual {v12, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v2, Lxa/l;->t:Lpq/b1;

    .line 151
    .line 152
    iget-object v7, v2, Lxa/l;->m:Lpq/b1;

    .line 153
    .line 154
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/ahd/jaib/data/network/Resource;

    .line 159
    .line 160
    instance-of v10, v4, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 161
    .line 162
    if-eqz v10, :cond_4

    .line 163
    .line 164
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v9, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lxa/l;->f()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_4
    instance-of v4, v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 178
    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    iget-object v4, v2, Lxa/l;->t:Lpq/b1;

    .line 182
    .line 183
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v7, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.external.responses.ExternalChatMessageResponse>"

    .line 188
    .line 189
    invoke-static {v4, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v4, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 193
    .line 194
    new-instance v14, Lq9/c;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lx9/b;

    .line 201
    .line 202
    invoke-virtual {v7}, Lx9/b;->a()Lx9/a;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Lx9/a;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Lx9/b;

    .line 215
    .line 216
    invoke-virtual {v7}, Lx9/b;->a()Lx9/a;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v7}, Lx9/a;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lx9/b;

    .line 229
    .line 230
    invoke-virtual {v7}, Lx9/b;->a()Lx9/a;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7}, Lx9/a;->e()J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lx9/b;

    .line 243
    .line 244
    invoke-virtual {v7}, Lx9/b;->a()Lx9/a;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Lx9/a;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-nez v7, :cond_5

    .line 253
    .line 254
    const-string v7, ""

    .line 255
    .line 256
    :cond_5
    move-object/from16 v19, v7

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lx9/b;

    .line 263
    .line 264
    invoke-virtual {v7}, Lx9/b;->a()Lx9/a;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v7}, Lx9/a;->d()I

    .line 269
    .line 270
    .line 271
    move-result v20

    .line 272
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 273
    .line 274
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v7}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-object v7, v7, Lu9/a;->C:Ljava/lang/String;

    .line 283
    .line 284
    move-object/from16 v21, v7

    .line 285
    .line 286
    invoke-direct/range {v14 .. v21}, Lq9/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v7, v2, Lxa/l;->d:Lng/j;

    .line 290
    .line 291
    iput-object v8, v0, Lxa/g;->b0:Lz9/i0;

    .line 292
    .line 293
    iput-object v2, v0, Lxa/g;->c0:Lxa/l;

    .line 294
    .line 295
    iput-object v6, v0, Lxa/g;->d0:Lxq/z;

    .line 296
    .line 297
    iput-object v4, v0, Lxa/g;->e0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v14, v0, Lxa/g;->f0:Lq9/c;

    .line 300
    .line 301
    iput v5, v0, Lxa/g;->g0:I

    .line 302
    .line 303
    iput v13, v0, Lxa/g;->h0:I

    .line 304
    .line 305
    iput v3, v0, Lxa/g;->i0:I

    .line 306
    .line 307
    invoke-virtual {v7, v14, v0}, Lng/j;->s(Lq9/c;Lkn/i;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-ne v3, v1, :cond_6

    .line 312
    .line 313
    :goto_2
    return-object v1

    .line 314
    :cond_6
    move-object v1, v14

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :goto_3
    iget-object v4, v3, Lxa/l;->i:Lpq/b1;

    .line 318
    .line 319
    :cond_7
    invoke-virtual {v4}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v5, v2

    .line 324
    check-cast v5, Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Ljava/util/Collection;

    .line 331
    .line 332
    check-cast v5, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-static {v6, v5}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v4, v2, v5}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_7

    .line 343
    .line 344
    iget-object v1, v3, Lxa/l;->m:Lpq/b1;

    .line 345
    .line 346
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v9, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lxa/l;->f()V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v9, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lxa/l;->f()V

    .line 367
    .line 368
    .line 369
    :cond_9
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 370
    .line 371
    return-object v1
.end method
