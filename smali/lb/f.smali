.class public final synthetic Llb/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llb/f;->X:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk1/i1;

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Lt2/r;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Button"

    .line 18
    .line 19
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-virtual {v14, v1, v0}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Lg3/d;->h0:Lg3/j;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x36

    .line 50
    .line 51
    invoke-static {v1, v0, v14, v2}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v1, v14, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    ushr-long v5, v1, v5

    .line 60
    .line 61
    xor-long/2addr v1, v5

    .line 62
    long-to-int v2, v1

    .line 63
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 68
    .line 69
    invoke-static {v9, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 79
    .line 80
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v7, v14, Lt2/r;->S:Z

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v14, v6}, Lt2/r;->l(Lsn/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 95
    .line 96
    invoke-static {v0, v6, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 100
    .line 101
    invoke-static {v1, v0, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 105
    .line 106
    iget-boolean v1, v14, Lt2/r;->S:Z

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    :cond_2
    invoke-static {v2, v14, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 128
    .line 129
    invoke-static {v5, v0, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v0, p0

    .line 133
    .line 134
    iget-boolean v1, v0, Llb/f;->X:Z

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const v1, 0x628086ae

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x28

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 160
    .line 161
    if-ne v1, v5, :cond_4

    .line 162
    .line 163
    new-instance v1, Lle/c;

    .line 164
    .line 165
    const/16 v5, 0x18

    .line 166
    .line 167
    invoke-direct {v1, v5}, Lle/c;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    move-object v13, v1

    .line 174
    check-cast v13, Lsn/a;

    .line 175
    .line 176
    const v17, 0xeffc

    .line 177
    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const v1, 0x7f10000e

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    const/4 v7, 0x1

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v10, 0x1

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v12, 0x1

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v15, 0x30

    .line 205
    .line 206
    const/16 v19, 0x1

    .line 207
    .line 208
    const v16, 0x180180

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-static/range {v1 .. v17}, Lla/h1;->t(ILg3/t;ZZFIZILlf/q;Lg3/f;Ld4/k;ZLsn/a;Lt2/r;III)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 216
    .line 217
    .line 218
    :goto_2
    const/4 v12, 0x1

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const/4 v0, 0x0

    .line 221
    const v1, 0x6286833e

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 225
    .line 226
    .line 227
    const v1, 0x7f0802d3

    .line 228
    .line 229
    .line 230
    const/4 v2, 0x6

    .line 231
    invoke-static {v1, v14, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-wide v16, Lbf/a;->g:J

    .line 236
    .line 237
    const/16 v7, 0x30

    .line 238
    .line 239
    const/4 v8, 0x4

    .line 240
    const-string v2, "Nearby"

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    move-object v6, v14

    .line 244
    move-wide/from16 v4, v16

    .line 245
    .line 246
    invoke-static/range {v1 .. v8}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f11031f

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 257
    .line 258
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lp2/t6;

    .line 263
    .line 264
    iget-object v15, v2, Lp2/t6;->m:Lq4/n0;

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const v29, 0xfffffe

    .line 269
    .line 270
    .line 271
    const-wide/16 v18, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const-wide/16 v22, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const-wide/16 v25, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    invoke-static/range {v15 .. v29}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    const/4 v2, 0x3

    .line 290
    int-to-float v2, v2

    .line 291
    neg-float v2, v2

    .line 292
    const/4 v3, 0x0

    .line 293
    const/4 v12, 0x1

    .line 294
    invoke-static {v9, v3, v2, v12}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const v22, 0x1fffc

    .line 301
    .line 302
    .line 303
    const-wide/16 v3, 0x0

    .line 304
    .line 305
    const-wide/16 v5, 0x0

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    const-wide/16 v11, 0x0

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    move-object/from16 v19, v14

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v20, 0x30

    .line 323
    .line 324
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v14, v19

    .line 328
    .line 329
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :goto_3
    invoke-virtual {v14, v12}, Lt2/r;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_6
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 338
    .line 339
    .line 340
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 341
    .line 342
    return-object v0
.end method
