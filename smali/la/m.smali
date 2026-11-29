.class public final synthetic Lla/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lb3/d;

.field public final synthetic a0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(FFLb3/d;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lla/m;->X:F

    .line 5
    .line 6
    iput p2, p0, Lla/m;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lla/m;->Z:Lb3/d;

    .line 9
    .line 10
    iput-object p4, p0, Lla/m;->a0:Lsn/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v10

    .line 26
    invoke-virtual {v6, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    int-to-float v1, v9

    .line 33
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 34
    .line 35
    iget v3, v0, Lla/m;->X:F

    .line 36
    .line 37
    iget v4, v0, Lla/m;->Y:F

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v3, v1}, Landroidx/compose/foundation/layout/a;->o(Lg3/t;FFFF)Lg3/t;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lg3/d;->e0:Lg3/k;

    .line 44
    .line 45
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 46
    .line 47
    invoke-virtual {v4, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 58
    .line 59
    sget-object v5, Lk1/g;->c:Lk1/b;

    .line 60
    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    invoke-static {v5, v4, v6, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-wide v7, v6, Lt2/r;->T:J

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    ushr-long v11, v7, v5

    .line 72
    .line 73
    xor-long/2addr v7, v11

    .line 74
    long-to-int v8, v7

    .line 75
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 89
    .line 90
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v12, v6, Lt2/r;->S:Z

    .line 94
    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    invoke-virtual {v6, v11}, Lt2/r;->l(Lsn/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 105
    .line 106
    invoke-static {v4, v12, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 110
    .line 111
    invoke-static {v7, v4, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 115
    .line 116
    iget-boolean v13, v6, Lt2/r;->S:Z

    .line 117
    .line 118
    if-nez v13, :cond_2

    .line 119
    .line 120
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-nez v13, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static {v8, v6, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 138
    .line 139
    invoke-static {v1, v8, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lk1/g;->g:Lf2/k;

    .line 147
    .line 148
    sget-object v13, Lg3/d;->g0:Lg3/j;

    .line 149
    .line 150
    const/4 v14, 0x6

    .line 151
    invoke-static {v2, v13, v6, v14}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v14, v6, Lt2/r;->T:J

    .line 156
    .line 157
    ushr-long v16, v14, v5

    .line 158
    .line 159
    xor-long v14, v14, v16

    .line 160
    .line 161
    long-to-int v5, v14

    .line 162
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v14, v6, Lt2/r;->S:Z

    .line 174
    .line 175
    if-eqz v14, :cond_4

    .line 176
    .line 177
    invoke-virtual {v6, v11}, Lt2/r;->l(Lsn/a;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-static {v2, v12, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v4, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v2, v6, Lt2/r;->S:Z

    .line 191
    .line 192
    if-nez v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    :cond_5
    invoke-static {v5, v6, v5, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-static {v1, v8, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 212
    .line 213
    .line 214
    float-to-double v1, v3

    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    cmpl-double v7, v1, v4

    .line 218
    .line 219
    if-lez v7, :cond_7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const-string v1, "invalid weight; must be greater than zero"

    .line 223
    .line 224
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 228
    .line 229
    invoke-direct {v1, v3, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v6}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 233
    .line 234
    .line 235
    const v1, 0x7f0801d9

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x6

    .line 239
    invoke-static {v1, v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 244
    .line 245
    invoke-virtual {v6, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lp2/l0;

    .line 250
    .line 251
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 252
    .line 253
    new-instance v5, Ln3/k;

    .line 254
    .line 255
    const/4 v4, 0x5

    .line 256
    invoke-direct {v5, v4, v2, v3}, Ln3/k;-><init>(IJ)V

    .line 257
    .line 258
    .line 259
    iget-object v2, v0, Lla/m;->a0:Lsn/a;

    .line 260
    .line 261
    invoke-virtual {v6, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v3, :cond_8

    .line 270
    .line 271
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 272
    .line 273
    if-ne v4, v3, :cond_9

    .line 274
    .line 275
    :cond_8
    new-instance v4, Lcb/e;

    .line 276
    .line 277
    const/16 v3, 0x8

    .line 278
    .line 279
    invoke-direct {v4, v2, v3}, Lcb/e;-><init>(Lsn/a;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v4, Lsn/k;

    .line 286
    .line 287
    new-instance v2, Lhg/f;

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    invoke-direct {v2, v3, v4}, Lhg/f;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lg3/n;

    .line 294
    .line 295
    invoke-direct {v3, v2}, Lg3/n;-><init>(Lsn/o;)V

    .line 296
    .line 297
    .line 298
    const/4 v2, 0x4

    .line 299
    int-to-float v2, v2

    .line 300
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 305
    .line 306
    invoke-virtual {v6, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lp2/a5;

    .line 311
    .line 312
    iget-object v3, v3, Lp2/a5;->b:Lt1/d;

    .line 313
    .line 314
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v3, 0x1e

    .line 319
    .line 320
    int-to-float v3, v3

    .line 321
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/16 v7, 0x30

    .line 326
    .line 327
    const/16 v8, 0x38

    .line 328
    .line 329
    const-string v2, "cancel"

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-static/range {v1 .. v8}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v10}, Lt2/r;->r(Z)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lg4/t1;->i:Lt2/o2;

    .line 339
    .line 340
    invoke-virtual {v6, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    iget-object v3, v0, Lla/m;->Z:Lb3/d;

    .line 349
    .line 350
    invoke-virtual {v3, v1, v6, v2}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v10}, Lt2/r;->r(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_a
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 358
    .line 359
    .line 360
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 361
    .line 362
    return-object v1
.end method
