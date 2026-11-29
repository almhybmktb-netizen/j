.class public final synthetic Lla/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lg3/t;

.field public final synthetic Y:Z

.field public final synthetic Z:Ln3/n0;

.field public final synthetic a0:J

.field public final synthetic b0:J

.field public final synthetic c0:F

.field public final synthetic d0:F

.field public final synthetic e0:Lb3/d;

.field public final synthetic f0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lg3/t;ZLn3/n0;JJFFLb3/d;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla/k;->X:Lg3/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Lla/k;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lla/k;->Z:Ln3/n0;

    .line 9
    .line 10
    iput-wide p4, p0, Lla/k;->a0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lla/k;->b0:J

    .line 13
    .line 14
    iput p8, p0, Lla/k;->c0:F

    .line 15
    .line 16
    iput p9, p0, Lla/k;->d0:F

    .line 17
    .line 18
    iput-object p10, p0, Lla/k;->e0:Lb3/d;

    .line 19
    .line 20
    iput-object p11, p0, Lla/k;->f0:Lsn/a;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lt2/r;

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
    const/4 v4, 0x0

    .line 19
    const/4 v14, 0x1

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
    and-int/2addr v1, v14

    .line 26
    invoke-virtual {v11, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 33
    .line 34
    iget-object v2, v0, Lla/k;->X:Lg3/t;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lk1/c;->l(Lg3/t;)Lg3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lk1/c;->j(Lg3/t;)Lg3/t;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-wide v2, Ln3/r;->b:J

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v5, v2, v3}, Ln3/r;->c(FJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sget-object v5, Ln3/j0;->a:Ln3/i0;

    .line 56
    .line 57
    invoke-static {v1, v2, v3, v5}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lg3/d;->b0:Lg3/k;

    .line 62
    .line 63
    invoke-static {v2, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-wide v5, v11, Lt2/r;->T:J

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    ushr-long v7, v5, v3

    .line 72
    .line 73
    xor-long/2addr v5, v7

    .line 74
    long-to-int v6, v5

    .line 75
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v1, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 89
    .line 90
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v8, v11, Lt2/r;->S:Z

    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v11, v7}, Lt2/r;->l(Lsn/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 105
    .line 106
    invoke-static {v2, v8, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 110
    .line 111
    invoke-static {v5, v2, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 115
    .line 116
    iget-boolean v9, v11, Lt2/r;->S:Z

    .line 117
    .line 118
    if-nez v9, :cond_2

    .line 119
    .line 120
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-static {v6, v11, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 138
    .line 139
    invoke-static {v1, v6, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0xc

    .line 143
    .line 144
    int-to-float v1, v1

    .line 145
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 146
    .line 147
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v10, Lg3/d;->X:Lg3/k;

    .line 152
    .line 153
    invoke-static {v10, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iget-wide v12, v11, Lt2/r;->T:J

    .line 158
    .line 159
    ushr-long v15, v12, v3

    .line 160
    .line 161
    xor-long/2addr v12, v15

    .line 162
    long-to-int v3, v12

    .line 163
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v1, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v13, v11, Lt2/r;->S:Z

    .line 175
    .line 176
    if-eqz v13, :cond_4

    .line 177
    .line 178
    invoke-virtual {v11, v7}, Lt2/r;->l(Lsn/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-static {v10, v8, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v12, v2, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v2, v11, Lt2/r;->S:Z

    .line 192
    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v2, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    :cond_5
    invoke-static {v3, v11, v3, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-static {v1, v6, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 213
    .line 214
    .line 215
    const/high16 v1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    iget-boolean v2, v0, Lla/k;->Y:Z

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    const v2, 0x2c908fde

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v4}, Lt2/r;->r(Z)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    int-to-float v1, v4

    .line 235
    const/16 v20, 0x7

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move/from16 v19, v1

    .line 244
    .line 245
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_3

    .line 250
    :cond_7
    const v2, 0x2c937154

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v2}, Lt2/r;->e0(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    int-to-float v1, v4

    .line 261
    const/16 v20, 0x7

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move/from16 v19, v1

    .line 270
    .line 271
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 280
    .line 281
    if-ne v2, v3, :cond_8

    .line 282
    .line 283
    new-instance v2, Lkd/a;

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    invoke-direct {v2, v3}, Lkd/a;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_8
    check-cast v2, Lsn/o;

    .line 293
    .line 294
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v11, v4}, Lt2/r;->r(Z)V

    .line 299
    .line 300
    .line 301
    :goto_3
    new-instance v2, Lla/m;

    .line 302
    .line 303
    iget v3, v0, Lla/k;->c0:F

    .line 304
    .line 305
    iget v4, v0, Lla/k;->d0:F

    .line 306
    .line 307
    iget-object v5, v0, Lla/k;->e0:Lb3/d;

    .line 308
    .line 309
    iget-object v6, v0, Lla/k;->f0:Lsn/a;

    .line 310
    .line 311
    invoke-direct {v2, v3, v4, v5, v6}, Lla/m;-><init>(FFLb3/d;Lsn/a;)V

    .line 312
    .line 313
    .line 314
    const v3, -0x5f1da759

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v2, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    const/high16 v12, 0xc00000

    .line 322
    .line 323
    const/16 v13, 0x70

    .line 324
    .line 325
    iget-object v2, v0, Lla/k;->Z:Ln3/n0;

    .line 326
    .line 327
    iget-wide v3, v0, Lla/k;->a0:J

    .line 328
    .line 329
    iget-wide v5, v0, Lla/k;->b0:J

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-static/range {v1 .. v13}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_9
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 345
    .line 346
    .line 347
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 348
    .line 349
    return-object v1
.end method
