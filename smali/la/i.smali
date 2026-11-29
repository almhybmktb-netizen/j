.class public final synthetic Lla/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lla/i;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lla/i;->Y:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/i;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lq1/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Lt2/r;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v4, "$this$HorizontalPager"

    .line 32
    .line 33
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 39
    .line 40
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Lk1/g;->e:Lf2/k;

    .line 45
    .line 46
    sget-object v5, Lg3/d;->h0:Lg3/j;

    .line 47
    .line 48
    const/16 v6, 0x36

    .line 49
    .line 50
    invoke-static {v4, v5, v3, v6}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-wide v5, v3, Lt2/r;->T:J

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    ushr-long v7, v5, v7

    .line 59
    .line 60
    xor-long/2addr v5, v7

    .line 61
    long-to-int v6, v5

    .line 62
    invoke-virtual {v3}, Lt2/r;->m()Lt2/l1;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v1, v3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 76
    .line 77
    invoke-virtual {v3}, Lt2/r;->i0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v8, v3, Lt2/r;->S:Z

    .line 81
    .line 82
    if-eqz v8, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Lt2/r;->l(Lsn/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v3}, Lt2/r;->s0()V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 92
    .line 93
    invoke-static {v4, v7, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 97
    .line 98
    invoke-static {v5, v4, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 102
    .line 103
    iget-boolean v5, v3, Lt2/r;->S:Z

    .line 104
    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    :cond_1
    invoke-static {v6, v3, v6, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v4, Lf4/j;->d:Lf4/h;

    .line 125
    .line 126
    invoke-static {v1, v4, v3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f11006a

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lp2/t6;

    .line 143
    .line 144
    iget-object v6, v5, Lp2/t6;->e:Lq4/n0;

    .line 145
    .line 146
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lp2/l0;

    .line 153
    .line 154
    iget-wide v7, v7, Lp2/l0;->f:J

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const v20, 0xfffffe

    .line 159
    .line 160
    .line 161
    const-wide/16 v9, 0x0

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const-wide/16 v13, 0x0

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const-wide/16 v16, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    invoke-static/range {v6 .. v20}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const v24, 0x1fffe

    .line 179
    .line 180
    .line 181
    move-object v6, v4

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v8, v5

    .line 184
    move-object v7, v6

    .line 185
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    move-object v9, v7

    .line 188
    move-object v10, v8

    .line 189
    const-wide/16 v7, 0x0

    .line 190
    .line 191
    move-object v11, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    move-object v13, v10

    .line 194
    move-object v12, v11

    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    move-object v14, v12

    .line 198
    const/4 v12, 0x0

    .line 199
    move-object/from16 v16, v13

    .line 200
    .line 201
    move-object v15, v14

    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    move-object/from16 v17, v15

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    move-object/from16 v18, v16

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    move-object/from16 v19, v17

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move-object/from16 v21, v18

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move-object/from16 v22, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v25, v22

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    move-object/from16 v26, v21

    .line 228
    .line 229
    move-object/from16 v21, v3

    .line 230
    .line 231
    move-object v3, v1

    .line 232
    move-object/from16 v1, v25

    .line 233
    .line 234
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v3, v21

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-static {v4, v3}, Lla/o;->G(ILt2/r;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lla/i;->Y:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lv9/a;

    .line 250
    .line 251
    invoke-virtual {v5}, Lv9/a;->a()D

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lv9/a;

    .line 260
    .line 261
    invoke-virtual {v2}, Lv9/a;->d()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2}, Lcf/n;->m(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v5, v6, v2}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v3, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lp2/t6;

    .line 278
    .line 279
    iget-object v4, v1, Lp2/t6;->e:Lq4/n0;

    .line 280
    .line 281
    move-object/from16 v13, v26

    .line 282
    .line 283
    invoke-virtual {v3, v13}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lp2/l0;

    .line 288
    .line 289
    iget-wide v5, v1, Lp2/l0;->f:J

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const v18, 0xfffffe

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const-wide/16 v14, 0x0

    .line 301
    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    invoke-static/range {v4 .. v18}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const/4 v4, 0x0

    .line 309
    const-wide/16 v5, 0x0

    .line 310
    .line 311
    const-wide/16 v10, 0x0

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-object v3, v2

    .line 324
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v3, v21

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    invoke-virtual {v3, v1}, Lt2/r;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_0
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lq1/r;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move-object/from16 v3, p3

    .line 349
    .line 350
    check-cast v3, Lt2/r;

    .line 351
    .line 352
    move-object/from16 v4, p4

    .line 353
    .line 354
    check-cast v4, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const-string v5, "$this$HorizontalPager"

    .line 361
    .line 362
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v0, Lla/i;->Y:Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lv9/d;

    .line 372
    .line 373
    and-int/lit8 v4, v4, 0x70

    .line 374
    .line 375
    invoke-static {v1, v2, v3, v4}, Lla/o;->e(Lv9/d;ILt2/r;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
