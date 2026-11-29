.class public final synthetic Lkd/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lsn/a;


# direct methods
.method public synthetic constructor <init>(FLsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkd/e;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lkd/e;->Y:Lsn/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp1/f;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v8, v2, v1}, Lt2/r;->V(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    sget-object v1, Lk1/g;->c:Lk1/b;

    .line 43
    .line 44
    sget-object v2, Lg3/d;->j0:Lg3/i;

    .line 45
    .line 46
    invoke-static {v1, v2, v8, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-wide v2, v8, Lt2/r;->T:J

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    ushr-long v5, v2, v5

    .line 55
    .line 56
    xor-long/2addr v2, v5

    .line 57
    long-to-int v3, v2

    .line 58
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v12, Lg3/q;->X:Lg3/q;

    .line 63
    .line 64
    invoke-static {v12, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 74
    .line 75
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v7, v8, Lt2/r;->S:Z

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v8, v6}, Lt2/r;->l(Lsn/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 90
    .line 91
    invoke-static {v1, v6, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 95
    .line 96
    invoke-static {v2, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 100
    .line 101
    iget-boolean v2, v8, Lt2/r;->S:Z

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_3

    .line 118
    .line 119
    :cond_2
    invoke-static {v3, v8, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 123
    .line 124
    invoke-static {v5, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 125
    .line 126
    .line 127
    iget v1, v0, Lkd/e;->X:F

    .line 128
    .line 129
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const/4 v1, 0x4

    .line 138
    int-to-float v1, v1

    .line 139
    const/16 v18, 0x7

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move/from16 v17, v1

    .line 146
    .line 147
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Lp2/b5;->a:Lt2/o2;

    .line 152
    .line 153
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lp2/a5;

    .line 158
    .line 159
    iget-object v2, v2, Lp2/a5;->c:Lt1/d;

    .line 160
    .line 161
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v0, Lkd/e;->Y:Lsn/a;

    .line 166
    .line 167
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 178
    .line 179
    if-ne v5, v3, :cond_5

    .line 180
    .line 181
    :cond_4
    new-instance v5, Lib/q;

    .line 182
    .line 183
    const/16 v3, 0x15

    .line 184
    .line 185
    invoke-direct {v5, v2, v3}, Lib/q;-><init>(Lsn/a;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    check-cast v5, Lsn/a;

    .line 192
    .line 193
    const/16 v2, 0xf

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static {v1, v3, v5, v2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v1, 0x5

    .line 201
    int-to-float v1, v1

    .line 202
    const/16 v3, 0x3e

    .line 203
    .line 204
    invoke-static {v3, v1}, Lp2/q4;->n(IF)Lp2/e0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 209
    .line 210
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lp2/l0;

    .line 215
    .line 216
    iget-wide v6, v3, Lp2/l0;->p:J

    .line 217
    .line 218
    invoke-static {v6, v7, v8, v4}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v7, Lkd/b;->a:Lb3/d;

    .line 223
    .line 224
    const/high16 v9, 0x30000

    .line 225
    .line 226
    const/16 v10, 0x12

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-static/range {v2 .. v10}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 231
    .line 232
    .line 233
    const v2, 0x7f110126

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 241
    .line 242
    invoke-virtual {v8, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lp2/t6;

    .line 247
    .line 248
    iget-object v13, v3, Lp2/t6;->i:Lq4/n0;

    .line 249
    .line 250
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lp2/l0;

    .line 255
    .line 256
    iget-wide v14, v1, Lp2/l0;->f:J

    .line 257
    .line 258
    sget-object v18, Lu4/s;->g0:Lu4/s;

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const v27, 0xfffffa

    .line 263
    .line 264
    .line 265
    const-wide/16 v16, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const-wide/16 v20, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const-wide/16 v23, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 278
    .line 279
    .line 280
    move-result-object v19

    .line 281
    const/high16 v1, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/4 v1, 0x1

    .line 288
    new-instance v11, Lb5/k;

    .line 289
    .line 290
    const/4 v4, 0x3

    .line 291
    invoke-direct {v11, v4}, Lb5/k;-><init>(I)V

    .line 292
    .line 293
    .line 294
    const v23, 0x1fbfc

    .line 295
    .line 296
    .line 297
    const-wide/16 v4, 0x0

    .line 298
    .line 299
    const-wide/16 v6, 0x0

    .line 300
    .line 301
    move-object/from16 v20, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    const-wide/16 v9, 0x0

    .line 305
    .line 306
    const-wide/16 v12, 0x0

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v21, 0x30

    .line 317
    .line 318
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v8, v20

    .line 322
    .line 323
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_6
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 328
    .line 329
    .line 330
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 331
    .line 332
    return-object v1
.end method
