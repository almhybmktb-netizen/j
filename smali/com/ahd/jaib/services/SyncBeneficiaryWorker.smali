.class public final Lcom/ahd/jaib/services/SyncBeneficiaryWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B-\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ahd/jaib/services/SyncBeneficiaryWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lfa/a;",
        "repository",
        "Ln9/o;",
        "beneficiaryRepository",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Ln9/o;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lfa/a;

.field public final h:Ln9/o;

.field public final i:Lpq/b1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lfa/a;Ln9/o;)V
    .locals 1

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "workerParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "repository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "beneficiaryRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;->g:Lfa/a;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;->h:Ln9/o;

    .line 27
    .line 28
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 29
    .line 30
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;->i:Lpq/b1;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(Lin/c;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;->g:Lfa/a;

    .line 6
    .line 7
    iget-object v3, v1, Ld8/w;->b:Landroidx/work/WorkerParameters;

    .line 8
    .line 9
    instance-of v4, v0, Lja/g;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lja/g;

    .line 15
    .line 16
    iget v5, v4, Lja/g;->l0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lja/g;->l0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lja/g;

    .line 29
    .line 30
    check-cast v0, Lkn/c;

    .line 31
    .line 32
    invoke-direct {v4, v1, v0}, Lja/g;-><init>(Lcom/ahd/jaib/services/SyncBeneficiaryWorker;Lkn/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lja/g;->j0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 38
    .line 39
    iget v6, v4, Lja/g;->l0:I

    .line 40
    .line 41
    const-string v7, "sync"

    .line 42
    .line 43
    iget-object v8, v1, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;->h:Ln9/o;

    .line 44
    .line 45
    const/4 v9, 0x3

    .line 46
    const/4 v10, 0x2

    .line 47
    iget-object v11, v1, Lcom/ahd/jaib/services/SyncBeneficiaryWorker;->i:Lpq/b1;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eq v6, v12, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    iget-object v2, v4, Lja/g;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v2, v4, Lja/g;->d0:I

    .line 79
    .line 80
    iget v3, v4, Lja/g;->c0:I

    .line 81
    .line 82
    iget v6, v4, Lja/g;->b0:I

    .line 83
    .line 84
    iget v10, v4, Lja/g;->a0:I

    .line 85
    .line 86
    iget-object v15, v4, Lja/g;->i0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v15, Lpq/m0;

    .line 89
    .line 90
    iget-object v9, v4, Lja/g;->h0:Lxq/z;

    .line 91
    .line 92
    iget-object v13, v4, Lja/g;->g0:Lz9/l;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    iget-object v14, v4, Lja/g;->f0:Lo9/a;

    .line 97
    .line 98
    const/16 v17, 0x1

    .line 99
    .line 100
    iget-object v12, v4, Lja/g;->e0:Lo9/a;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x1

    .line 110
    .line 111
    iget v3, v4, Lja/g;->a0:I

    .line 112
    .line 113
    :try_start_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x1

    .line 120
    .line 121
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :try_start_3
    iget-object v0, v3, Landroidx/work/WorkerParameters;->b:Ld8/j;

    .line 125
    .line 126
    const-string v6, "syncOperation"

    .line 127
    .line 128
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v0, v0, Ld8/j;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v6, v0, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    move-object v9, v0

    .line 143
    :cond_5
    check-cast v9, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Ld8/j;

    .line 150
    .line 151
    const-string v6, "id"

    .line 152
    .line 153
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    iget-object v3, v3, Ld8/j;->a:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    instance-of v6, v3, Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    move-object v9, v3

    .line 168
    :cond_6
    check-cast v9, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput v0, v4, Lja/g;->a0:I

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    iput v6, v4, Lja/g;->l0:I

    .line 178
    .line 179
    iget-object v9, v8, Ln9/o;->c:Ln9/g;

    .line 180
    .line 181
    iget-object v9, v9, Ln9/g;->a:Ll7/v;

    .line 182
    .line 183
    new-instance v12, Lfn/u;

    .line 184
    .line 185
    invoke-direct {v12, v3, v10}, Lfn/u;-><init>(II)V

    .line 186
    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-static {v4, v9, v6, v3, v12}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-ne v9, v5, :cond_7

    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_7
    move v3, v0

    .line 198
    move-object v0, v9

    .line 199
    :goto_1
    move-object v14, v0

    .line 200
    check-cast v14, Lo9/a;

    .line 201
    .line 202
    if-eqz v14, :cond_c

    .line 203
    .line 204
    iget-object v0, v2, Lfa/a;->Z:Lrs/a;

    .line 205
    .line 206
    invoke-virtual {v0}, Lrs/a;->q()Lz9/l;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_c

    .line 211
    .line 212
    new-instance v0, Lja/f;

    .line 213
    .line 214
    new-instance v6, Lja/o;

    .line 215
    .line 216
    iget-object v9, v14, Lo9/a;->b0:Ljava/lang/Integer;

    .line 217
    .line 218
    if-eqz v9, :cond_8

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    goto :goto_2

    .line 225
    :cond_8
    const/4 v9, 0x0

    .line 226
    :goto_2
    iget v12, v14, Lo9/a;->a0:I

    .line 227
    .line 228
    new-instance v18, Lja/p;

    .line 229
    .line 230
    iget-object v15, v14, Lo9/a;->Z:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v10, v14, Lo9/a;->Y:Ljava/lang/String;

    .line 233
    .line 234
    const-string v23, ""

    .line 235
    .line 236
    const-string v24, ""

    .line 237
    .line 238
    const-wide/16 v20, 0x0

    .line 239
    .line 240
    move-object/from16 v22, v10

    .line 241
    .line 242
    move-object/from16 v19, v15

    .line 243
    .line 244
    invoke-direct/range {v18 .. v24}, Lja/p;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v10, v18

    .line 248
    .line 249
    invoke-direct {v6, v9, v12, v10}, Lja/o;-><init>(IILja/p;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v3, v6}, Lja/f;-><init>(ILja/o;)V

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x7

    .line 256
    const/4 v9, 0x0

    .line 257
    invoke-static {v0, v9, v9, v6}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sget-object v6, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 262
    .line 263
    invoke-virtual {v11, v6}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Lz9/l;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iput-object v14, v4, Lja/g;->e0:Lo9/a;

    .line 271
    .line 272
    iput-object v14, v4, Lja/g;->f0:Lo9/a;

    .line 273
    .line 274
    iput-object v13, v4, Lja/g;->g0:Lz9/l;

    .line 275
    .line 276
    iput-object v0, v4, Lja/g;->h0:Lxq/z;

    .line 277
    .line 278
    iput-object v11, v4, Lja/g;->i0:Ljava/lang/Object;

    .line 279
    .line 280
    iput v3, v4, Lja/g;->a0:I

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    iput v9, v4, Lja/g;->b0:I

    .line 284
    .line 285
    iput v9, v4, Lja/g;->c0:I

    .line 286
    .line 287
    iput v9, v4, Lja/g;->d0:I

    .line 288
    .line 289
    const/4 v9, 0x2

    .line 290
    iput v9, v4, Lja/g;->l0:I

    .line 291
    .line 292
    invoke-virtual {v2, v0, v6, v4}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v5, :cond_9

    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_9
    move-object v9, v0

    .line 301
    move-object v0, v2

    .line 302
    move v10, v3

    .line 303
    move-object v15, v11

    .line 304
    move-object v12, v14

    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v6, 0x0

    .line 308
    :goto_3
    check-cast v15, Lpq/b1;

    .line 309
    .line 310
    invoke-virtual {v15, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/ahd/jaib/data/network/Resource;

    .line 318
    .line 319
    instance-of v15, v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 320
    .line 321
    if-eqz v15, :cond_a

    .line 322
    .line 323
    const-string v0, "failed because of network failure"

    .line 324
    .line 325
    invoke-static {v0, v7}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 333
    .line 334
    invoke-static {v0, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 338
    .line 339
    new-instance v2, Lle/c;

    .line 340
    .line 341
    const/16 v3, 0x18

    .line 342
    .line 343
    invoke-direct {v2, v3}, Lle/c;-><init>(I)V

    .line 344
    .line 345
    .line 346
    new-instance v3, Lla/p;

    .line 347
    .line 348
    const/16 v4, 0x13

    .line 349
    .line 350
    invoke-direct {v3, v4}, Lla/p;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2, v3}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_a
    instance-of v0, v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 358
    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v11, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 366
    .line 367
    invoke-static {v0, v11}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    check-cast v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Lz9/i;

    .line 377
    .line 378
    const-class v15, Lja/o;

    .line 379
    .line 380
    const/4 v1, 0x6

    .line 381
    invoke-static {v11, v15, v1}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lja/o;

    .line 386
    .line 387
    if-eqz v1, :cond_c

    .line 388
    .line 389
    sget-object v11, Lk9/o0;->Y:Lk9/o0;

    .line 390
    .line 391
    const/4 v11, 0x1

    .line 392
    if-ne v10, v11, :cond_b

    .line 393
    .line 394
    invoke-virtual {v1}, Lja/o;->b()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    new-instance v11, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/16 v1, 0x4f

    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-static {v14, v15, v15, v11, v1}, Lo9/a;->a(Lo9/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lo9/a;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v12, v4, Lja/g;->e0:Lo9/a;

    .line 411
    .line 412
    iput-object v15, v4, Lja/g;->f0:Lo9/a;

    .line 413
    .line 414
    iput-object v13, v4, Lja/g;->g0:Lz9/l;

    .line 415
    .line 416
    iput-object v9, v4, Lja/g;->h0:Lxq/z;

    .line 417
    .line 418
    iput-object v0, v4, Lja/g;->i0:Ljava/lang/Object;

    .line 419
    .line 420
    iput v10, v4, Lja/g;->a0:I

    .line 421
    .line 422
    iput v6, v4, Lja/g;->b0:I

    .line 423
    .line 424
    iput v3, v4, Lja/g;->c0:I

    .line 425
    .line 426
    iput v2, v4, Lja/g;->d0:I

    .line 427
    .line 428
    const/4 v0, 0x3

    .line 429
    iput v0, v4, Lja/g;->l0:I

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v8, v1, v3, v4}, Ln9/o;->f(Lo9/a;ZLkn/c;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v5, :cond_b

    .line 437
    .line 438
    :goto_4
    return-object v5

    .line 439
    :cond_b
    :goto_5
    const-string v0, "beneficiary succeed"

    .line 440
    .line 441
    invoke-static {v0, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_6
    new-instance v0, Ld8/u;

    .line 445
    .line 446
    invoke-direct {v0}, Ld8/u;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 451
    .line 452
    .line 453
    new-instance v0, Ld8/t;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    return-object v0
.end method
