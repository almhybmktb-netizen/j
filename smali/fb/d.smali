.class public final synthetic Lfb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lib/w0;


# direct methods
.method public synthetic constructor <init>(Lib/w0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfb/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfb/d;->Y:Lib/w0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfb/d;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const-string v4, "existingWorkPolicy"

    .line 8
    .line 9
    const-string v5, "getInstance(context)"

    .line 10
    .line 11
    sget-object v6, Lfn/y;->X:Lfn/y;

    .line 12
    .line 13
    const/16 v7, 0x18

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v9, "wallet"

    .line 17
    .line 18
    const-string v10, "context"

    .line 19
    .line 20
    iget-object v11, v0, Lfb/d;->Y:Lib/w0;

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v11, Lib/w0;->i:Landroid/content/Context;

    .line 29
    .line 30
    sget-object v15, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 31
    .line 32
    invoke-virtual {v15}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-virtual {v15}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    iget-object v15, v15, Lu9/a;->C:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v15, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Ln8/f;

    .line 49
    .line 50
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ln8/f;

    .line 56
    .line 57
    invoke-direct {v3, v8}, Ln8/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 58
    .line 59
    .line 60
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v8, v7, :cond_0

    .line 63
    .line 64
    invoke-static {v10}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_0
    move-object/from16 v27, v6

    .line 69
    .line 70
    new-instance v16, Ld8/e;

    .line 71
    .line 72
    const/16 v18, 0x2

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const-wide/16 v23, -0x1

    .line 83
    .line 84
    move-wide/from16 v25, v23

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    invoke-direct/range {v16 .. v27}, Ld8/e;-><init>(Ln8/f;IZZZZJJLjava/util/Set;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v3, v16

    .line 92
    .line 93
    new-instance v6, Lbr/h;

    .line 94
    .line 95
    const-class v7, Lcom/ahd/jaib/services/SyncBeneficiariesWorker;

    .line 96
    .line 97
    invoke-direct {v6, v7}, Lbr/h;-><init>(Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Len/j;

    .line 101
    .line 102
    invoke-direct {v7, v9, v15}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-array v8, v13, [Len/j;

    .line 106
    .line 107
    aput-object v7, v8, v14

    .line 108
    .line 109
    new-instance v7, Ld8/h;

    .line 110
    .line 111
    invoke-direct {v7, v14}, Ld8/h;-><init>(I)V

    .line 112
    .line 113
    .line 114
    aget-object v8, v8, v14

    .line 115
    .line 116
    iget-object v9, v8, Len/j;->X:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, v8, Len/j;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v7, v8, v9}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ld8/h;->a()Ld8/j;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget-object v8, v6, Lbr/h;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v8, Lm8/p;

    .line 132
    .line 133
    iput-object v7, v8, Lm8/p;->e:Ld8/j;

    .line 134
    .line 135
    iput-object v3, v8, Lm8/p;->j:Ld8/e;

    .line 136
    .line 137
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    invoke-virtual {v6}, Lbr/h;->q()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lbr/h;->b()Ld8/y;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v1}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v12}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Le8/l;

    .line 161
    .line 162
    const-string v5, "sync_beneficiary_jaib_work_onetime"

    .line 163
    .line 164
    invoke-direct {v4, v1, v5, v3}, Le8/l;-><init>(Le8/o;Ljava/lang/String;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Le8/l;->a()Ld8/d0;

    .line 168
    .line 169
    .line 170
    invoke-static {v11}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v3, Lib/p0;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-direct {v3, v11, v4, v13}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x3

    .line 181
    invoke-static {v1, v4, v4, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_0
    iget-object v1, v11, Lib/w0;->i:Landroid/content/Context;

    .line 186
    .line 187
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 188
    .line 189
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v3, v3, Lu9/a;->C:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Ln8/f;

    .line 206
    .line 207
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v10, Ln8/f;

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct {v10, v15}, Ln8/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 216
    .line 217
    .line 218
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    if-lt v15, v7, :cond_1

    .line 221
    .line 222
    invoke-static {v8}, Lfn/q;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_1
    move-object/from16 v26, v6

    .line 227
    .line 228
    new-instance v15, Ld8/e;

    .line 229
    .line 230
    const/16 v17, 0x2

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const-wide/16 v22, -0x1

    .line 241
    .line 242
    move-wide/from16 v24, v22

    .line 243
    .line 244
    move-object/from16 v16, v10

    .line 245
    .line 246
    invoke-direct/range {v15 .. v26}, Ld8/e;-><init>(Ln8/f;IZZZZJJLjava/util/Set;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lbr/h;

    .line 250
    .line 251
    const-class v7, Lcom/ahd/jaib/services/SyncFavoritesWorker;

    .line 252
    .line 253
    invoke-direct {v6, v7}, Lbr/h;-><init>(Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Len/j;

    .line 257
    .line 258
    invoke-direct {v7, v9, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-array v3, v13, [Len/j;

    .line 262
    .line 263
    aput-object v7, v3, v14

    .line 264
    .line 265
    new-instance v7, Ld8/h;

    .line 266
    .line 267
    invoke-direct {v7, v14}, Ld8/h;-><init>(I)V

    .line 268
    .line 269
    .line 270
    aget-object v3, v3, v14

    .line 271
    .line 272
    iget-object v8, v3, Len/j;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v8, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, v3, Len/j;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-virtual {v7, v3, v8}, Ld8/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ld8/h;->a()Ld8/j;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v7, v6, Lbr/h;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v7, Lm8/p;

    .line 288
    .line 289
    iput-object v3, v7, Lm8/p;->e:Ld8/j;

    .line 290
    .line 291
    iput-object v15, v7, Lm8/p;->j:Ld8/e;

    .line 292
    .line 293
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 294
    .line 295
    invoke-virtual {v6}, Lbr/h;->q()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Lbr/h;->b()Ld8/y;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v1}, Le8/o;->d(Landroid/content/Context;)Le8/o;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v12}, Lt3/g0;->r(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v4, Le8/l;

    .line 317
    .line 318
    const-string v5, "sync_favorite_jaib_work_onetime"

    .line 319
    .line 320
    invoke-direct {v4, v1, v5, v3}, Le8/l;-><init>(Le8/o;Ljava/lang/String;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4}, Le8/l;->a()Ld8/d0;

    .line 324
    .line 325
    .line 326
    invoke-static {v11}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v3, Lib/p0;

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-direct {v3, v11, v15, v12}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 334
    .line 335
    .line 336
    const/4 v5, 0x3

    .line 337
    invoke-static {v1, v15, v15, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
