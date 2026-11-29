.class public final synthetic Ljd/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lsn/k;Lsn/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Ljd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljd/j;->Y:I

    iput-object p2, p0, Ljd/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ljd/j;->a0:Ljava/lang/Object;

    iput-object p4, p0, Ljd/j;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ljd/j;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p6, p0, Ljd/j;->X:I

    iput-object p1, p0, Ljd/j;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ljd/j;->a0:Ljava/lang/Object;

    iput p3, p0, Ljd/j;->Y:I

    iput-object p4, p0, Ljd/j;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ljd/j;->c0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp2/v6;ILt2/x0;Lt2/d1;Lt2/d1;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ljd/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/j;->Z:Ljava/lang/Object;

    iput p2, p0, Ljd/j;->Y:I

    iput-object p3, p0, Ljd/j;->a0:Ljava/lang/Object;

    iput-object p4, p0, Ljd/j;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ljd/j;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljd/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljd/j;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Ljd/j;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Ljd/j;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lsn/k;

    .line 17
    .line 18
    iget-object v3, p0, Ljd/j;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lsn/k;

    .line 21
    .line 22
    check-cast p1, Lm1/h;

    .line 23
    .line 24
    const-string v4, "$this$LazyColumn"

    .line 25
    .line 26
    invoke-static {p1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    iget v5, p0, Ljd/j;->Y:I

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    const v7, 0x2fd4df92

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    if-ne v5, v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v3, Lmb/a;

    .line 44
    .line 45
    const/16 v4, 0x11

    .line 46
    .line 47
    invoke-direct {v3, v4, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lbc/n;

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    invoke-direct {v4, v0, v2, v5}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lb3/d;

    .line 58
    .line 59
    invoke-direct {v0, v4, v6, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v8, v3, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v2, Lmb/a;

    .line 71
    .line 72
    const/16 v4, 0x12

    .line 73
    .line 74
    invoke-direct {v2, v4, v1}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lec/g;

    .line 78
    .line 79
    const/4 v9, 0x2

    .line 80
    invoke-direct {v4, v5, v9, v1, v3}, Lec/g;-><init>(IILjava/util/List;Lsn/k;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lb3/d;

    .line 84
    .line 85
    invoke-direct {v1, v4, v6, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v8, v2, v1}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_0
    iget-object v0, p0, Ljd/j;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lp2/v6;

    .line 97
    .line 98
    iget-object v1, p0, Ljd/j;->a0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lt2/x0;

    .line 101
    .line 102
    iget-object v2, p0, Ljd/j;->b0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lt2/d1;

    .line 105
    .line 106
    iget-object v3, p0, Ljd/j;->c0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lt2/d1;

    .line 109
    .line 110
    check-cast p1, Ld4/y;

    .line 111
    .line 112
    invoke-interface {v1, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ld4/y;->k()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    const/16 p1, 0x20

    .line 120
    .line 121
    shr-long/2addr v4, p1

    .line 122
    long-to-int p1, v4

    .line 123
    invoke-virtual {v2, p1}, Lt2/d1;->k(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lp2/v6;->a:Landroid/view/View;

    .line 127
    .line 128
    new-instance v0, Landroid/graphics/Rect;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 139
    .line 140
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ld4/y;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-interface {v1}, Ld4/y;->i()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    invoke-interface {v1, v4, v5}, Ld4/y;->d(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-interface {v1}, Ld4/y;->k()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {v1, v2}, Lci/ne;->b(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-static {v4, v5, v1, v2}, Ldi/h;->b(JJ)Lm3/c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    :goto_1
    sget-object v1, Lm3/c;->e:Lm3/c;

    .line 175
    .line 176
    :goto_2
    iget v2, p0, Ljd/j;->Y:I

    .line 177
    .line 178
    add-int v4, p1, v2

    .line 179
    .line 180
    sub-int v2, v0, v2

    .line 181
    .line 182
    iget v5, v1, Lm3/c;->b:F

    .line 183
    .line 184
    int-to-float v0, v0

    .line 185
    cmpl-float v0, v5, v0

    .line 186
    .line 187
    if-gtz v0, :cond_4

    .line 188
    .line 189
    iget v0, v1, Lm3/c;->d:F

    .line 190
    .line 191
    int-to-float p1, p1

    .line 192
    cmpg-float p1, v0, p1

    .line 193
    .line 194
    if-gez p1, :cond_3

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    int-to-float p1, v4

    .line 198
    sub-float/2addr v5, p1

    .line 199
    int-to-float p1, v2

    .line 200
    sub-float/2addr p1, v0

    .line 201
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Lvn/a;->c(F)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    :goto_3
    sub-int p1, v2, v4

    .line 211
    .line 212
    :goto_4
    const/4 v0, 0x0

    .line 213
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v3, p1}, Lt2/d1;->k(I)V

    .line 218
    .line 219
    .line 220
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_1
    iget-object v0, p0, Ljd/j;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, [Ld4/e1;

    .line 226
    .line 227
    iget-object v1, p0, Ljd/j;->a0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lk1/r;

    .line 230
    .line 231
    iget-object v2, p0, Ljd/j;->b0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Ld4/s0;

    .line 234
    .line 235
    iget-object v3, p0, Ljd/j;->c0:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, [I

    .line 238
    .line 239
    check-cast p1, Ld4/d1;

    .line 240
    .line 241
    array-length v4, v0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    :goto_6
    if-ge v6, v4, :cond_8

    .line 246
    .line 247
    aget-object v8, v0, v6

    .line 248
    .line 249
    add-int/lit8 v9, v7, 0x1

    .line 250
    .line 251
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Ld4/e1;->u()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    instance-of v11, v10, Lk1/e1;

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    if-eqz v11, :cond_5

    .line 262
    .line 263
    check-cast v10, Lk1/e1;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_5
    move-object v10, v12

    .line 267
    :goto_7
    invoke-interface {v2}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v10, :cond_6

    .line 272
    .line 273
    iget-object v12, v10, Lk1/e1;->c:Lk1/u;

    .line 274
    .line 275
    :cond_6
    iget v10, p0, Ljd/j;->Y:I

    .line 276
    .line 277
    if-eqz v12, :cond_7

    .line 278
    .line 279
    iget v13, v8, Ld4/e1;->X:I

    .line 280
    .line 281
    sub-int/2addr v10, v13

    .line 282
    invoke-virtual {v12, v10, v11}, Lk1/u;->e(ILd5/m;)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    goto :goto_8

    .line 287
    :cond_7
    iget-object v12, v1, Lk1/r;->b:Lg3/i;

    .line 288
    .line 289
    iget v13, v8, Ld4/e1;->X:I

    .line 290
    .line 291
    sub-int/2addr v10, v13

    .line 292
    invoke-virtual {v12, v5, v10, v11}, Lg3/i;->a(IILd5/m;)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    :goto_8
    aget v7, v3, v7

    .line 297
    .line 298
    invoke-static {p1, v8, v10, v7}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v6, v6, 0x1

    .line 302
    .line 303
    move v7, v9

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    sget-object p1, Len/r;->a:Len/r;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_2
    iget-object v0, p0, Ljd/j;->Z:Ljava/lang/Object;

    .line 309
    .line 310
    move-object v2, v0

    .line 311
    check-cast v2, Ljava/util/List;

    .line 312
    .line 313
    iget-object v0, p0, Ljd/j;->a0:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v3, v0

    .line 316
    check-cast v3, Lsn/n;

    .line 317
    .line 318
    iget-object v0, p0, Ljd/j;->b0:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v5, v0

    .line 321
    check-cast v5, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v0, p0, Ljd/j;->c0:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v6, v0

    .line 326
    check-cast v6, Ljava/lang/String;

    .line 327
    .line 328
    check-cast p1, Lm1/h;

    .line 329
    .line 330
    const-string v0, "$this$LazyColumn"

    .line 331
    .line 332
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    new-instance v7, Lbc/m;

    .line 340
    .line 341
    const/16 v1, 0x17

    .line 342
    .line 343
    invoke-direct {v7, v1, v2}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljd/p;

    .line 347
    .line 348
    iget v4, p0, Ljd/j;->Y:I

    .line 349
    .line 350
    invoke-direct/range {v1 .. v6}, Ljd/p;-><init>(Ljava/util/List;Lsn/n;ILjava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lb3/d;

    .line 354
    .line 355
    const/4 v3, 0x1

    .line 356
    const v4, 0x799532c4

    .line 357
    .line 358
    .line 359
    invoke-direct {v2, v1, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    invoke-virtual {p1, v0, v1, v7, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_5

    .line 367
    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
