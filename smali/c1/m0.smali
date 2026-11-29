.class public final Lc1/m0;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/p;


# instance fields
.field public final synthetic n0:I

.field public final o0:Lc1/k;

.field public final p0:Lc1/h0;

.field public q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lz3/b0;Lc1/k;Lc1/h0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc1/m0;->n0:I

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    iput-object p2, p0, Lc1/m0;->o0:Lc1/k;

    .line 3
    iput-object p3, p0, Lc1/m0;->p0:Lc1/h0;

    .line 4
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    return-void
.end method

.method public constructor <init>(Lz3/b0;Lc1/k;Lc1/h0;Lk1/a1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc1/m0;->n0:I

    .line 5
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 6
    iput-object p2, p0, Lc1/m0;->o0:Lc1/k;

    .line 7
    iput-object p3, p0, Lc1/m0;->p0:Lc1/h0;

    .line 8
    iput-object p4, p0, Lc1/m0;->q0:Ljava/lang/Object;

    .line 9
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    return-void
.end method

.method public static P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method

.method public static Q0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    .line 1
    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int p0, v1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-wide v1, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v1

    .line 23
    long-to-int p2, p1

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    return p0
.end method

.method private final synthetic S0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic T0()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final synthetic O()V
    .locals 1

    .line 1
    iget v0, p0, Lc1/m0;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public R0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/m0;->q0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroidx/lifecycle/r0;->e()Landroid/graphics/RenderNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lc1/m0;->q0:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final k0(Lf4/j0;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Lc1/m0;->n0:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lf4/j0;->X:Lp3/b;

    .line 11
    .line 12
    iget-object v0, v3, Lp3/b;->Y:Lkf/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v0, v1, Lc1/m0;->o0:Lc1/k;

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Lc1/k;->i(J)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lp3/b;->Y:Lkf/l;

    .line 24
    .line 25
    invoke-virtual {v4}, Lkf/l;->x()Ln3/p;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v0, Lc1/k;->d:Lt2/g1;

    .line 34
    .line 35
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v5, v3, Lp3/b;->Y:Lkf/l;

    .line 39
    .line 40
    invoke-virtual {v5}, Lkf/l;->F()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-static {v6, v7}, Lm3/e;->e(J)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lf4/j0;->a()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_19

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v1, Lc1/m0;->p0:Lc1/h0;

    .line 60
    .line 61
    if-nez v6, :cond_9

    .line 62
    .line 63
    iget-object v0, v7, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, v7, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, v7, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, v7, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v0, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-virtual {v2}, Lf4/j0;->a()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_19

    .line 123
    .line 124
    :cond_9
    sget v6, Lc1/y;->a:F

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lf4/j0;->Z(F)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget-object v8, v7, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 131
    .line 132
    invoke-static {v8}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_b

    .line 137
    .line 138
    iget-object v8, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 139
    .line 140
    invoke-static {v8}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_b

    .line 145
    .line 146
    iget-object v8, v7, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    invoke-static {v8}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_b

    .line 153
    .line 154
    iget-object v8, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    invoke-static {v8}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_a

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_a
    const/4 v8, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_b
    :goto_0
    const/4 v8, 0x1

    .line 166
    :goto_1
    iget-object v11, v7, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 167
    .line 168
    invoke-static {v11}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_d

    .line 173
    .line 174
    iget-object v11, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    invoke-static {v11}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_d

    .line 181
    .line 182
    iget-object v11, v7, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    invoke-static {v11}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_d

    .line 189
    .line 190
    iget-object v11, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 191
    .line 192
    invoke-static {v11}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_c

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    const/4 v11, 0x0

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    :goto_2
    const/4 v11, 0x1

    .line 202
    :goto_3
    if-eqz v8, :cond_e

    .line 203
    .line 204
    if-eqz v11, :cond_e

    .line 205
    .line 206
    invoke-virtual {v1}, Lc1/m0;->R0()Landroid/graphics/RenderNode;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-static {v12, v13, v14}, Landroidx/lifecycle/r0;->j(Landroid/graphics/RenderNode;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_e
    if-eqz v8, :cond_f

    .line 223
    .line 224
    invoke-virtual {v1}, Lc1/m0;->R0()Landroid/graphics/RenderNode;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-static {v6}, Lvn/a;->c(F)I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    mul-int/lit8 v14, v14, 0x2

    .line 237
    .line 238
    add-int/2addr v14, v13

    .line 239
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-static {v12, v14, v13}, Landroidx/lifecycle/r0;->j(Landroid/graphics/RenderNode;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_f
    if-eqz v11, :cond_35

    .line 248
    .line 249
    invoke-virtual {v1}, Lc1/m0;->R0()Landroid/graphics/RenderNode;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-static {v6}, Lvn/a;->c(F)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    mul-int/lit8 v15, v15, 0x2

    .line 266
    .line 267
    add-int/2addr v15, v14

    .line 268
    invoke-static {v12, v13, v15}, Landroidx/lifecycle/r0;->j(Landroid/graphics/RenderNode;II)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v1}, Lc1/m0;->R0()Landroid/graphics/RenderNode;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-static {v12}, Landroidx/lifecycle/r0;->d(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    iget-object v13, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 280
    .line 281
    invoke-static {v13}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    const/high16 v14, 0x42b40000    # 90.0f

    .line 286
    .line 287
    if-eqz v13, :cond_11

    .line 288
    .line 289
    iget-object v13, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 290
    .line 291
    if-nez v13, :cond_10

    .line 292
    .line 293
    sget-object v13, Lg1/u1;->Y:Lg1/u1;

    .line 294
    .line 295
    invoke-virtual {v7, v13}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iput-object v13, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 300
    .line 301
    :cond_10
    invoke-static {v14, v13, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 305
    .line 306
    .line 307
    :cond_11
    iget-object v13, v7, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 308
    .line 309
    invoke-static {v13}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    const/high16 v15, 0x43870000    # 270.0f

    .line 314
    .line 315
    const-wide v16, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    const/16 v14, 0x1f

    .line 321
    .line 322
    if-eqz v13, :cond_16

    .line 323
    .line 324
    invoke-virtual {v7}, Lc1/h0;->c()Landroid/widget/EdgeEffect;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v15, v13, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 329
    .line 330
    .line 331
    move-result v19

    .line 332
    iget-object v15, v7, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 333
    .line 334
    invoke-static {v15}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    if-eqz v15, :cond_15

    .line 339
    .line 340
    invoke-virtual {v0}, Lc1/k;->c()J

    .line 341
    .line 342
    .line 343
    move-result-wide v20

    .line 344
    move v15, v11

    .line 345
    and-long v10, v20, v16

    .line 346
    .line 347
    long-to-int v11, v10

    .line 348
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    iget-object v11, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 353
    .line 354
    if-nez v11, :cond_12

    .line 355
    .line 356
    sget-object v11, Lg1/u1;->Y:Lg1/u1;

    .line 357
    .line 358
    invoke-virtual {v7, v11}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    iput-object v11, v7, Lc1/h0;->j:Landroid/widget/EdgeEffect;

    .line 363
    .line 364
    :cond_12
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 365
    .line 366
    if-lt v9, v14, :cond_13

    .line 367
    .line 368
    invoke-static {v13}, Lc1/n;->b(Landroid/widget/EdgeEffect;)F

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    :goto_5
    move-object/from16 v22, v0

    .line 373
    .line 374
    const/4 v14, 0x1

    .line 375
    goto :goto_6

    .line 376
    :cond_13
    const/4 v13, 0x0

    .line 377
    goto :goto_5

    .line 378
    :goto_6
    int-to-float v0, v14

    .line 379
    sub-float/2addr v0, v10

    .line 380
    const/16 v10, 0x1f

    .line 381
    .line 382
    if-lt v9, v10, :cond_14

    .line 383
    .line 384
    invoke-static {v11, v13, v0}, Lc1/n;->e(Landroid/widget/EdgeEffect;FF)F

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_14
    invoke-virtual {v11, v13, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_15
    move-object/from16 v22, v0

    .line 393
    .line 394
    move v15, v11

    .line 395
    goto :goto_7

    .line 396
    :cond_16
    move-object/from16 v22, v0

    .line 397
    .line 398
    move v15, v11

    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    :goto_7
    iget-object v0, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 402
    .line 403
    invoke-static {v0}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/high16 v9, 0x43340000    # 180.0f

    .line 408
    .line 409
    if-eqz v0, :cond_18

    .line 410
    .line 411
    iget-object v0, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 412
    .line 413
    if-nez v0, :cond_17

    .line 414
    .line 415
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 416
    .line 417
    invoke-virtual {v7, v0}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iput-object v0, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 422
    .line 423
    :cond_17
    invoke-static {v9, v0, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 427
    .line 428
    .line 429
    :cond_18
    iget-object v0, v7, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 430
    .line 431
    invoke-static {v0}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1f

    .line 436
    .line 437
    invoke-virtual {v7}, Lc1/h0;->e()Landroid/widget/EdgeEffect;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-static {v11, v0, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    if-nez v13, :cond_1a

    .line 447
    .line 448
    if-eqz v19, :cond_19

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_19
    const/4 v14, 0x0

    .line 452
    goto :goto_9

    .line 453
    :cond_1a
    :goto_8
    const/4 v14, 0x1

    .line 454
    :goto_9
    iget-object v11, v7, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 455
    .line 456
    invoke-static {v11}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_1e

    .line 461
    .line 462
    invoke-virtual/range {v22 .. v22}, Lc1/k;->c()J

    .line 463
    .line 464
    .line 465
    move-result-wide v23

    .line 466
    const/16 v13, 0x20

    .line 467
    .line 468
    shr-long v10, v23, v13

    .line 469
    .line 470
    long-to-int v11, v10

    .line 471
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    iget-object v11, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 476
    .line 477
    if-nez v11, :cond_1b

    .line 478
    .line 479
    sget-object v11, Lg1/u1;->X:Lg1/u1;

    .line 480
    .line 481
    invoke-virtual {v7, v11}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    iput-object v11, v7, Lc1/h0;->h:Landroid/widget/EdgeEffect;

    .line 486
    .line 487
    :cond_1b
    const/16 v23, 0x20

    .line 488
    .line 489
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 490
    .line 491
    const/16 v9, 0x1f

    .line 492
    .line 493
    if-lt v13, v9, :cond_1c

    .line 494
    .line 495
    invoke-static {v0}, Lc1/n;->b(Landroid/widget/EdgeEffect;)F

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    goto :goto_a

    .line 500
    :cond_1c
    const/4 v0, 0x0

    .line 501
    :goto_a
    if-lt v13, v9, :cond_1d

    .line 502
    .line 503
    invoke-static {v11, v0, v10}, Lc1/n;->e(Landroid/widget/EdgeEffect;FF)F

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_1d
    invoke-virtual {v11, v0, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_1e
    const/16 v23, 0x20

    .line 512
    .line 513
    :goto_b
    move/from16 v19, v14

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_1f
    const/16 v23, 0x20

    .line 517
    .line 518
    :goto_c
    iget-object v0, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 519
    .line 520
    invoke-static {v0}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_21

    .line 525
    .line 526
    iget-object v0, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 527
    .line 528
    if-nez v0, :cond_20

    .line 529
    .line 530
    sget-object v0, Lg1/u1;->Y:Lg1/u1;

    .line 531
    .line 532
    invoke-virtual {v7, v0}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 537
    .line 538
    :cond_20
    const/high16 v9, 0x43870000    # 270.0f

    .line 539
    .line 540
    invoke-static {v9, v0, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 544
    .line 545
    .line 546
    :cond_21
    iget-object v0, v7, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 547
    .line 548
    invoke-static {v0}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_28

    .line 553
    .line 554
    invoke-virtual {v7}, Lc1/h0;->d()Landroid/widget/EdgeEffect;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/high16 v9, 0x42b40000    # 90.0f

    .line 559
    .line 560
    invoke-static {v9, v0, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-nez v9, :cond_23

    .line 565
    .line 566
    if-eqz v19, :cond_22

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_22
    const/4 v14, 0x0

    .line 570
    goto :goto_e

    .line 571
    :cond_23
    :goto_d
    const/4 v14, 0x1

    .line 572
    :goto_e
    iget-object v9, v7, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 573
    .line 574
    invoke-static {v9}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_27

    .line 579
    .line 580
    invoke-virtual/range {v22 .. v22}, Lc1/k;->c()J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    and-long v9, v9, v16

    .line 585
    .line 586
    long-to-int v10, v9

    .line 587
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    iget-object v10, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 592
    .line 593
    if-nez v10, :cond_24

    .line 594
    .line 595
    sget-object v10, Lg1/u1;->Y:Lg1/u1;

    .line 596
    .line 597
    invoke-virtual {v7, v10}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    iput-object v10, v7, Lc1/h0;->k:Landroid/widget/EdgeEffect;

    .line 602
    .line 603
    :cond_24
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 604
    .line 605
    const/16 v13, 0x1f

    .line 606
    .line 607
    if-lt v11, v13, :cond_25

    .line 608
    .line 609
    invoke-static {v0}, Lc1/n;->b(Landroid/widget/EdgeEffect;)F

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    goto :goto_f

    .line 614
    :cond_25
    const/4 v0, 0x0

    .line 615
    :goto_f
    if-lt v11, v13, :cond_26

    .line 616
    .line 617
    invoke-static {v10, v0, v9}, Lc1/n;->e(Landroid/widget/EdgeEffect;FF)F

    .line 618
    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_26
    invoke-virtual {v10, v0, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 622
    .line 623
    .line 624
    :cond_27
    :goto_10
    move/from16 v19, v14

    .line 625
    .line 626
    :cond_28
    iget-object v0, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 627
    .line 628
    invoke-static {v0}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_2a

    .line 633
    .line 634
    iget-object v0, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 635
    .line 636
    if-nez v0, :cond_29

    .line 637
    .line 638
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 639
    .line 640
    invoke-virtual {v7, v0}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 645
    .line 646
    :cond_29
    const/4 v11, 0x0

    .line 647
    invoke-static {v11, v0, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 651
    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_2a
    const/4 v11, 0x0

    .line 655
    :goto_11
    iget-object v0, v7, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 656
    .line 657
    invoke-static {v0}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_31

    .line 662
    .line 663
    invoke-virtual {v7}, Lc1/h0;->b()Landroid/widget/EdgeEffect;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const/high16 v9, 0x43340000    # 180.0f

    .line 668
    .line 669
    invoke-static {v9, v0, v12}, Lc1/m0;->P0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-nez v9, :cond_2c

    .line 674
    .line 675
    if-eqz v19, :cond_2b

    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_2b
    const/4 v10, 0x0

    .line 679
    goto :goto_13

    .line 680
    :cond_2c
    :goto_12
    const/4 v10, 0x1

    .line 681
    :goto_13
    iget-object v9, v7, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 682
    .line 683
    invoke-static {v9}, Lc1/h0;->g(Landroid/widget/EdgeEffect;)Z

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-eqz v9, :cond_30

    .line 688
    .line 689
    invoke-virtual/range {v22 .. v22}, Lc1/k;->c()J

    .line 690
    .line 691
    .line 692
    move-result-wide v13

    .line 693
    shr-long v13, v13, v23

    .line 694
    .line 695
    long-to-int v9, v13

    .line 696
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    iget-object v13, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 701
    .line 702
    if-nez v13, :cond_2d

    .line 703
    .line 704
    sget-object v13, Lg1/u1;->X:Lg1/u1;

    .line 705
    .line 706
    invoke-virtual {v7, v13}, Lc1/h0;->a(Lg1/u1;)Landroid/widget/EdgeEffect;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    iput-object v13, v7, Lc1/h0;->i:Landroid/widget/EdgeEffect;

    .line 711
    .line 712
    :cond_2d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 713
    .line 714
    const/16 v14, 0x1f

    .line 715
    .line 716
    if-lt v7, v14, :cond_2e

    .line 717
    .line 718
    invoke-static {v0}, Lc1/n;->b(Landroid/widget/EdgeEffect;)F

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    :goto_14
    const/4 v11, 0x1

    .line 723
    goto :goto_15

    .line 724
    :cond_2e
    const/4 v0, 0x0

    .line 725
    goto :goto_14

    .line 726
    :goto_15
    int-to-float v11, v11

    .line 727
    sub-float/2addr v11, v9

    .line 728
    if-lt v7, v14, :cond_2f

    .line 729
    .line 730
    invoke-static {v13, v0, v11}, Lc1/n;->e(Landroid/widget/EdgeEffect;FF)F

    .line 731
    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_2f
    invoke-virtual {v13, v0, v11}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 735
    .line 736
    .line 737
    :cond_30
    :goto_16
    move/from16 v19, v10

    .line 738
    .line 739
    :cond_31
    if-eqz v19, :cond_32

    .line 740
    .line 741
    invoke-virtual/range {v22 .. v22}, Lc1/k;->d()V

    .line 742
    .line 743
    .line 744
    :cond_32
    if-eqz v15, :cond_33

    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    goto :goto_17

    .line 748
    :cond_33
    move v11, v6

    .line 749
    :goto_17
    if-eqz v8, :cond_34

    .line 750
    .line 751
    const/4 v6, 0x0

    .line 752
    :cond_34
    invoke-virtual {v2}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    new-instance v7, Ln3/b;

    .line 757
    .line 758
    invoke-direct {v7}, Ln3/b;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v12, v7, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 762
    .line 763
    invoke-virtual {v5}, Lkf/l;->F()J

    .line 764
    .line 765
    .line 766
    move-result-wide v8

    .line 767
    iget-object v5, v3, Lp3/b;->Y:Lkf/l;

    .line 768
    .line 769
    invoke-virtual {v5}, Lkf/l;->z()Ld5/c;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    iget-object v10, v3, Lp3/b;->Y:Lkf/l;

    .line 774
    .line 775
    invoke-virtual {v10}, Lkf/l;->D()Ld5/m;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    iget-object v12, v3, Lp3/b;->Y:Lkf/l;

    .line 780
    .line 781
    invoke-virtual {v12}, Lkf/l;->x()Ln3/p;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    iget-object v13, v3, Lp3/b;->Y:Lkf/l;

    .line 786
    .line 787
    invoke-virtual {v13}, Lkf/l;->F()J

    .line 788
    .line 789
    .line 790
    move-result-wide v13

    .line 791
    iget-object v15, v3, Lp3/b;->Y:Lkf/l;

    .line 792
    .line 793
    iget-object v1, v15, Lkf/l;->Z:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lq3/c;

    .line 796
    .line 797
    invoke-virtual {v15, v2}, Lkf/l;->O(Ld5/c;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15, v0}, Lkf/l;->P(Ld5/m;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v15, v7}, Lkf/l;->N(Ln3/p;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15, v8, v9}, Lkf/l;->Q(J)V

    .line 807
    .line 808
    .line 809
    const/4 v0, 0x0

    .line 810
    iput-object v0, v15, Lkf/l;->Z:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-virtual {v7}, Ln3/b;->h()V

    .line 813
    .line 814
    .line 815
    :try_start_0
    iget-object v0, v2, Lf4/j0;->X:Lp3/b;

    .line 816
    .line 817
    iget-object v0, v0, Lp3/b;->Y:Lkf/l;

    .line 818
    .line 819
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lng/j;

    .line 822
    .line 823
    invoke-virtual {v0, v11, v6}, Lng/j;->D(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 824
    .line 825
    .line 826
    :try_start_1
    invoke-virtual {v2}, Lf4/j0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 827
    .line 828
    .line 829
    :try_start_2
    iget-object v0, v2, Lf4/j0;->X:Lp3/b;

    .line 830
    .line 831
    iget-object v0, v0, Lp3/b;->Y:Lkf/l;

    .line 832
    .line 833
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lng/j;

    .line 836
    .line 837
    neg-float v2, v11

    .line 838
    neg-float v6, v6

    .line 839
    invoke-virtual {v0, v2, v6}, Lng/j;->D(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7}, Ln3/b;->o()V

    .line 843
    .line 844
    .line 845
    iget-object v0, v3, Lp3/b;->Y:Lkf/l;

    .line 846
    .line 847
    invoke-virtual {v0, v5}, Lkf/l;->O(Ld5/c;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v10}, Lkf/l;->P(Ld5/m;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v12}, Lkf/l;->N(Ln3/p;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v13, v14}, Lkf/l;->Q(J)V

    .line 857
    .line 858
    .line 859
    iput-object v1, v0, Lkf/l;->Z:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-virtual/range {p0 .. p0}, Lc1/m0;->R0()Landroid/graphics/RenderNode;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Landroidx/lifecycle/r0;->h(Landroid/graphics/RenderNode;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    invoke-virtual {v4, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {p0 .. p0}, Lc1/m0;->R0()Landroid/graphics/RenderNode;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-static {v4, v1}, Landroidx/lifecycle/r0;->g(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_19

    .line 886
    :catchall_0
    move-exception v0

    .line 887
    goto :goto_18

    .line 888
    :catchall_1
    move-exception v0

    .line 889
    :try_start_3
    iget-object v2, v2, Lf4/j0;->X:Lp3/b;

    .line 890
    .line 891
    iget-object v2, v2, Lp3/b;->Y:Lkf/l;

    .line 892
    .line 893
    iget-object v2, v2, Lkf/l;->Y:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lng/j;

    .line 896
    .line 897
    neg-float v4, v11

    .line 898
    neg-float v6, v6

    .line 899
    invoke-virtual {v2, v4, v6}, Lng/j;->D(FF)V

    .line 900
    .line 901
    .line 902
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 903
    :goto_18
    invoke-virtual {v7}, Ln3/b;->o()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v3, Lp3/b;->Y:Lkf/l;

    .line 907
    .line 908
    invoke-virtual {v2, v5}, Lkf/l;->O(Ld5/c;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v10}, Lkf/l;->P(Ld5/m;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v12}, Lkf/l;->N(Ln3/p;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v13, v14}, Lkf/l;->Q(J)V

    .line 918
    .line 919
    .line 920
    iput-object v1, v2, Lkf/l;->Z:Ljava/lang/Object;

    .line 921
    .line 922
    throw v0

    .line 923
    :cond_35
    invoke-virtual {v2}, Lf4/j0;->a()V

    .line 924
    .line 925
    .line 926
    :goto_19
    return-void

    .line 927
    :pswitch_0
    iget-object v0, v1, Lc1/m0;->q0:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lk1/a1;

    .line 930
    .line 931
    iget-object v3, v2, Lf4/j0;->X:Lp3/b;

    .line 932
    .line 933
    iget-object v4, v3, Lp3/b;->Y:Lkf/l;

    .line 934
    .line 935
    invoke-virtual {v4}, Lkf/l;->F()J

    .line 936
    .line 937
    .line 938
    move-result-wide v4

    .line 939
    iget-object v6, v1, Lc1/m0;->o0:Lc1/k;

    .line 940
    .line 941
    invoke-virtual {v6, v4, v5}, Lc1/k;->i(J)V

    .line 942
    .line 943
    .line 944
    iget-object v4, v3, Lp3/b;->Y:Lkf/l;

    .line 945
    .line 946
    invoke-virtual {v4}, Lkf/l;->F()J

    .line 947
    .line 948
    .line 949
    move-result-wide v4

    .line 950
    invoke-static {v4, v5}, Lm3/e;->e(J)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-eqz v4, :cond_36

    .line 955
    .line 956
    invoke-virtual {v2}, Lf4/j0;->a()V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_1f

    .line 960
    .line 961
    :cond_36
    invoke-virtual {v2}, Lf4/j0;->a()V

    .line 962
    .line 963
    .line 964
    iget-object v4, v6, Lc1/k;->d:Lt2/g1;

    .line 965
    .line 966
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    iget-object v3, v3, Lp3/b;->Y:Lkf/l;

    .line 970
    .line 971
    invoke-virtual {v3}, Lkf/l;->x()Ln3/p;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v3}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    iget-object v4, v1, Lc1/m0;->p0:Lc1/h0;

    .line 980
    .line 981
    iget-object v5, v4, Lc1/h0;->f:Landroid/widget/EdgeEffect;

    .line 982
    .line 983
    invoke-static {v5}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    const/16 v7, 0x20

    .line 988
    .line 989
    const-wide v8, 0xffffffffL

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    const/4 v10, 0x0

    .line 995
    if-eqz v5, :cond_37

    .line 996
    .line 997
    invoke-virtual {v4}, Lc1/h0;->c()Landroid/widget/EdgeEffect;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v2}, Lf4/j0;->g()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v11

    .line 1005
    and-long/2addr v11, v8

    .line 1006
    long-to-int v12, v11

    .line 1007
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    neg-float v11, v11

    .line 1012
    invoke-virtual {v2}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v12

    .line 1016
    invoke-interface {v0, v12}, Lk1/a1;->b(Ld5/m;)F

    .line 1017
    .line 1018
    .line 1019
    move-result v12

    .line 1020
    invoke-virtual {v2, v12}, Lf4/j0;->Z(F)F

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v11

    .line 1028
    int-to-long v13, v11

    .line 1029
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v11

    .line 1033
    int-to-long v11, v11

    .line 1034
    shl-long/2addr v13, v7

    .line 1035
    and-long/2addr v11, v8

    .line 1036
    or-long/2addr v11, v13

    .line 1037
    const/high16 v13, 0x43870000    # 270.0f

    .line 1038
    .line 1039
    invoke-static {v13, v11, v12, v5, v3}, Lc1/m0;->Q0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    goto :goto_1a

    .line 1044
    :cond_37
    const/4 v5, 0x0

    .line 1045
    :goto_1a
    iget-object v11, v4, Lc1/h0;->d:Landroid/widget/EdgeEffect;

    .line 1046
    .line 1047
    invoke-static {v11}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v11

    .line 1051
    const/4 v12, 0x0

    .line 1052
    const/4 v13, 0x1

    .line 1053
    if-eqz v11, :cond_3a

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lc1/h0;->e()Landroid/widget/EdgeEffect;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    invoke-interface {v0}, Lk1/a1;->c()F

    .line 1060
    .line 1061
    .line 1062
    move-result v14

    .line 1063
    invoke-virtual {v2, v14}, Lf4/j0;->Z(F)F

    .line 1064
    .line 1065
    .line 1066
    move-result v14

    .line 1067
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    move-wide/from16 v17, v8

    .line 1072
    .line 1073
    const/16 v16, 0x20

    .line 1074
    .line 1075
    int-to-long v7, v15

    .line 1076
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    .line 1078
    .line 1079
    move-result v9

    .line 1080
    int-to-long v14, v9

    .line 1081
    shl-long v7, v7, v16

    .line 1082
    .line 1083
    and-long v14, v14, v17

    .line 1084
    .line 1085
    or-long/2addr v7, v14

    .line 1086
    invoke-static {v12, v7, v8, v11, v3}, Lc1/m0;->Q0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-nez v7, :cond_39

    .line 1091
    .line 1092
    if-eqz v5, :cond_38

    .line 1093
    .line 1094
    goto :goto_1b

    .line 1095
    :cond_38
    const/4 v5, 0x0

    .line 1096
    goto :goto_1c

    .line 1097
    :cond_39
    :goto_1b
    const/4 v5, 0x1

    .line 1098
    goto :goto_1c

    .line 1099
    :cond_3a
    move-wide/from16 v17, v8

    .line 1100
    .line 1101
    const/16 v16, 0x20

    .line 1102
    .line 1103
    :goto_1c
    iget-object v7, v4, Lc1/h0;->g:Landroid/widget/EdgeEffect;

    .line 1104
    .line 1105
    invoke-static {v7}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    if-eqz v7, :cond_3d

    .line 1110
    .line 1111
    invoke-virtual {v4}, Lc1/h0;->d()Landroid/widget/EdgeEffect;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    invoke-virtual {v2}, Lf4/j0;->g()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v8

    .line 1119
    shr-long v8, v8, v16

    .line 1120
    .line 1121
    long-to-int v9, v8

    .line 1122
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    invoke-static {v8}, Lvn/a;->c(F)I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    invoke-virtual {v2}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    invoke-interface {v0, v9}, Lk1/a1;->d(Ld5/m;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    int-to-float v8, v8

    .line 1139
    neg-float v8, v8

    .line 1140
    invoke-virtual {v2, v9}, Lf4/j0;->Z(F)F

    .line 1141
    .line 1142
    .line 1143
    move-result v9

    .line 1144
    add-float/2addr v9, v8

    .line 1145
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    int-to-long v11, v8

    .line 1150
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    int-to-long v8, v8

    .line 1155
    shl-long v11, v11, v16

    .line 1156
    .line 1157
    and-long v8, v8, v17

    .line 1158
    .line 1159
    or-long/2addr v8, v11

    .line 1160
    const/high16 v11, 0x42b40000    # 90.0f

    .line 1161
    .line 1162
    invoke-static {v11, v8, v9, v7, v3}, Lc1/m0;->Q0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    if-nez v7, :cond_3c

    .line 1167
    .line 1168
    if-eqz v5, :cond_3b

    .line 1169
    .line 1170
    goto :goto_1d

    .line 1171
    :cond_3b
    const/4 v5, 0x0

    .line 1172
    goto :goto_1e

    .line 1173
    :cond_3c
    :goto_1d
    const/4 v5, 0x1

    .line 1174
    :cond_3d
    :goto_1e
    iget-object v7, v4, Lc1/h0;->e:Landroid/widget/EdgeEffect;

    .line 1175
    .line 1176
    invoke-static {v7}, Lc1/h0;->f(Landroid/widget/EdgeEffect;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    if-eqz v7, :cond_40

    .line 1181
    .line 1182
    invoke-virtual {v4}, Lc1/h0;->b()Landroid/widget/EdgeEffect;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    invoke-interface {v0}, Lk1/a1;->a()F

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    invoke-virtual {v2, v0}, Lf4/j0;->Z(F)F

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    invoke-virtual {v2}, Lf4/j0;->g()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v7

    .line 1198
    shr-long v7, v7, v16

    .line 1199
    .line 1200
    long-to-int v8, v7

    .line 1201
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    neg-float v7, v7

    .line 1206
    invoke-virtual {v2}, Lf4/j0;->g()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v8

    .line 1210
    and-long v8, v8, v17

    .line 1211
    .line 1212
    long-to-int v2, v8

    .line 1213
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    neg-float v2, v2

    .line 1218
    add-float/2addr v2, v0

    .line 1219
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    int-to-long v7, v0

    .line 1224
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    int-to-long v11, v0

    .line 1229
    shl-long v7, v7, v16

    .line 1230
    .line 1231
    and-long v11, v11, v17

    .line 1232
    .line 1233
    or-long/2addr v7, v11

    .line 1234
    const/high16 v0, 0x43340000    # 180.0f

    .line 1235
    .line 1236
    invoke-static {v0, v7, v8, v4, v3}, Lc1/m0;->Q0(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-nez v0, :cond_3e

    .line 1241
    .line 1242
    if-eqz v5, :cond_3f

    .line 1243
    .line 1244
    :cond_3e
    const/4 v10, 0x1

    .line 1245
    :cond_3f
    move v5, v10

    .line 1246
    :cond_40
    if-eqz v5, :cond_41

    .line 1247
    .line 1248
    invoke-virtual {v6}, Lc1/k;->d()V

    .line 1249
    .line 1250
    .line 1251
    :cond_41
    :goto_1f
    return-void

    .line 1252
    nop

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
