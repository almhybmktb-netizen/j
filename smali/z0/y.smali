.class public final Lz0/y;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:La1/l2;

.field public final synthetic Z:La1/e0;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Lb3/d;


# direct methods
.method public constructor <init>(La1/l2;La1/e0;Ljava/lang/Object;Lb3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/y;->Y:La1/l2;

    .line 2
    .line 3
    iput-object p2, p0, Lz0/y;->Z:La1/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lz0/y;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lz0/y;->b0:Lb3/d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v8

    .line 25
    invoke-virtual {v5, p1, v0}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_10

    .line 30
    .line 31
    sget-object v4, La1/e;->j:La1/u2;

    .line 32
    .line 33
    iget-object v0, p0, Lz0/y;->Y:La1/l2;

    .line 34
    .line 35
    invoke-virtual {v0}, La1/l2;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, v0, La1/l2;->a:La1/s2;

    .line 40
    .line 41
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    const p1, 0x63564970

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-ne v2, v9, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Le3/g;->e()Lsn/k;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v2, 0x0

    .line 75
    :goto_1
    invoke-static {p1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :try_start_0
    invoke-virtual {v1}, La1/s2;->W0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    invoke-static {p1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    :cond_3
    invoke-virtual {v5, p2}, Lt2/r;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p2, v0

    .line 96
    invoke-static {p1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 97
    .line 98
    .line 99
    throw p2

    .line 100
    :cond_4
    const p1, 0x635a29cd

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p2}, Lt2/r;->r(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, La1/s2;->W0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_2
    const p1, 0x522f0047

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v10, p0, Lz0/y;->a0:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v2, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v2, 0x0

    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/4 v1, 0x0

    .line 134
    :goto_3
    invoke-virtual {v5, p2}, Lt2/r;->r(Z)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v5, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-nez v6, :cond_6

    .line 150
    .line 151
    if-ne v11, v9, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v6, Lz0/x;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-direct {v6, v0, v11}, Lz0/x;-><init>(La1/l2;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v5, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v11, Lt2/n2;

    .line 167
    .line 168
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    const/high16 v2, 0x3f800000    # 1.0f

    .line 182
    .line 183
    :cond_8
    invoke-virtual {v5, p2}, Lt2/r;->r(Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v5, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    if-ne v3, v9, :cond_a

    .line 201
    .line 202
    :cond_9
    new-instance p1, Lz0/x;

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    invoke-direct {p1, v0, v3}, Lz0/x;-><init>(La1/l2;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    check-cast v3, Lt2/n2;

    .line 216
    .line 217
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, La1/f2;

    .line 222
    .line 223
    const p1, 0x38f969d6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, p1}, Lt2/r;->e0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, p2}, Lt2/r;->r(Z)V

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    iget-object v3, p0, Lz0/y;->Z:La1/e0;

    .line 234
    .line 235
    invoke-static/range {v0 .. v6}, La1/r2;->c(La1/l2;Ljava/lang/Object;Ljava/lang/Object;La1/e0;La1/u2;Lt2/r;I)La1/h2;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v5, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-nez v0, :cond_b

    .line 248
    .line 249
    if-ne v1, v9, :cond_c

    .line 250
    .line 251
    :cond_b
    new-instance v1, Lq3/a;

    .line 252
    .line 253
    const/16 v0, 0x10

    .line 254
    .line 255
    invoke-direct {v1, v0, p1}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    check-cast v1, Lsn/k;

    .line 262
    .line 263
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 264
    .line 265
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 270
    .line 271
    invoke-static {v0, p2}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iget-wide v0, v5, Lt2/r;->T:J

    .line 276
    .line 277
    const/16 v2, 0x20

    .line 278
    .line 279
    ushr-long v2, v0, v2

    .line 280
    .line 281
    xor-long/2addr v0, v2

    .line 282
    long-to-int v1, v0

    .line 283
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {p1, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    sget-object v2, Lf4/k;->M:Lf4/j;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v2, Lf4/j;->b:Lf4/i;

    .line 297
    .line 298
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v3, v5, Lt2/r;->S:Z

    .line 302
    .line 303
    if-eqz v3, :cond_d

    .line 304
    .line 305
    invoke-virtual {v5, v2}, Lt2/r;->l(Lsn/a;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_d
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 310
    .line 311
    .line 312
    :goto_4
    sget-object v2, Lf4/j;->g:Lf4/h;

    .line 313
    .line 314
    invoke-static {p2, v2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 315
    .line 316
    .line 317
    sget-object p2, Lf4/j;->f:Lf4/h;

    .line 318
    .line 319
    invoke-static {v0, p2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 320
    .line 321
    .line 322
    sget-object p2, Lf4/j;->j:Lf4/h;

    .line 323
    .line 324
    iget-boolean v0, v5, Lt2/r;->S:Z

    .line 325
    .line 326
    if-nez v0, :cond_e

    .line 327
    .line 328
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_f

    .line 341
    .line 342
    :cond_e
    invoke-static {v1, v5, v1, p2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    sget-object p2, Lf4/j;->d:Lf4/h;

    .line 346
    .line 347
    invoke-static {p1, p2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lz0/y;->b0:Lb3/d;

    .line 351
    .line 352
    invoke-virtual {p1, v10, v5, v7}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v8}, Lt2/r;->r(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_10
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 360
    .line 361
    .line 362
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 363
    .line 364
    return-object p1
.end method
