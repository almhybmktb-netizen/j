.class public final synthetic Lib/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Lcn/a;

.field public final synthetic Y:Z

.field public final synthetic Z:D

.field public final synthetic a0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcn/a;ZDLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib/b;->X:Lcn/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lib/b;->Y:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lib/b;->Z:D

    .line 9
    .line 10
    iput-object p5, p0, Lib/b;->a0:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    int-to-float v2, v2

    .line 34
    invoke-static {v2}, Lk1/g;->i(F)Lk1/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 39
    .line 40
    const/4 v4, 0x6

    .line 41
    invoke-static {v2, v3, v1, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, v1, Lt2/r;->T:J

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    ushr-long v7, v3, v7

    .line 50
    .line 51
    xor-long/2addr v3, v7

    .line 52
    long-to-int v4, v3

    .line 53
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 58
    .line 59
    invoke-static {v7, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 69
    .line 70
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 85
    .line 86
    invoke-static {v2, v8, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 90
    .line 91
    invoke-static {v3, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 95
    .line 96
    iget-boolean v3, v1, Lt2/r;->S:Z

    .line 97
    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v3, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    :cond_2
    invoke-static {v4, v1, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 118
    .line 119
    invoke-static {v7, v2, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 120
    .line 121
    .line 122
    const v2, 0x7f11002b

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lp2/t6;

    .line 136
    .line 137
    iget-object v7, v4, Lp2/t6;->h:Lq4/n0;

    .line 138
    .line 139
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lp2/l0;

    .line 146
    .line 147
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    const v21, 0xfffffe

    .line 152
    .line 153
    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const-wide/16 v14, 0x0

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-static/range {v7 .. v21}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const v22, 0x1fffe

    .line 173
    .line 174
    .line 175
    move-object/from16 v19, v1

    .line 176
    .line 177
    move-object v1, v2

    .line 178
    const/4 v2, 0x0

    .line 179
    move-object v7, v3

    .line 180
    move-object v8, v4

    .line 181
    const-wide/16 v3, 0x0

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    const/4 v10, 0x0

    .line 185
    const-wide/16 v5, 0x0

    .line 186
    .line 187
    move-object v11, v7

    .line 188
    const/4 v7, 0x0

    .line 189
    move-object v12, v8

    .line 190
    const/4 v13, 0x1

    .line 191
    const-wide/16 v8, 0x0

    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    move-object v15, v11

    .line 196
    move-object/from16 v16, v12

    .line 197
    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    move-object/from16 v23, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    move-object/from16 v24, v16

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v25, 0x1

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    move-object/from16 v27, v23

    .line 222
    .line 223
    move-object/from16 v28, v24

    .line 224
    .line 225
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v19

    .line 229
    .line 230
    iget-boolean v2, v0, Lib/b;->Y:Z

    .line 231
    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    iget-wide v2, v0, Lib/b;->Z:D

    .line 235
    .line 236
    iget-object v4, v0, Lib/b;->a0:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2, v3, v4}, Lcf/n;->H(DLjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_2
    move-object/from16 v15, v27

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    const-string v2, "######"

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :goto_3
    invoke-virtual {v1, v15}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lp2/t6;

    .line 253
    .line 254
    iget-object v4, v3, Lp2/t6;->j:Lq4/n0;

    .line 255
    .line 256
    move-object/from16 v8, v28

    .line 257
    .line 258
    invoke-virtual {v1, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lp2/l0;

    .line 263
    .line 264
    iget-wide v5, v3, Lp2/l0;->f:J

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const v18, 0xfffffe

    .line 269
    .line 270
    .line 271
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    invoke-static/range {v4 .. v18}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const v22, 0x1fffe

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v1

    .line 292
    .line 293
    move-object v1, v2

    .line 294
    const/4 v2, 0x0

    .line 295
    const-wide/16 v3, 0x0

    .line 296
    .line 297
    const-wide/16 v5, 0x0

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const-wide/16 v8, 0x0

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v1, v19

    .line 312
    .line 313
    const/4 v13, 0x1

    .line 314
    invoke-virtual {v1, v13}, Lt2/r;->r(Z)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lib/b;->X:Lcn/a;

    .line 318
    .line 319
    iget-object v3, v2, Lcn/a;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_5

    .line 326
    .line 327
    const v3, 0x680fff05

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 331
    .line 332
    .line 333
    const/16 v3, 0x8

    .line 334
    .line 335
    invoke-static {v2, v1, v3}, Lci/na;->a(Lcn/a;Lt2/r;I)V

    .line 336
    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    :goto_4
    invoke-virtual {v1, v14}, Lt2/r;->r(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_5
    const/4 v14, 0x0

    .line 344
    const v2, 0x669f51f2

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_6
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 352
    .line 353
    .line 354
    :goto_5
    sget-object v1, Len/r;->a:Len/r;

    .line 355
    .line 356
    return-object v1
.end method
