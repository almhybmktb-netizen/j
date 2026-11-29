.class public final Lb2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg3/t;Lt2/x0;Lb3/d;Lb2/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb2/f;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/f;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lb2/f;->Y:Lt2/x0;

    iput-object p3, p0, Lb2/f;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lb2/f;->b0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/x0;Lp2/d6;Lk1/a1;Lsn/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb2/f;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/f;->Y:Lt2/x0;

    iput-object p2, p0, Lb2/f;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lb2/f;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lb2/f;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb2/f;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v3, v0, Lb2/f;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lb2/f;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lb2/f;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lt2/r;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x0

    .line 38
    :goto_0
    and-int/2addr v9, v7

    .line 39
    invoke-virtual {v1, v9, v6}, Lt2/r;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 46
    .line 47
    const-string v9, "Container"

    .line 48
    .line 49
    invoke-static {v6, v9}, Landroidx/compose/ui/layout/a;->c(Lg3/t;Ljava/lang/String;)Lg3/t;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v9, Lq2/s0;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const-class v12, Lt2/x0;

    .line 58
    .line 59
    iget-object v13, v0, Lb2/f;->Y:Lt2/x0;

    .line 60
    .line 61
    const-string v14, "value"

    .line 62
    .line 63
    const-string v15, "getValue()Ljava/lang/Object;"

    .line 64
    .line 65
    invoke-direct/range {v9 .. v15}, Lq2/s0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v5, Lp2/d6;

    .line 69
    .line 70
    invoke-static {v5}, Lq2/y0;->d(Lp2/d6;)Lg3/e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v4, Lk1/a1;

    .line 75
    .line 76
    sget v10, Lp2/e4;->a:F

    .line 77
    .line 78
    new-instance v10, Lb7/m;

    .line 79
    .line 80
    const/16 v11, 0x18

    .line 81
    .line 82
    invoke-direct {v10, v9, v4, v5, v11}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v10}, Landroidx/compose/ui/draw/a;->c(Lg3/t;Lsn/k;)Lg3/t;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v3, Lsn/n;

    .line 90
    .line 91
    sget-object v5, Lg3/d;->X:Lg3/k;

    .line 92
    .line 93
    invoke-static {v5, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v1}, Lt2/b;->r(Lt2/r;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v4, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 115
    .line 116
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v11, v1, Lt2/r;->S:Z

    .line 120
    .line 121
    if-eqz v11, :cond_1

    .line 122
    .line 123
    invoke-virtual {v1, v10}, Lt2/r;->l(Lsn/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v10, Lf4/j;->g:Lf4/h;

    .line 131
    .line 132
    invoke-static {v5, v10, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 136
    .line 137
    invoke-static {v9, v5, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 141
    .line 142
    iget-boolean v9, v1, Lt2/r;->S:Z

    .line 143
    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v9, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_3

    .line 159
    .line 160
    :cond_2
    invoke-static {v6, v1, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 164
    .line 165
    invoke-static {v4, v5, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v3, v1, v4}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Lt2/r;->r(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-object v2

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lt2/r;

    .line 186
    .line 187
    move-object/from16 v9, p2

    .line 188
    .line 189
    check-cast v9, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    and-int/lit8 v10, v9, 0x3

    .line 196
    .line 197
    if-eq v10, v6, :cond_5

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/4 v6, 0x0

    .line 202
    :goto_3
    and-int/2addr v9, v7

    .line 203
    invoke-virtual {v1, v9, v6}, Lt2/r;->V(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_b

    .line 208
    .line 209
    check-cast v5, Lg3/t;

    .line 210
    .line 211
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v9, v0, Lb2/f;->Y:Lt2/x0;

    .line 216
    .line 217
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 218
    .line 219
    if-ne v6, v10, :cond_6

    .line 220
    .line 221
    new-instance v6, Lab/e;

    .line 222
    .line 223
    const/4 v11, 0x3

    .line 224
    invoke-direct {v6, v9, v11}, Lab/e;-><init>(Lt2/x0;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    check-cast v6, Lsn/k;

    .line 231
    .line 232
    invoke-static {v5, v6}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v4, Lb3/d;

    .line 237
    .line 238
    check-cast v3, Lb2/d;

    .line 239
    .line 240
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 241
    .line 242
    invoke-static {v6, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-wide v11, v1, Lt2/r;->T:J

    .line 247
    .line 248
    const/16 v13, 0x20

    .line 249
    .line 250
    ushr-long v13, v11, v13

    .line 251
    .line 252
    xor-long/2addr v11, v13

    .line 253
    long-to-int v12, v11

    .line 254
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v5, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 268
    .line 269
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v14, v1, Lt2/r;->S:Z

    .line 273
    .line 274
    if-eqz v14, :cond_7

    .line 275
    .line 276
    invoke-virtual {v1, v13}, Lt2/r;->l(Lsn/a;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 281
    .line 282
    .line 283
    :goto_4
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 284
    .line 285
    invoke-static {v6, v13, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Lf4/j;->f:Lf4/h;

    .line 289
    .line 290
    invoke-static {v11, v6, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 291
    .line 292
    .line 293
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 294
    .line 295
    iget-boolean v11, v1, Lt2/r;->S:Z

    .line 296
    .line 297
    if-nez v11, :cond_8

    .line 298
    .line 299
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v11, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-nez v11, :cond_9

    .line 312
    .line 313
    :cond_8
    invoke-static {v12, v1, v12, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 317
    .line 318
    invoke-static {v5, v6, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v4, v1, v5}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-ne v4, v10, :cond_a

    .line 333
    .line 334
    new-instance v4, Lab/g;

    .line 335
    .line 336
    const/16 v5, 0x15

    .line 337
    .line 338
    invoke-direct {v4, v9, v5}, Lab/g;-><init>(Lt2/x0;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    check-cast v4, Lsn/a;

    .line 345
    .line 346
    const/4 v5, 0x6

    .line 347
    invoke-virtual {v3, v4, v1, v5}, Lb2/d;->b(Lsn/a;Lt2/r;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v7}, Lt2/r;->r(Z)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 355
    .line 356
    .line 357
    :goto_5
    return-object v2

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
