.class public final synthetic Lvc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/b1;Lt2/x0;Lt2/b1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvc/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/d;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvc/d;->a0:Lt2/x0;

    iput-object p3, p0, Lvc/d;->Y:Lt2/x0;

    iput-object p4, p0, Lvc/d;->b0:Lt2/x0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 2
    iput p5, p0, Lvc/d;->X:I

    iput-object p1, p0, Lvc/d;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvc/d;->Y:Lt2/x0;

    iput-object p3, p0, Lvc/d;->a0:Lt2/x0;

    iput-object p4, p0, Lvc/d;->b0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvc/d;->X:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Len/r;->a:Len/r;

    .line 9
    .line 10
    iget-object v6, v0, Lvc/d;->b0:Lt2/x0;

    .line 11
    .line 12
    iget-object v7, v0, Lvc/d;->a0:Lt2/x0;

    .line 13
    .line 14
    iget-object v8, v0, Lvc/d;->Y:Lt2/x0;

    .line 15
    .line 16
    iget-object v9, v0, Lvc/d;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lyd/t;

    .line 22
    .line 23
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v1, v1, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lk9/h;->b0:Lk9/h;

    .line 34
    .line 35
    invoke-interface {v8, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v7, v2}, Lyd/r;->b(Lt2/x0;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 47
    .line 48
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v1, v9, Lyd/t;->c:Lrs/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v9}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v6, Lyd/s;

    .line 66
    .line 67
    invoke-direct {v6, v9, v1, v4}, Lyd/s;-><init>(Lyd/t;Lz9/l;Lin/c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4, v4, v6, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-object v5

    .line 74
    :pswitch_0
    move-object v14, v9

    .line 75
    check-cast v14, Lxb/u;

    .line 76
    .line 77
    check-cast v6, Lt2/d1;

    .line 78
    .line 79
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/util/List;

    .line 84
    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v7, "will load more "

    .line 112
    .line 113
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "@@request"

    .line 124
    .line 125
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v12, Lk9/k0;->X:Lk9/k0;

    .line 129
    .line 130
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v10, Lxb/m;

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-direct/range {v10 .. v15}, Lxb/m;-><init>(Lu9/o;Lk9/k0;ILxb/u;Lin/c;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4, v4, v10, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 146
    .line 147
    .line 148
    :cond_3
    return-object v5

    .line 149
    :pswitch_1
    check-cast v9, Lsn/o;

    .line 150
    .line 151
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroid/net/Uri;

    .line 156
    .line 157
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/net/Uri;

    .line 162
    .line 163
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/net/Uri;

    .line 168
    .line 169
    invoke-interface {v9, v1, v2, v3}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_2
    move-object v14, v9

    .line 174
    check-cast v14, Lwa/k;

    .line 175
    .line 176
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lpa/j;

    .line 181
    .line 182
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lpa/h0;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lpa/j;

    .line 205
    .line 206
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lpa/l;

    .line 223
    .line 224
    invoke-static {v1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lpa/h0;

    .line 233
    .line 234
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    const-string v1, "documentNumber"

    .line 247
    .line 248
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "mobile"

    .line 252
    .line 253
    invoke-static {v11, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "birthdate"

    .line 257
    .line 258
    invoke-static {v13, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v10, Lwa/g;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    invoke-direct/range {v10 .. v15}, Lwa/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;Lin/c;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v4, v4, v10, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 272
    .line 273
    .line 274
    :cond_4
    return-object v5

    .line 275
    :pswitch_3
    check-cast v9, Landroid/content/Context;

    .line 276
    .line 277
    check-cast v7, Lt2/b1;

    .line 278
    .line 279
    check-cast v6, Lt2/b1;

    .line 280
    .line 281
    new-instance v10, Lpa/c;

    .line 282
    .line 283
    invoke-virtual {v7}, Lt2/b1;->j()D

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v3, v4, v1}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v6}, Lt2/b1;->j()D

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v5}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v3, v4, v5}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/4 v4, 0x2

    .line 320
    new-array v4, v4, [Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    aput-object v1, v4, v5

    .line 324
    .line 325
    aput-object v3, v4, v2

    .line 326
    .line 327
    const v1, 0x7f110263

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    const-string v1, "getString(...)"

    .line 335
    .line 336
    invoke-static {v13, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Lt2/b1;->j()D

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v6}, Lt2/b1;->j()D

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    const/16 v16, 0x3

    .line 356
    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-direct/range {v10 .. v16}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    return-object v1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
