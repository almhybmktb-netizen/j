.class public final synthetic Lya/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:J

.field public final synthetic a0:I

.field public final synthetic b0:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lya/a;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lya/a;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lya/a;->Z:J

    .line 9
    .line 10
    iput p6, p0, Lya/a;->a0:I

    .line 11
    .line 12
    iput-wide p7, p0, Lya/a;->b0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const/4 v3, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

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
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v6, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 37
    .line 38
    invoke-static {v10, v1, v2, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lg3/d;->h0:Lg3/j;

    .line 43
    .line 44
    sget-object v4, Lk1/g;->e:Lf2/k;

    .line 45
    .line 46
    const/16 v5, 0x36

    .line 47
    .line 48
    invoke-static {v4, v2, v6, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v4, v6, Lt2/r;->T:J

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    ushr-long v11, v4, v7

    .line 57
    .line 58
    xor-long/2addr v4, v11

    .line 59
    long-to-int v5, v4

    .line 60
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 74
    .line 75
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v11, v6, Lt2/r;->S:Z

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Lt2/r;->l(Lsn/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 90
    .line 91
    invoke-static {v2, v11, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 95
    .line 96
    invoke-static {v4, v2, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 100
    .line 101
    iget-boolean v12, v6, Lt2/r;->S:Z

    .line 102
    .line 103
    if-nez v12, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v12, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {v5, v6, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 123
    .line 124
    invoke-static {v1, v5, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x22

    .line 128
    .line 129
    int-to-float v1, v1

    .line 130
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v12, Lp2/b5;->a:Lt2/o2;

    .line 135
    .line 136
    invoke-virtual {v6, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lp2/a5;

    .line 141
    .line 142
    iget-object v12, v12, Lp2/a5;->c:Lt1/d;

    .line 143
    .line 144
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v12, Ln3/j0;->a:Ln3/i0;

    .line 149
    .line 150
    iget-wide v13, v0, Lya/a;->X:J

    .line 151
    .line 152
    invoke-static {v1, v13, v14, v12}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v12, Lg3/d;->b0:Lg3/k;

    .line 157
    .line 158
    invoke-static {v12, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-wide v12, v6, Lt2/r;->T:J

    .line 163
    .line 164
    ushr-long v14, v12, v7

    .line 165
    .line 166
    xor-long/2addr v12, v14

    .line 167
    long-to-int v7, v12

    .line 168
    invoke-virtual {v6}, Lt2/r;->m()Lt2/l1;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v1, v6}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v6}, Lt2/r;->i0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v13, v6, Lt2/r;->S:Z

    .line 180
    .line 181
    if-eqz v13, :cond_4

    .line 182
    .line 183
    invoke-virtual {v6, v8}, Lt2/r;->l(Lsn/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v6}, Lt2/r;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {v3, v11, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v2, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, v6, Lt2/r;->S:Z

    .line 197
    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    :cond_5
    invoke-static {v7, v6, v7, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {v1, v5, v6}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    iget v2, v0, Lya/a;->a0:I

    .line 222
    .line 223
    invoke-static {v2, v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/16 v2, 0x14

    .line 228
    .line 229
    int-to-float v2, v2

    .line 230
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/16 v7, 0x1b0

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v2, 0x0

    .line 238
    iget-wide v4, v0, Lya/a;->b0:J

    .line 239
    .line 240
    invoke-static/range {v1 .. v8}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v9}, Lt2/r;->r(Z)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 247
    .line 248
    invoke-virtual {v6, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lp2/t6;

    .line 253
    .line 254
    iget-object v11, v1, Lp2/t6;->g:Lq4/n0;

    .line 255
    .line 256
    const/16 v1, 0xe

    .line 257
    .line 258
    invoke-static {v1}, Lci/oe;->c(I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const v25, 0xfffffd

    .line 265
    .line 266
    .line 267
    const-wide/16 v12, 0x0

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const-wide/16 v18, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const-wide/16 v21, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    const/16 v1, 0xc

    .line 286
    .line 287
    int-to-float v11, v1

    .line 288
    const/4 v14, 0x0

    .line 289
    const/16 v15, 0xe

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const v22, 0x1fff8

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lya/a;->Y:Ljava/lang/String;

    .line 303
    .line 304
    iget-wide v3, v0, Lya/a;->Z:J

    .line 305
    .line 306
    move-object/from16 v19, v6

    .line 307
    .line 308
    const-wide/16 v5, 0x0

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v10, 0x1

    .line 312
    const-wide/16 v8, 0x0

    .line 313
    .line 314
    const/4 v11, 0x1

    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v13, 0x1

    .line 317
    const-wide/16 v11, 0x0

    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v15, 0x1

    .line 322
    const/4 v14, 0x0

    .line 323
    const/16 v16, 0x1

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v17, 0x1

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v20, 0x1

    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v23, 0x1

    .line 335
    .line 336
    const/16 v20, 0x30

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v6, v19

    .line 343
    .line 344
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_7
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 349
    .line 350
    .line 351
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 352
    .line 353
    return-object v0
.end method
