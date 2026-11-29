.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lt2/o1;",
        "Landroidx/lifecycle/x;",
        "getLocalLifecycleOwner",
        "()Lt2/o1;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "Landroid/content/res/Configuration;",
        "configuration",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lt2/b0;

.field public static final b:Lt2/o2;

.field public static final c:Lt2/b0;

.field public static final d:Lt2/o2;

.field public static final e:Lt2/o2;

.field public static final f:Lt2/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lg4/o0;->Z:Lg4/o0;

    .line 2
    .line 3
    new-instance v1, Lt2/b0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 9
    .line 10
    sget-object v0, Lg4/o0;->a0:Lg4/o0;

    .line 11
    .line 12
    new-instance v1, Lt2/o2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 18
    .line 19
    sget-object v0, Lg4/q;->c0:Lg4/q;

    .line 20
    .line 21
    new-instance v1, Lt2/b0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/k;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lt2/b0;

    .line 27
    .line 28
    sget-object v0, Lg4/o0;->b0:Lg4/o0;

    .line 29
    .line 30
    new-instance v1, Lt2/o2;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lt2/o2;

    .line 36
    .line 37
    sget-object v0, Lg4/o0;->c0:Lg4/o0;

    .line 38
    .line 39
    new-instance v1, Lt2/o2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lt2/o2;

    .line 45
    .line 46
    sget-object v0, Lg4/o0;->d0:Lg4/o0;

    .line 47
    .line 48
    new-instance v1, Lt2/o2;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lg4/y;Lsn/n;Lt2/r;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const v4, -0x1f032317

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int/2addr v4, v3

    .line 25
    invoke-virtual {v2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    const/16 v7, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v7, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v4, v7

    .line 37
    and-int/lit8 v7, v4, 0x13

    .line 38
    .line 39
    const/16 v8, 0x12

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    if-eq v7, v8, :cond_2

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v7, 0x0

    .line 47
    :goto_2
    and-int/2addr v4, v10

    .line 48
    invoke-virtual {v2, v4, v7}, Lt2/r;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1a

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 63
    .line 64
    if-ne v7, v8, :cond_3

    .line 65
    .line 66
    new-instance v7, Landroid/content/res/Configuration;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-direct {v7, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v2, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    check-cast v7, Lt2/x0;

    .line 87
    .line 88
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-ne v11, v8, :cond_4

    .line 93
    .line 94
    new-instance v11, Lbn/d;

    .line 95
    .line 96
    invoke-direct {v11, v7, v10}, Lbn/d;-><init>(Lt2/x0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v11, Lsn/k;

    .line 103
    .line 104
    invoke-virtual {v0, v11}, Lg4/y;->setConfigurationChangeObserver(Lsn/k;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-ne v11, v8, :cond_5

    .line 112
    .line 113
    new-instance v11, Lg4/z0;

    .line 114
    .line 115
    invoke-direct {v11, v4}, Lg4/z0;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v11, Lg4/z0;

    .line 122
    .line 123
    invoke-virtual {v0}, Lg4/y;->getViewTreeOwners()Lg4/o;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v12, :cond_19

    .line 128
    .line 129
    iget-object v13, v12, Lg4/o;->b:Ls7/d;

    .line 130
    .line 131
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-ne v14, v8, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const-string v15, "null cannot be cast to non-null type android.view.View"

    .line 142
    .line 143
    invoke-static {v14, v15}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v14, Landroid/view/View;

    .line 147
    .line 148
    const v15, 0x7f0a0055

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const/16 v16, 0x4

    .line 156
    .line 157
    instance-of v5, v15, Ljava/lang/String;

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    check-cast v15, Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    move-object/from16 v15, v17

    .line 167
    .line 168
    :goto_3
    if-nez v15, :cond_7

    .line 169
    .line 170
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-class v14, Ld3/g;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v14, 0x3a

    .line 193
    .line 194
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v13}, Ls7/d;->g()Lrs/a;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14, v5}, Lrs/a;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    if-eqz v15, :cond_9

    .line 213
    .line 214
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    check-cast v17, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    if-eqz v19, :cond_8

    .line 234
    .line 235
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v19

    .line 239
    move-object/from16 v6, v19

    .line 240
    .line 241
    check-cast v6, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v15, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move-object/from16 v21, v7

    .line 248
    .line 249
    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>"

    .line 250
    .line 251
    invoke-static {v10, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object/from16 v7, v21

    .line 258
    .line 259
    const/4 v10, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    :goto_5
    move-object/from16 v21, v7

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move-object/from16 v9, v17

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :goto_6
    sget-object v6, Lg4/q;->d0:Lg4/q;

    .line 268
    .line 269
    sget-object v7, Ld3/i;->a:Lt2/o2;

    .line 270
    .line 271
    new-instance v7, Ld3/h;

    .line 272
    .line 273
    invoke-direct {v7, v9, v6}, Ld3/h;-><init>(Ljava/util/Map;Lsn/k;)V

    .line 274
    .line 275
    .line 276
    :try_start_0
    new-instance v6, Lc/e;

    .line 277
    .line 278
    const/4 v9, 0x1

    .line 279
    invoke-direct {v6, v9, v7}, Lc/e;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v5, v6}, Lrs/a;->N(Ljava/lang/String;Ls7/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x1

    .line 286
    goto :goto_7

    .line 287
    :catch_0
    const/4 v6, 0x0

    .line 288
    :goto_7
    new-instance v9, Lg4/x1;

    .line 289
    .line 290
    new-instance v10, Lg4/y1;

    .line 291
    .line 292
    invoke-direct {v10, v6, v14, v5}, Lg4/y1;-><init>(ZLrs/a;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v9, v7, v10}, Lg4/x1;-><init>(Ld3/h;Lg4/y1;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v14, v9

    .line 302
    goto :goto_8

    .line 303
    :cond_a
    move-object/from16 v21, v7

    .line 304
    .line 305
    const/16 v16, 0x4

    .line 306
    .line 307
    :goto_8
    check-cast v14, Lg4/x1;

    .line 308
    .line 309
    invoke-virtual {v2, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/16 v7, 0x8

    .line 318
    .line 319
    if-nez v5, :cond_b

    .line 320
    .line 321
    if-ne v6, v8, :cond_c

    .line 322
    .line 323
    :cond_b
    new-instance v6, Lap/c;

    .line 324
    .line 325
    invoke-direct {v6, v7, v14}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    check-cast v6, Lsn/k;

    .line 332
    .line 333
    sget-object v5, Len/r;->a:Len/r;

    .line 334
    .line 335
    invoke-static {v5, v6, v2}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    const/4 v6, 0x7

    .line 343
    if-ne v5, v8, :cond_e

    .line 344
    .line 345
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    const/16 v9, 0x1f

    .line 348
    .line 349
    if-lt v5, v9, :cond_d

    .line 350
    .line 351
    invoke-static {v4}, La6/o;->v(Landroid/content/Context;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Landroid/os/Vibrator;

    .line 356
    .line 357
    const/4 v9, 0x2

    .line 358
    const/4 v10, 0x1

    .line 359
    filled-new-array {v10, v6, v9}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-static {v5, v15}, Le7/a;->s(Landroid/os/Vibrator;[I)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_d

    .line 368
    .line 369
    new-instance v5, Lg4/u1;

    .line 370
    .line 371
    invoke-virtual {v0}, Lg4/y;->getView()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-direct {v5, v9, v10}, Lg4/u1;-><init>(Landroid/view/View;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_d
    new-instance v5, Lg4/l2;

    .line 381
    .line 382
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-virtual {v2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    check-cast v5, Lv3/a;

    .line 389
    .line 390
    invoke-interface/range {v21 .. v21}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Landroid/content/res/Configuration;

    .line 395
    .line 396
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    if-ne v10, v8, :cond_f

    .line 401
    .line 402
    new-instance v10, Ll4/c;

    .line 403
    .line 404
    invoke-direct {v10}, Ll4/c;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    check-cast v10, Ll4/c;

    .line 411
    .line 412
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    if-ne v15, v8, :cond_11

    .line 417
    .line 418
    new-instance v15, Landroid/content/res/Configuration;

    .line 419
    .line 420
    invoke-direct {v15}, Landroid/content/res/Configuration;-><init>()V

    .line 421
    .line 422
    .line 423
    if-eqz v9, :cond_10

    .line 424
    .line 425
    invoke-virtual {v15, v9}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 426
    .line 427
    .line 428
    :cond_10
    invoke-virtual {v2, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_11
    check-cast v15, Landroid/content/res/Configuration;

    .line 432
    .line 433
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-ne v9, v8, :cond_12

    .line 438
    .line 439
    new-instance v9, Lg4/q0;

    .line 440
    .line 441
    invoke-direct {v9, v15, v10}, Lg4/q0;-><init>(Landroid/content/res/Configuration;Ll4/c;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_12
    check-cast v9, Lg4/q0;

    .line 448
    .line 449
    invoke-virtual {v2, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    if-nez v15, :cond_13

    .line 458
    .line 459
    if-ne v7, v8, :cond_14

    .line 460
    .line 461
    :cond_13
    new-instance v7, Lap/b;

    .line 462
    .line 463
    invoke-direct {v7, v6, v4, v9}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_14
    check-cast v7, Lsn/k;

    .line 470
    .line 471
    invoke-static {v10, v7, v2}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-ne v7, v8, :cond_15

    .line 479
    .line 480
    new-instance v7, Ll4/d;

    .line 481
    .line 482
    invoke-direct {v7}, Ll4/d;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_15
    check-cast v7, Ll4/d;

    .line 489
    .line 490
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-ne v9, v8, :cond_16

    .line 495
    .line 496
    new-instance v9, Lg4/r0;

    .line 497
    .line 498
    invoke-direct {v9, v7}, Lg4/r0;-><init>(Ll4/d;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_16
    check-cast v9, Lg4/r0;

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    const/16 v22, 0x7

    .line 511
    .line 512
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-nez v15, :cond_17

    .line 517
    .line 518
    if-ne v6, v8, :cond_18

    .line 519
    .line 520
    :cond_17
    new-instance v6, Lap/b;

    .line 521
    .line 522
    const/16 v8, 0x8

    .line 523
    .line 524
    invoke-direct {v6, v8, v4, v9}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_18
    check-cast v6, Lsn/k;

    .line 531
    .line 532
    invoke-static {v7, v6, v2}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 533
    .line 534
    .line 535
    sget-object v6, Lg4/t1;->v:Lt2/b0;

    .line 536
    .line 537
    invoke-virtual {v2, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    invoke-virtual {v0}, Lg4/y;->getScrollCaptureInProgress$ui_release()Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    or-int/2addr v8, v9

    .line 552
    invoke-interface/range {v21 .. v21}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Landroid/content/res/Configuration;

    .line 557
    .line 558
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 559
    .line 560
    invoke-virtual {v15, v9}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 565
    .line 566
    invoke-virtual {v15, v4}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    sget-object v15, Lt6/a;->a:Lt2/o1;

    .line 571
    .line 572
    iget-object v12, v12, Lg4/o;->a:Landroidx/lifecycle/x;

    .line 573
    .line 574
    invoke-virtual {v15, v12}, Lt2/o1;->a(Ljava/lang/Object;)Lo/t;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    sget-object v15, Lt7/a;->a:Lt2/o1;

    .line 579
    .line 580
    invoke-virtual {v15, v13}, Lt2/o1;->a(Ljava/lang/Object;)Lo/t;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    sget-object v15, Ld3/i;->a:Lt2/o2;

    .line 585
    .line 586
    invoke-virtual {v15, v14}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lt2/o2;

    .line 591
    .line 592
    move-object/from16 v21, v4

    .line 593
    .line 594
    invoke-virtual {v0}, Lg4/y;->getView()Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v15, v4}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lt2/o2;

    .line 603
    .line 604
    invoke-virtual {v15, v10}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lt2/o2;

    .line 609
    .line 610
    invoke-virtual {v15, v7}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-virtual {v6, v8}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    sget-object v8, Lg4/t1;->l:Lt2/o2;

    .line 623
    .line 624
    invoke-virtual {v8, v5}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const/16 v8, 0xa

    .line 629
    .line 630
    new-array v8, v8, [Lo/t;

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    aput-object v9, v8, v18

    .line 635
    .line 636
    const/16 v19, 0x1

    .line 637
    .line 638
    aput-object v21, v8, v19

    .line 639
    .line 640
    const/16 v20, 0x2

    .line 641
    .line 642
    aput-object v12, v8, v20

    .line 643
    .line 644
    const/4 v9, 0x3

    .line 645
    aput-object v13, v8, v9

    .line 646
    .line 647
    aput-object v14, v8, v16

    .line 648
    .line 649
    const/4 v9, 0x5

    .line 650
    aput-object v4, v8, v9

    .line 651
    .line 652
    const/4 v4, 0x6

    .line 653
    aput-object v10, v8, v4

    .line 654
    .line 655
    aput-object v7, v8, v22

    .line 656
    .line 657
    const/16 v17, 0x8

    .line 658
    .line 659
    aput-object v6, v8, v17

    .line 660
    .line 661
    const/16 v4, 0x9

    .line 662
    .line 663
    aput-object v5, v8, v4

    .line 664
    .line 665
    new-instance v4, Lg4/p0;

    .line 666
    .line 667
    invoke-direct {v4, v0, v11, v1}, Lg4/p0;-><init>(Lg4/y;Lg4/z0;Lsn/n;)V

    .line 668
    .line 669
    .line 670
    const v5, 0x3f2ad1a9

    .line 671
    .line 672
    .line 673
    invoke-static {v5, v4, v2}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const/16 v5, 0x38

    .line 678
    .line 679
    invoke-static {v8, v4, v2, v5}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 684
    .line 685
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 686
    .line 687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_1a
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 692
    .line 693
    .line 694
    :goto_a
    invoke-virtual {v2}, Lt2/r;->w()Lt2/p1;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_1b

    .line 699
    .line 700
    new-instance v4, Ld4/l0;

    .line 701
    .line 702
    invoke-direct {v4, v0, v1, v3}, Ld4/l0;-><init>(Lg4/y;Lsn/n;I)V

    .line 703
    .line 704
    .line 705
    iput-object v4, v2, Lt2/p1;->d:Lsn/n;

    .line 706
    .line 707
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final c()Lt2/o2;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLocalLifecycleOwner()Lt2/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt2/o1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lt6/a;->a:Lt2/o1;

    .line 2
    .line 3
    return-object v0
.end method
