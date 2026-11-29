.class public final synthetic Lla/q1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILsn/k;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lla/q1;->X:I

    .line 2
    .line 3
    iput-boolean p3, p0, Lla/q1;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lla/q1;->Z:Lsn/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/q1;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 8
    .line 9
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Lla/q1;->Z:Lsn/k;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p1

    .line 19
    .line 20
    check-cast v14, Lt2/r;

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    and-int/lit8 v9, v1, 0x3

    .line 31
    .line 32
    if-eq v9, v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    and-int/2addr v1, v7

    .line 38
    invoke-virtual {v14, v1, v5}, Lt2/r;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-wide v9, Lbf/a;->g:J

    .line 45
    .line 46
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 47
    .line 48
    invoke-virtual {v14, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lp2/l0;

    .line 53
    .line 54
    iget-wide v11, v5, Lp2/l0;->f:J

    .line 55
    .line 56
    const v5, 0x3e99999a    # 0.3f

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v11, v12}, Ln3/r;->c(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v15

    .line 63
    invoke-virtual {v14, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lp2/l0;

    .line 68
    .line 69
    iget-wide v11, v7, Lp2/l0;->a:J

    .line 70
    .line 71
    invoke-virtual {v14, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lp2/l0;

    .line 76
    .line 77
    iget-wide v6, v1, Lp2/l0;->a:J

    .line 78
    .line 79
    invoke-static {v5, v6, v7}, Ln3/r;->c(FJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    move-object/from16 v17, v14

    .line 84
    .line 85
    move-wide v13, v9

    .line 86
    move-wide v9, v11

    .line 87
    move-wide v11, v5

    .line 88
    invoke-static/range {v9 .. v17}, Lp2/q4;->o(JJJJLt2/r;)Lp2/t5;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    move-object/from16 v14, v17

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    int-to-float v1, v1

    .line 96
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v14, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    if-ne v4, v3, :cond_2

    .line 111
    .line 112
    :cond_1
    new-instance v4, Lwa/m0;

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    invoke-direct {v4, v1, v8}, Lwa/m0;-><init>(ILsn/k;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    move-object v10, v4

    .line 122
    check-cast v10, Lsn/k;

    .line 123
    .line 124
    const/16 v15, 0x180

    .line 125
    .line 126
    const/16 v16, 0x58

    .line 127
    .line 128
    iget-boolean v9, v0, Lla/q1;->Y:Z

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/b;->a(ZLsn/k;Lg3/t;ZLp2/t5;Lt2/r;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lt2/r;

    .line 142
    .line 143
    move-object/from16 v6, p2

    .line 144
    .line 145
    check-cast v6, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    and-int/lit8 v9, v6, 0x3

    .line 152
    .line 153
    if-eq v9, v5, :cond_4

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v5, 0x0

    .line 158
    :goto_2
    and-int/2addr v6, v7

    .line 159
    invoke-virtual {v1, v6, v5}, Lt2/r;->V(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_13

    .line 164
    .line 165
    sget v5, Lp2/h0;->a:F

    .line 166
    .line 167
    sget-wide v5, Lbf/a;->e:J

    .line 168
    .line 169
    sget-object v9, Lp2/m0;->a:Lt2/o2;

    .line 170
    .line 171
    invoke-virtual {v1, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Lp2/l0;

    .line 176
    .line 177
    iget-wide v10, v10, Lp2/l0;->f:J

    .line 178
    .line 179
    sget-wide v12, Ln3/r;->i:J

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lp2/l0;

    .line 186
    .line 187
    invoke-static {v9}, Lp2/h0;->a(Lp2/l0;)Lp2/g0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-wide v14, Ln3/r;->h:J

    .line 192
    .line 193
    const-wide/16 v16, 0x10

    .line 194
    .line 195
    cmp-long v18, v12, v16

    .line 196
    .line 197
    if-eqz v18, :cond_5

    .line 198
    .line 199
    move-object/from16 v19, v8

    .line 200
    .line 201
    move-wide/from16 v21, v12

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-object/from16 v19, v8

    .line 205
    .line 206
    iget-wide v7, v9, Lp2/g0;->a:J

    .line 207
    .line 208
    move-wide/from16 v21, v7

    .line 209
    .line 210
    :goto_3
    cmp-long v7, v14, v16

    .line 211
    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    move-wide/from16 p1, v5

    .line 215
    .line 216
    move-wide/from16 v23, v14

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move-wide/from16 p1, v5

    .line 220
    .line 221
    iget-wide v5, v9, Lp2/g0;->b:J

    .line 222
    .line 223
    move-wide/from16 v23, v5

    .line 224
    .line 225
    :goto_4
    cmp-long v5, p1, v16

    .line 226
    .line 227
    if-eqz v5, :cond_7

    .line 228
    .line 229
    move-wide/from16 v25, p1

    .line 230
    .line 231
    move v8, v5

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move v8, v5

    .line 234
    iget-wide v5, v9, Lp2/g0;->c:J

    .line 235
    .line 236
    move-wide/from16 v25, v5

    .line 237
    .line 238
    :goto_5
    if-eqz v7, :cond_8

    .line 239
    .line 240
    move-wide/from16 v27, v14

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    iget-wide v5, v9, Lp2/g0;->d:J

    .line 244
    .line 245
    move-wide/from16 v27, v5

    .line 246
    .line 247
    :goto_6
    if-eqz v18, :cond_9

    .line 248
    .line 249
    move-wide/from16 v29, v12

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_9
    iget-wide v5, v9, Lp2/g0;->e:J

    .line 253
    .line 254
    move-wide/from16 v29, v5

    .line 255
    .line 256
    :goto_7
    if-eqz v7, :cond_a

    .line 257
    .line 258
    :goto_8
    move-wide/from16 v31, v14

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    iget-wide v14, v9, Lp2/g0;->f:J

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :goto_9
    if-eqz v18, :cond_b

    .line 265
    .line 266
    move-wide/from16 v33, v12

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_b
    iget-wide v5, v9, Lp2/g0;->g:J

    .line 270
    .line 271
    move-wide/from16 v33, v5

    .line 272
    .line 273
    :goto_a
    if-eqz v8, :cond_c

    .line 274
    .line 275
    move-wide/from16 v35, p1

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_c
    iget-wide v5, v9, Lp2/g0;->h:J

    .line 279
    .line 280
    move-wide/from16 v35, v5

    .line 281
    .line 282
    :goto_b
    cmp-long v5, v10, v16

    .line 283
    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    :goto_c
    move-wide/from16 v37, v10

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_d
    iget-wide v10, v9, Lp2/g0;->i:J

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :goto_d
    if-eqz v18, :cond_e

    .line 293
    .line 294
    move-wide/from16 v39, v12

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_e
    iget-wide v5, v9, Lp2/g0;->j:J

    .line 298
    .line 299
    move-wide/from16 v39, v5

    .line 300
    .line 301
    :goto_e
    if-eqz v18, :cond_f

    .line 302
    .line 303
    move-wide/from16 v41, v12

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_f
    iget-wide v5, v9, Lp2/g0;->k:J

    .line 307
    .line 308
    move-wide/from16 v41, v5

    .line 309
    .line 310
    :goto_f
    if-eqz v18, :cond_10

    .line 311
    .line 312
    :goto_10
    move-wide/from16 v43, v12

    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_10
    iget-wide v12, v9, Lp2/g0;->l:J

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :goto_11
    new-instance v20, Lp2/g0;

    .line 319
    .line 320
    invoke-direct/range {v20 .. v44}, Lp2/g0;-><init>(JJJJJJJJJJJJ)V

    .line 321
    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    int-to-float v6, v6

    .line 326
    const/4 v7, 0x1

    .line 327
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    move-object/from16 v4, v19

    .line 332
    .line 333
    invoke-virtual {v1, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-nez v6, :cond_11

    .line 342
    .line 343
    if-ne v7, v3, :cond_12

    .line 344
    .line 345
    :cond_11
    new-instance v7, La1/y1;

    .line 346
    .line 347
    const/16 v3, 0x8

    .line 348
    .line 349
    invoke-direct {v7, v3, v4}, La1/y1;-><init>(ILsn/k;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    move-object v4, v7

    .line 356
    check-cast v4, Lsn/k;

    .line 357
    .line 358
    const/16 v9, 0x180

    .line 359
    .line 360
    const/16 v10, 0x28

    .line 361
    .line 362
    iget-boolean v3, v0, Lla/q1;->Y:Z

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    move-object v8, v1

    .line 366
    move-object/from16 v7, v20

    .line 367
    .line 368
    invoke-static/range {v3 .. v10}, Lp2/k0;->a(ZLsn/k;Lg3/t;ZLp2/g0;Lt2/r;II)V

    .line 369
    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_13
    move-object v8, v1

    .line 373
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 374
    .line 375
    .line 376
    :goto_12
    return-object v2

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
