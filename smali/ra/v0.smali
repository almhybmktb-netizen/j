.class public final synthetic Lra/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Lsn/a;

.field public final synthetic d0:Ln3/n0;

.field public final synthetic e0:J

.field public final synthetic f0:J


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ln3/n0;Lsn/a;Lsn/a;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lra/v0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lra/v0;->Z:Ljava/lang/Object;

    iput-object p8, p0, Lra/v0;->b0:Lsn/a;

    iput-object p7, p0, Lra/v0;->d0:Ln3/n0;

    iput-wide p1, p0, Lra/v0;->e0:J

    iput-wide p3, p0, Lra/v0;->f0:J

    iput-object p5, p0, Lra/v0;->Y:Ljava/lang/String;

    iput-object p6, p0, Lra/v0;->a0:Ljava/lang/String;

    iput-object p9, p0, Lra/v0;->c0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;Ln3/n0;Lsn/a;JJLjava/lang/String;Ljava/lang/String;Lsn/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lra/v0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/v0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lra/v0;->d0:Ln3/n0;

    iput-object p3, p0, Lra/v0;->b0:Lsn/a;

    iput-wide p4, p0, Lra/v0;->e0:J

    iput-wide p6, p0, Lra/v0;->f0:J

    iput-object p8, p0, Lra/v0;->Y:Ljava/lang/String;

    iput-object p9, p0, Lra/v0;->a0:Ljava/lang/String;

    iput-object p10, p0, Lra/v0;->c0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lg3/t;Ljava/lang/String;Lsn/a;Lsn/a;Ln3/n0;JJI)V
    .locals 0

    .line 3
    const/4 p11, 0x1

    iput p11, p0, Lra/v0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/v0;->Y:Ljava/lang/String;

    iput-object p2, p0, Lra/v0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lra/v0;->a0:Ljava/lang/String;

    iput-object p4, p0, Lra/v0;->b0:Lsn/a;

    iput-object p5, p0, Lra/v0;->c0:Lsn/a;

    iput-object p6, p0, Lra/v0;->d0:Ln3/n0;

    iput-wide p7, p0, Lra/v0;->e0:J

    iput-wide p9, p0, Lra/v0;->f0:J

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra/v0;->X:I

    .line 4
    .line 5
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Len/r;->a:Len/r;

    .line 10
    .line 11
    iget-object v6, v0, Lra/v0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v18, v6

    .line 18
    .line 19
    check-cast v18, Lt2/x0;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lt2/r;

    .line 24
    .line 25
    move-object/from16 v6, p2

    .line 26
    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    and-int/lit8 v8, v6, 0x3

    .line 34
    .line 35
    if-eq v8, v3, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_0
    and-int/2addr v6, v7

    .line 39
    invoke-virtual {v1, v6, v4}, Lt2/r;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-interface/range {v18 .. v18}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 56
    .line 57
    sget-object v8, La1/d0;->c:La1/c0;

    .line 58
    .line 59
    const/16 v9, 0x1f4

    .line 60
    .line 61
    invoke-static {v9, v3, v8}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-ne v10, v2, :cond_1

    .line 70
    .line 71
    new-instance v10, Lr8/b;

    .line 72
    .line 73
    invoke-direct {v10, v7}, Lr8/b;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v10, Lsn/k;

    .line 80
    .line 81
    sget-object v11, Lz0/f0;->a:La1/u2;

    .line 82
    .line 83
    new-instance v11, Lum/a;

    .line 84
    .line 85
    const/4 v12, 0x3

    .line 86
    invoke-direct {v11, v12, v10}, Lum/a;-><init>(ILsn/k;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lz0/k0;

    .line 90
    .line 91
    new-instance v19, Lz0/x0;

    .line 92
    .line 93
    new-instance v12, Lz0/v0;

    .line 94
    .line 95
    invoke-direct {v12, v11, v9}, Lz0/v0;-><init>(Lsn/k;La1/e0;)V

    .line 96
    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x3d

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v22, 0x0

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    move-object/from16 v21, v12

    .line 109
    .line 110
    invoke-direct/range {v19 .. v25}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v9, v19

    .line 114
    .line 115
    invoke-direct {v10, v9}, Lz0/k0;-><init>(Lz0/x0;)V

    .line 116
    .line 117
    .line 118
    const/16 v9, 0xc8

    .line 119
    .line 120
    invoke-static {v9, v3, v8}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-ne v8, v2, :cond_2

    .line 129
    .line 130
    new-instance v8, Lr8/b;

    .line 131
    .line 132
    invoke-direct {v8, v7}, Lr8/b;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    check-cast v8, Lsn/k;

    .line 139
    .line 140
    new-instance v2, Lum/a;

    .line 141
    .line 142
    const/4 v7, 0x4

    .line 143
    invoke-direct {v2, v7, v8}, Lum/a;-><init>(ILsn/k;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lz0/l0;

    .line 147
    .line 148
    new-instance v11, Lz0/x0;

    .line 149
    .line 150
    new-instance v13, Lz0/v0;

    .line 151
    .line 152
    invoke-direct {v13, v2, v3}, Lz0/v0;-><init>(Lsn/k;La1/e0;)V

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x3d

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-direct/range {v11 .. v17}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v7, v11}, Lz0/l0;-><init>(Lz0/x0;)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lra/w0;

    .line 169
    .line 170
    move-object v2, v10

    .line 171
    iget-wide v9, v0, Lra/v0;->e0:J

    .line 172
    .line 173
    iget-wide v11, v0, Lra/v0;->f0:J

    .line 174
    .line 175
    iget-object v13, v0, Lra/v0;->Y:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v14, v0, Lra/v0;->a0:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v15, v0, Lra/v0;->d0:Ln3/n0;

    .line 180
    .line 181
    iget-object v3, v0, Lra/v0;->b0:Lsn/a;

    .line 182
    .line 183
    move-object/from16 p1, v2

    .line 184
    .line 185
    iget-object v2, v0, Lra/v0;->c0:Lsn/a;

    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    move-object/from16 v16, v3

    .line 190
    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    invoke-direct/range {v8 .. v18}, Lra/w0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ln3/n0;Lsn/a;Lsn/a;Lt2/x0;)V

    .line 194
    .line 195
    .line 196
    const v3, -0x512b8b3a

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v8, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const v15, 0x30030

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x10

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    move-object v14, v1

    .line 210
    move-object v10, v2

    .line 211
    move v8, v4

    .line 212
    move-object v9, v6

    .line 213
    move-object v11, v7

    .line 214
    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/b;->c(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    move-object v14, v1

    .line 219
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 220
    .line 221
    .line 222
    :goto_0
    return-object v5

    .line 223
    :pswitch_0
    move-object/from16 v16, v6

    .line 224
    .line 225
    check-cast v16, Lg3/t;

    .line 226
    .line 227
    move-object/from16 v25, p1

    .line 228
    .line 229
    check-cast v25, Lt2/r;

    .line 230
    .line 231
    move-object/from16 v1, p2

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x7

    .line 239
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 240
    .line 241
    .line 242
    move-result v26

    .line 243
    iget-object v15, v0, Lra/v0;->Y:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v0, Lra/v0;->a0:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v2, v0, Lra/v0;->b0:Lsn/a;

    .line 248
    .line 249
    iget-object v3, v0, Lra/v0;->c0:Lsn/a;

    .line 250
    .line 251
    iget-object v4, v0, Lra/v0;->d0:Ln3/n0;

    .line 252
    .line 253
    iget-wide v6, v0, Lra/v0;->e0:J

    .line 254
    .line 255
    iget-wide v8, v0, Lra/v0;->f0:J

    .line 256
    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    move-object/from16 v19, v3

    .line 262
    .line 263
    move-object/from16 v20, v4

    .line 264
    .line 265
    move-wide/from16 v21, v6

    .line 266
    .line 267
    move-wide/from16 v23, v8

    .line 268
    .line 269
    invoke-static/range {v15 .. v26}, Lra/k;->x(Ljava/lang/String;Lg3/t;Ljava/lang/String;Lsn/a;Lsn/a;Ln3/n0;JJLt2/r;I)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :pswitch_1
    move-object/from16 v27, v6

    .line 274
    .line 275
    check-cast v27, Lg3/t;

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lt2/r;

    .line 280
    .line 281
    move-object/from16 v6, p2

    .line 282
    .line 283
    check-cast v6, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    and-int/lit8 v8, v6, 0x3

    .line 290
    .line 291
    if-eq v8, v3, :cond_4

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 295
    .line 296
    invoke-virtual {v1, v3, v4}, Lt2/r;->V(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_6

    .line 301
    .line 302
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v3, v2, :cond_5

    .line 307
    .line 308
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    move-object/from16 v16, v3

    .line 318
    .line 319
    check-cast v16, Lt2/x0;

    .line 320
    .line 321
    sget-wide v2, Ln3/r;->b:J

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-static {v4, v2, v3}, Ln3/r;->c(FJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v29

    .line 328
    new-instance v6, Lra/v0;

    .line 329
    .line 330
    iget-wide v7, v0, Lra/v0;->e0:J

    .line 331
    .line 332
    iget-wide v9, v0, Lra/v0;->f0:J

    .line 333
    .line 334
    iget-object v11, v0, Lra/v0;->Y:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v12, v0, Lra/v0;->a0:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v13, v0, Lra/v0;->d0:Ln3/n0;

    .line 339
    .line 340
    iget-object v14, v0, Lra/v0;->b0:Lsn/a;

    .line 341
    .line 342
    iget-object v15, v0, Lra/v0;->c0:Lsn/a;

    .line 343
    .line 344
    invoke-direct/range {v6 .. v16}, Lra/v0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ln3/n0;Lsn/a;Lsn/a;Lt2/x0;)V

    .line 345
    .line 346
    .line 347
    const v2, 0x72ef189e

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v6, v1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 351
    .line 352
    .line 353
    move-result-object v36

    .line 354
    const v38, 0xc00180

    .line 355
    .line 356
    .line 357
    const/16 v39, 0x78

    .line 358
    .line 359
    const-wide/16 v31, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    const/16 v34, 0x0

    .line 364
    .line 365
    const/16 v35, 0x0

    .line 366
    .line 367
    move-object/from16 v37, v1

    .line 368
    .line 369
    move-object/from16 v28, v13

    .line 370
    .line 371
    invoke-static/range {v27 .. v39}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :cond_6
    move-object/from16 v37, v1

    .line 376
    .line 377
    invoke-virtual/range {v37 .. v37}, Lt2/r;->Y()V

    .line 378
    .line 379
    .line 380
    :goto_1
    return-object v5

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
