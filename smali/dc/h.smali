.class public final Ldc/h;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ldc/h;",
        "Lh9/e;",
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
.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lt2/g1;

.field public final l:Lpq/b1;

.field public final m:Lpq/o0;

.field public final n:Lt2/b1;

.field public final o:Lt2/b1;

.field public final p:Lpq/b1;

.field public final q:Lpq/o0;

.field public final r:Lpq/b1;

.field public final s:Lpq/o0;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldc/h;->i:Lfa/a;

    .line 5
    .line 6
    iput-object p2, p0, Ldc/h;->j:Lrs/a;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldc/h;->k:Lt2/g1;

    .line 15
    .line 16
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 17
    .line 18
    invoke-static {p2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Ldc/h;->l:Lpq/b1;

    .line 23
    .line 24
    new-instance v0, Lpq/o0;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ldc/h;->m:Lpq/o0;

    .line 30
    .line 31
    new-instance v0, Lt2/b1;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lt2/b1;-><init>(D)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldc/h;->n:Lt2/b1;

    .line 39
    .line 40
    iput-object v0, p0, Ldc/h;->o:Lt2/b1;

    .line 41
    .line 42
    sget-object v0, Lk9/r;->Y:Lk9/r;

    .line 43
    .line 44
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ldc/h;->p:Lpq/b1;

    .line 49
    .line 50
    new-instance v1, Lpq/o0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ldc/h;->q:Lpq/o0;

    .line 56
    .line 57
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 58
    .line 59
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ldc/h;->r:Lpq/b1;

    .line 64
    .line 65
    new-instance v1, Lpq/o0;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Ldc/h;->s:Lpq/o0;

    .line 71
    .line 72
    invoke-virtual {p0}, Lh9/e;->m()V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lu9/a;->C:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lu9/e;

    .line 91
    .line 92
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    const-string v5, "0.0"

    .line 100
    .line 101
    const-string v6, "0.0"

    .line 102
    .line 103
    const-string v2, "\u0623\u0646\u062a"

    .line 104
    .line 105
    const-string v3, "\u0623\u0646\u062a"

    .line 106
    .line 107
    invoke-direct/range {v1 .. v6}, Lu9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {p2, v0, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc/h;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc/h;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lh9/e;->n()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldc/h;->r:Lpq/b1;

    .line 5
    .line 6
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lk9/r;D)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "distributionType"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ldc/h;->n:Lt2/b1;

    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    invoke-virtual {v3, v5, v6}, Lt2/b1;->k(D)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "0.0"

    .line 24
    .line 25
    const/16 v7, 0xa

    .line 26
    .line 27
    iget-object v8, v0, Ldc/h;->l:Lpq/b1;

    .line 28
    .line 29
    if-eqz v3, :cond_d

    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    if-eq v3, v9, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Iterable;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v2, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lu9/e;

    .line 67
    .line 68
    invoke-static {v5, v4, v4}, Lu9/e;->a(Lu9/e;Ljava/lang/String;Ljava/lang/String;)Lu9/e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v8, v1, v3}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    new-instance v9, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_1
    const/4 v12, 0x1

    .line 102
    if-ge v11, v3, :cond_3

    .line 103
    .line 104
    sget-object v13, Lwn/d;->X:Lwn/a;

    .line 105
    .line 106
    double-to-int v13, v1

    .line 107
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    sub-int/2addr v13, v14

    .line 118
    add-int/2addr v13, v12

    .line 119
    sget-object v14, Lwn/d;->X:Lwn/a;

    .line 120
    .line 121
    invoke-virtual {v14, v12, v13}, Lwn/d;->c(II)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v11, 0x0

    .line 140
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_4

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    add-int/2addr v11, v13

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    int-to-double v13, v11

    .line 159
    div-double v13, v1, v13

    .line 160
    .line 161
    new-instance v3, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v9, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    move-wide v15, v5

    .line 191
    int-to-double v5, v11

    .line 192
    mul-double v5, v5, v13

    .line 193
    .line 194
    double-to-int v5, v5

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-wide v5, v15

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-wide v15, v5

    .line 205
    invoke-static {v3}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const/4 v6, 0x0

    .line 214
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_6

    .line 219
    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    add-int/2addr v6, v9

    .line 231
    goto :goto_4

    .line 232
    :cond_6
    int-to-double v5, v6

    .line 233
    sub-double/2addr v1, v5

    .line 234
    :cond_7
    double-to-int v5, v1

    .line 235
    if-eqz v5, :cond_a

    .line 236
    .line 237
    cmpl-double v5, v1, v15

    .line 238
    .line 239
    if-lez v5, :cond_8

    .line 240
    .line 241
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    const/4 v6, 0x0

    .line 252
    :goto_5
    if-ge v6, v5, :cond_7

    .line 253
    .line 254
    double-to-int v9, v1

    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    add-int/2addr v9, v12

    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v3, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    .line 276
    .line 277
    add-double/2addr v1, v13

    .line 278
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const/4 v6, 0x0

    .line 292
    :goto_6
    if-ge v6, v5, :cond_7

    .line 293
    .line 294
    double-to-int v9, v1

    .line 295
    if-eqz v9, :cond_7

    .line 296
    .line 297
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-le v9, v12, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    add-int/lit8 v9, v9, -0x1

    .line 320
    .line 321
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v3, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 329
    .line 330
    add-double/2addr v1, v13

    .line 331
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_a
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object v2, v1

    .line 339
    check-cast v2, Ljava/util/List;

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v5, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-static {v2, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/4 v6, 0x0

    .line 357
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_c

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    add-int/lit8 v11, v6, 0x1

    .line 368
    .line 369
    if-ltz v6, :cond_b

    .line 370
    .line 371
    check-cast v9, Lu9/e;

    .line 372
    .line 373
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v9, v6, v4}, Lu9/e;->a(Lu9/e;Ljava/lang/String;Ljava/lang/String;)Lu9/e;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move v6, v11

    .line 395
    goto :goto_7

    .line 396
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->m()V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    throw v1

    .line 401
    :cond_c
    invoke-virtual {v8, v1, v5}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_a

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_d
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    int-to-double v5, v3

    .line 419
    div-double/2addr v1, v5

    .line 420
    :cond_e
    invoke-virtual {v8}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object v5, v3

    .line 425
    check-cast v5, Ljava/util/List;

    .line 426
    .line 427
    check-cast v5, Ljava/lang/Iterable;

    .line 428
    .line 429
    new-instance v6, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v5, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-eqz v9, :cond_f

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Lu9/e;

    .line 453
    .line 454
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-static {v9, v10, v4}, Lu9/e;->a(Lu9/e;Ljava/lang/String;Ljava/lang/String;)Lu9/e;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_f
    invoke-virtual {v8, v3, v6}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_e

    .line 471
    .line 472
    :goto_9
    return-void
.end method
