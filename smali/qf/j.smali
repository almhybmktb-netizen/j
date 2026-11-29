.class public final Lqf/j;
.super Lqf/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final B:Ljava/lang/StringBuilder;

.field public final C:Landroid/graphics/RectF;

.field public final D:Landroid/graphics/Matrix;

.field public final E:Lhf/a;

.field public final F:Lhf/a;

.field public final G:Ljava/util/HashMap;

.field public final H:Lx0/r;

.field public final I:Ljava/util/ArrayList;

.field public final J:Lkf/f;

.field public final K:Lgf/l;

.field public final L:Lgf/a;

.field public final M:I

.field public final N:Lkf/f;

.field public O:Lkf/s;

.field public final P:Lkf/f;

.field public Q:Lkf/s;

.field public final R:Lkf/i;

.field public S:Lkf/s;

.field public final T:Lkf/i;

.field public U:Lkf/s;

.field public final V:Lkf/f;

.field public W:Lkf/s;

.field public X:Lkf/s;

.field public final Y:Lkf/f;

.field public final Z:Lkf/f;

.field public final a0:Lkf/f;


# direct methods
.method public constructor <init>(Lgf/l;Lqf/e;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lqf/b;-><init>(Lgf/l;Lqf/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqf/j;->B:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqf/j;->C:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqf/j;->D:Landroid/graphics/Matrix;

    .line 25
    .line 26
    new-instance v0, Lhf/a;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v3, v2}, Lhf/a;-><init>(II)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lqf/j;->E:Lhf/a;

    .line 39
    .line 40
    new-instance v0, Lhf/a;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, v3, v2}, Lhf/a;-><init>(II)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lqf/j;->F:Lhf/a;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lqf/j;->G:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, Lx0/r;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v2}, Lx0/r;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lqf/j;->H:Lx0/r;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lqf/j;->I:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput v1, p0, Lqf/j;->M:I

    .line 76
    .line 77
    iput-object p1, p0, Lqf/j;->K:Lgf/l;

    .line 78
    .line 79
    iget-object p1, p2, Lqf/e;->b:Lgf/a;

    .line 80
    .line 81
    iput-object p1, p0, Lqf/j;->L:Lgf/a;

    .line 82
    .line 83
    iget-object p1, p2, Lqf/e;->q:Lof/a;

    .line 84
    .line 85
    new-instance v0, Lkf/f;

    .line 86
    .line 87
    iget-object p1, p1, La1/s2;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    invoke-direct {v0, v1, p1}, Lkf/f;-><init>(ILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lqf/j;->J:Lkf/f;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lkf/e;->a(Lkf/a;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lqf/b;->e(Lkf/e;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p2, Lqf/e;->r:Lm8/u;

    .line 103
    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    iget-object p2, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p2, La7/v;

    .line 109
    .line 110
    if-eqz p2, :cond_0

    .line 111
    .line 112
    iget-object p2, p2, La7/v;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lof/a;

    .line 115
    .line 116
    if-eqz p2, :cond_0

    .line 117
    .line 118
    invoke-virtual {p2}, Lof/a;->y0()Lkf/e;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    move-object v0, p2

    .line 123
    check-cast v0, Lkf/f;

    .line 124
    .line 125
    iput-object v0, p0, Lqf/j;->N:Lkf/f;

    .line 126
    .line 127
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    if-eqz p1, :cond_1

    .line 134
    .line 135
    iget-object p2, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, La7/v;

    .line 138
    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    iget-object p2, p2, La7/v;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lof/a;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    invoke-virtual {p2}, Lof/a;->y0()Lkf/e;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lkf/f;

    .line 153
    .line 154
    iput-object v0, p0, Lqf/j;->P:Lkf/f;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    if-eqz p1, :cond_2

    .line 163
    .line 164
    iget-object p2, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, La7/v;

    .line 167
    .line 168
    if-eqz p2, :cond_2

    .line 169
    .line 170
    iget-object p2, p2, La7/v;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lof/b;

    .line 173
    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    invoke-virtual {p2}, Lof/b;->g1()Lkf/i;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lqf/j;->R:Lkf/i;

    .line 181
    .line 182
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    if-eqz p1, :cond_3

    .line 189
    .line 190
    iget-object p2, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, La7/v;

    .line 193
    .line 194
    if-eqz p2, :cond_3

    .line 195
    .line 196
    iget-object p2, p2, La7/v;->a0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p2, Lof/b;

    .line 199
    .line 200
    if-eqz p2, :cond_3

    .line 201
    .line 202
    invoke-virtual {p2}, Lof/b;->g1()Lkf/i;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p2, p0, Lqf/j;->T:Lkf/i;

    .line 207
    .line 208
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    if-eqz p1, :cond_4

    .line 215
    .line 216
    iget-object p2, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p2, La7/v;

    .line 219
    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    iget-object p2, p2, La7/v;->b0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Lof/a;

    .line 225
    .line 226
    if-eqz p2, :cond_4

    .line 227
    .line 228
    invoke-virtual {p2}, Lof/a;->y0()Lkf/e;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    move-object v0, p2

    .line 233
    check-cast v0, Lkf/f;

    .line 234
    .line 235
    iput-object v0, p0, Lqf/j;->V:Lkf/f;

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    if-eqz p1, :cond_5

    .line 244
    .line 245
    iget-object p2, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Ldh/p;

    .line 248
    .line 249
    if-eqz p2, :cond_5

    .line 250
    .line 251
    iget-object p2, p2, Ldh/p;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Lof/a;

    .line 254
    .line 255
    if-eqz p2, :cond_5

    .line 256
    .line 257
    invoke-virtual {p2}, Lof/a;->y0()Lkf/e;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    move-object v0, p2

    .line 262
    check-cast v0, Lkf/f;

    .line 263
    .line 264
    iput-object v0, p0, Lqf/j;->Y:Lkf/f;

    .line 265
    .line 266
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    if-eqz p1, :cond_6

    .line 273
    .line 274
    iget-object p2, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Ldh/p;

    .line 277
    .line 278
    if-eqz p2, :cond_6

    .line 279
    .line 280
    iget-object p2, p2, Ldh/p;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p2, Lof/a;

    .line 283
    .line 284
    if-eqz p2, :cond_6

    .line 285
    .line 286
    invoke-virtual {p2}, Lof/a;->y0()Lkf/e;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    move-object v0, p2

    .line 291
    check-cast v0, Lkf/f;

    .line 292
    .line 293
    iput-object v0, p0, Lqf/j;->Z:Lkf/f;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    if-eqz p1, :cond_7

    .line 302
    .line 303
    iget-object p2, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Ldh/p;

    .line 306
    .line 307
    if-eqz p2, :cond_7

    .line 308
    .line 309
    iget-object p2, p2, Ldh/p;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, Lof/a;

    .line 312
    .line 313
    if-eqz p2, :cond_7

    .line 314
    .line 315
    invoke-virtual {p2}, Lof/a;->y0()Lkf/e;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    move-object v0, p2

    .line 320
    check-cast v0, Lkf/f;

    .line 321
    .line 322
    iput-object v0, p0, Lqf/j;->a0:Lkf/f;

    .line 323
    .line 324
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    if-eqz p1, :cond_8

    .line 331
    .line 332
    iget-object p1, p1, Lm8/u;->Z:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Ldh/p;

    .line 335
    .line 336
    if-eqz p1, :cond_8

    .line 337
    .line 338
    iget p1, p1, Ldh/p;->b:I

    .line 339
    .line 340
    iput p1, p0, Lqf/j;->M:I

    .line 341
    .line 342
    :cond_8
    return-void
.end method

.method public static s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v7, p1

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lqf/j;->L:Lgf/a;

    .line 5
    .line 6
    iget-object p3, p2, Lgf/a;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Lgf/a;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(La1/s2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lqf/b;->f(La1/s2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgf/p;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p2, v0, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lqf/j;->O:Lkf/s;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lqf/j;->O:Lkf/s;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Lkf/s;

    .line 27
    .line 28
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lqf/j;->O:Lkf/s;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lqf/j;->O:Lkf/s;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v0, 0x2

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne p2, v0, :cond_5

    .line 48
    .line 49
    iget-object p2, p0, Lqf/j;->Q:Lkf/s;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput-object v1, p0, Lqf/j;->Q:Lkf/s;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    new-instance p2, Lkf/s;

    .line 62
    .line 63
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lqf/j;->Q:Lkf/s;

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lqf/j;->Q:Lkf/s;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    sget-object v0, Lgf/p;->n:Ljava/lang/Float;

    .line 78
    .line 79
    if-ne p2, v0, :cond_8

    .line 80
    .line 81
    iget-object p2, p0, Lqf/j;->S:Lkf/s;

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    if-nez p1, :cond_7

    .line 89
    .line 90
    iput-object v1, p0, Lqf/j;->S:Lkf/s;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    new-instance p2, Lkf/s;

    .line 94
    .line 95
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lqf/j;->S:Lkf/s;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lqf/j;->S:Lkf/s;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    sget-object v0, Lgf/p;->o:Ljava/lang/Float;

    .line 110
    .line 111
    if-ne p2, v0, :cond_b

    .line 112
    .line 113
    iget-object p2, p0, Lqf/j;->U:Lkf/s;

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    if-nez p1, :cond_a

    .line 121
    .line 122
    iput-object v1, p0, Lqf/j;->U:Lkf/s;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_a
    new-instance p2, Lkf/s;

    .line 126
    .line 127
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lqf/j;->U:Lkf/s;

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lqf/j;->U:Lkf/s;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_b
    sget-object v0, Lgf/p;->A:Ljava/lang/Float;

    .line 142
    .line 143
    if-ne p2, v0, :cond_e

    .line 144
    .line 145
    iget-object p2, p0, Lqf/j;->W:Lkf/s;

    .line 146
    .line 147
    if-eqz p2, :cond_c

    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    if-nez p1, :cond_d

    .line 153
    .line 154
    iput-object v1, p0, Lqf/j;->W:Lkf/s;

    .line 155
    .line 156
    return-void

    .line 157
    :cond_d
    new-instance p2, Lkf/s;

    .line 158
    .line 159
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Lqf/j;->W:Lkf/s;

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lqf/j;->W:Lkf/s;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_e
    sget-object v0, Lgf/p;->H:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-ne p2, v0, :cond_11

    .line 176
    .line 177
    iget-object p2, p0, Lqf/j;->X:Lkf/s;

    .line 178
    .line 179
    if-eqz p2, :cond_f

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    if-nez p1, :cond_10

    .line 185
    .line 186
    iput-object v1, p0, Lqf/j;->X:Lkf/s;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_10
    new-instance p2, Lkf/s;

    .line 190
    .line 191
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object p2, p0, Lqf/j;->X:Lkf/s;

    .line 195
    .line 196
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lqf/j;->X:Lkf/s;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_11
    sget-object v0, Lgf/p;->J:Ljava/lang/String;

    .line 206
    .line 207
    if-ne p2, v0, :cond_12

    .line 208
    .line 209
    iget-object p2, p0, Lqf/j;->J:Lkf/f;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v0, Luf/b;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lnf/b;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lkf/q;

    .line 225
    .line 226
    invoke-direct {v2, v0, p1, v1}, Lkf/q;-><init>(Luf/b;La1/s2;Lnf/b;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v2}, Lkf/e;->j(La1/s2;)V

    .line 230
    .line 231
    .line 232
    :cond_12
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget-object v1, v0, Lqf/j;->J:Lkf/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Lnf/b;

    .line 15
    .line 16
    iget-object v10, v0, Lqf/j;->L:Lgf/a;

    .line 17
    .line 18
    iget-object v1, v10, Lgf/a;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, v9, Lnf/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lnf/c;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v11, v3, Lnf/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v3, Lnf/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v9, v8, v13}, Lqf/j;->r(Lnf/b;II)V

    .line 44
    .line 45
    .line 46
    iget-object v14, v0, Lqf/j;->K:Lgf/l;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v14, Lgf/l;->X:Lgf/a;

    .line 52
    .line 53
    iget-object v1, v1, Lgf/a;->h:Lx0/v0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lx0/v0;->g()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v2, "\n"

    .line 60
    .line 61
    const-string v4, "\u0003"

    .line 62
    .line 63
    const-string v5, "\r"

    .line 64
    .line 65
    const-string v6, "\r\n"

    .line 66
    .line 67
    iget-object v15, v0, Lqf/j;->T:Lkf/i;

    .line 68
    .line 69
    const/high16 v16, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/16 v17, 0x3

    .line 72
    .line 73
    const/16 v18, 0x2

    .line 74
    .line 75
    const/high16 v19, 0x42c80000    # 100.0f

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    iget-object v13, v0, Lqf/j;->E:Lhf/a;

    .line 80
    .line 81
    move-object/from16 v21, v15

    .line 82
    .line 83
    iget-object v15, v0, Lqf/j;->F:Lhf/a;

    .line 84
    .line 85
    const/16 v22, 0x1

    .line 86
    .line 87
    move-object/from16 v23, v15

    .line 88
    .line 89
    if-lez v1, :cond_d

    .line 90
    .line 91
    iget-object v1, v0, Lqf/j;->W:Lkf/s;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lkf/s;->e()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget v1, v9, Lnf/b;->c:F

    .line 107
    .line 108
    :goto_0
    div-float v1, v1, v19

    .line 109
    .line 110
    sget-object v19, Ltf/i;->e:Las/b;

    .line 111
    .line 112
    invoke-virtual/range {v19 .. v19}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    move-object/from16 v15, v19

    .line 119
    .line 120
    check-cast v15, [F

    .line 121
    .line 122
    aput v24, v15, v20

    .line 123
    .line 124
    aput v24, v15, v22

    .line 125
    .line 126
    sget v19, Ltf/i;->f:F

    .line 127
    .line 128
    aput v19, v15, v18

    .line 129
    .line 130
    aput v19, v15, v17

    .line 131
    .line 132
    move/from16 v19, v1

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    invoke-virtual {v1, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 137
    .line 138
    .line 139
    aget v1, v15, v18

    .line 140
    .line 141
    aget v18, v15, v20

    .line 142
    .line 143
    sub-float v1, v1, v18

    .line 144
    .line 145
    aget v17, v15, v17

    .line 146
    .line 147
    aget v15, v15, v22

    .line 148
    .line 149
    sub-float v15, v17, v15

    .line 150
    .line 151
    move-object/from16 v26, v13

    .line 152
    .line 153
    move-object/from16 v25, v14

    .line 154
    .line 155
    float-to-double v13, v1

    .line 156
    move-object/from16 v27, v10

    .line 157
    .line 158
    move-object/from16 v28, v11

    .line 159
    .line 160
    float-to-double v10, v15

    .line 161
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 162
    .line 163
    .line 164
    iget-object v1, v9, Lnf/b;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    iget v1, v9, Lnf/b;->e:I

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    div-float v1, v1, v16

    .line 194
    .line 195
    iget-object v2, v0, Lqf/j;->U:Lkf/s;

    .line 196
    .line 197
    if-eqz v2, :cond_3

    .line 198
    .line 199
    invoke-virtual {v2}, Lkf/s;->e()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    :goto_1
    add-float/2addr v1, v2

    .line 210
    :cond_2
    move v5, v1

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    if-eqz v21, :cond_2

    .line 213
    .line 214
    invoke-virtual/range {v21 .. v21}, Lkf/e;->e()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_1

    .line 225
    :goto_2
    const/4 v13, 0x0

    .line 226
    const/4 v15, -0x1

    .line 227
    :goto_3
    if-ge v13, v11, :cond_c

    .line 228
    .line 229
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v2, v9, Lnf/b;->m:Landroid/graphics/PointF;

    .line 236
    .line 237
    if-nez v2, :cond_4

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    goto :goto_4

    .line 241
    :cond_4
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 242
    .line 243
    :goto_4
    const/4 v6, 0x1

    .line 244
    move/from16 v4, v19

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v6}, Lqf/j;->x(Ljava/lang/String;FLnf/c;FFZ)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v2, 0x0

    .line 251
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-ge v2, v6, :cond_b

    .line 256
    .line 257
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lqf/i;

    .line 262
    .line 263
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 266
    .line 267
    .line 268
    iget v14, v6, Lqf/i;->b:F

    .line 269
    .line 270
    invoke-virtual {v0, v7, v9, v15, v14}, Lqf/j;->w(Landroid/graphics/Canvas;Lnf/b;IF)Z

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Lqf/i;->a:Ljava/lang/String;

    .line 274
    .line 275
    move-object/from16 p2, v1

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-ge v14, v1, :cond_a

    .line 283
    .line 284
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    move-object/from16 v17, v10

    .line 289
    .line 290
    move-object/from16 v10, v28

    .line 291
    .line 292
    invoke-static {v1, v12, v10}, Lnf/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move/from16 v16, v2

    .line 297
    .line 298
    move/from16 p4, v5

    .line 299
    .line 300
    move-object/from16 v2, v27

    .line 301
    .line 302
    iget-object v5, v2, Lgf/a;->h:Lx0/v0;

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Lx0/v0;->d(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lnf/d;

    .line 309
    .line 310
    if-nez v1, :cond_5

    .line 311
    .line 312
    move-object/from16 v27, v2

    .line 313
    .line 314
    move-object/from16 v18, v6

    .line 315
    .line 316
    move/from16 v19, v11

    .line 317
    .line 318
    move/from16 v21, v13

    .line 319
    .line 320
    move/from16 v22, v14

    .line 321
    .line 322
    move-object/from16 v2, v23

    .line 323
    .line 324
    move-object/from16 v14, v25

    .line 325
    .line 326
    move-object/from16 v13, v26

    .line 327
    .line 328
    goto/16 :goto_b

    .line 329
    .line 330
    :cond_5
    invoke-virtual {v0, v9, v8, v14}, Lqf/j;->r(Lnf/b;II)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Lqf/j;->G:Ljava/util/HashMap;

    .line 334
    .line 335
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    if-eqz v18, :cond_6

    .line 340
    .line 341
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/util/List;

    .line 346
    .line 347
    move-object/from16 v18, v6

    .line 348
    .line 349
    move/from16 v19, v11

    .line 350
    .line 351
    move/from16 v21, v13

    .line 352
    .line 353
    move/from16 v22, v14

    .line 354
    .line 355
    move-object/from16 v14, v25

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_6
    move-object/from16 v18, v6

    .line 359
    .line 360
    iget-object v6, v1, Lnf/d;->a:Ljava/util/ArrayList;

    .line 361
    .line 362
    move/from16 v19, v11

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    move/from16 v21, v13

    .line 369
    .line 370
    new-instance v13, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    move/from16 v22, v14

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    :goto_7
    if-ge v14, v11, :cond_7

    .line 379
    .line 380
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    move-object/from16 v28, v6

    .line 385
    .line 386
    move-object/from16 v6, v27

    .line 387
    .line 388
    check-cast v6, Lpf/m;

    .line 389
    .line 390
    move/from16 v27, v11

    .line 391
    .line 392
    new-instance v11, Ljf/d;

    .line 393
    .line 394
    move/from16 v29, v14

    .line 395
    .line 396
    move-object/from16 v14, v25

    .line 397
    .line 398
    invoke-direct {v11, v14, v0, v6, v2}, Ljf/d;-><init>(Lgf/l;Lqf/b;Lpf/m;Lgf/a;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    add-int/lit8 v6, v29, 0x1

    .line 405
    .line 406
    move/from16 v11, v27

    .line 407
    .line 408
    move v14, v6

    .line 409
    move-object/from16 v6, v28

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_7
    move-object/from16 v14, v25

    .line 413
    .line 414
    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-object v5, v13

    .line 418
    :goto_8
    const/4 v6, 0x0

    .line 419
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-ge v6, v11, :cond_9

    .line 424
    .line 425
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Ljf/d;

    .line 430
    .line 431
    invoke-virtual {v11}, Ljf/d;->g()Landroid/graphics/Path;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    iget-object v13, v0, Lqf/j;->C:Landroid/graphics/RectF;

    .line 436
    .line 437
    move-object/from16 v27, v2

    .line 438
    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-virtual {v11, v13, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 441
    .line 442
    .line 443
    iget-object v2, v0, Lqf/j;->D:Landroid/graphics/Matrix;

    .line 444
    .line 445
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 446
    .line 447
    .line 448
    iget v13, v9, Lnf/b;->g:F

    .line 449
    .line 450
    neg-float v13, v13

    .line 451
    invoke-static {}, Ltf/i;->c()F

    .line 452
    .line 453
    .line 454
    move-result v25

    .line 455
    mul-float v13, v13, v25

    .line 456
    .line 457
    move-object/from16 v25, v5

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    invoke-virtual {v2, v5, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 467
    .line 468
    .line 469
    iget-boolean v2, v9, Lnf/b;->k:Z

    .line 470
    .line 471
    if-eqz v2, :cond_8

    .line 472
    .line 473
    move-object/from16 v13, v26

    .line 474
    .line 475
    invoke-static {v11, v13, v7}, Lqf/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, v23

    .line 479
    .line 480
    invoke-static {v11, v2, v7}, Lqf/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_8
    move-object/from16 v2, v23

    .line 485
    .line 486
    move-object/from16 v13, v26

    .line 487
    .line 488
    invoke-static {v11, v2, v7}, Lqf/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v11, v13, v7}, Lqf/j;->t(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 492
    .line 493
    .line 494
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 495
    .line 496
    move-object/from16 v23, v2

    .line 497
    .line 498
    move-object/from16 v26, v13

    .line 499
    .line 500
    move-object/from16 v5, v25

    .line 501
    .line 502
    move-object/from16 v2, v27

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_9
    move-object/from16 v27, v2

    .line 510
    .line 511
    move-object/from16 v2, v23

    .line 512
    .line 513
    move-object/from16 v13, v26

    .line 514
    .line 515
    iget-wide v5, v1, Lnf/d;->c:D

    .line 516
    .line 517
    double-to-float v1, v5

    .line 518
    mul-float v1, v1, v4

    .line 519
    .line 520
    invoke-static {}, Ltf/i;->c()F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    mul-float v5, v5, v1

    .line 525
    .line 526
    add-float v5, v5, p4

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-virtual {v7, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 530
    .line 531
    .line 532
    :goto_b
    add-int/lit8 v1, v22, 0x1

    .line 533
    .line 534
    move/from16 v5, p4

    .line 535
    .line 536
    move-object/from16 v23, v2

    .line 537
    .line 538
    move-object/from16 v28, v10

    .line 539
    .line 540
    move-object/from16 v26, v13

    .line 541
    .line 542
    move-object/from16 v25, v14

    .line 543
    .line 544
    move/from16 v2, v16

    .line 545
    .line 546
    move-object/from16 v10, v17

    .line 547
    .line 548
    move-object/from16 v6, v18

    .line 549
    .line 550
    move/from16 v11, v19

    .line 551
    .line 552
    move/from16 v13, v21

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    move v14, v1

    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_a
    move/from16 v16, v2

    .line 562
    .line 563
    move/from16 p4, v5

    .line 564
    .line 565
    move-object/from16 v17, v10

    .line 566
    .line 567
    move/from16 v19, v11

    .line 568
    .line 569
    move/from16 v21, v13

    .line 570
    .line 571
    move-object/from16 v2, v23

    .line 572
    .line 573
    move-object/from16 v14, v25

    .line 574
    .line 575
    move-object/from16 v13, v26

    .line 576
    .line 577
    move-object/from16 v10, v28

    .line 578
    .line 579
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 580
    .line 581
    .line 582
    add-int/lit8 v1, v16, 0x1

    .line 583
    .line 584
    move-object/from16 v10, v17

    .line 585
    .line 586
    move/from16 v13, v21

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    move v2, v1

    .line 593
    move-object/from16 v1, p2

    .line 594
    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :cond_b
    move/from16 p4, v5

    .line 598
    .line 599
    move-object/from16 v17, v10

    .line 600
    .line 601
    move/from16 v19, v11

    .line 602
    .line 603
    move/from16 v21, v13

    .line 604
    .line 605
    move-object/from16 v2, v23

    .line 606
    .line 607
    move-object/from16 v14, v25

    .line 608
    .line 609
    move-object/from16 v13, v26

    .line 610
    .line 611
    move-object/from16 v10, v28

    .line 612
    .line 613
    add-int/lit8 v1, v21, 0x1

    .line 614
    .line 615
    move-object/from16 v10, v17

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move v13, v1

    .line 622
    move/from16 v19, v4

    .line 623
    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :cond_c
    move-object v8, v7

    .line 627
    goto/16 :goto_1e

    .line 628
    .line 629
    :cond_d
    move-object v10, v11

    .line 630
    move-object/from16 v11, v23

    .line 631
    .line 632
    iget-object v1, v0, Lqf/j;->X:Lkf/s;

    .line 633
    .line 634
    if-eqz v1, :cond_e

    .line 635
    .line 636
    invoke-virtual {v1}, Lkf/s;->e()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Landroid/graphics/Typeface;

    .line 641
    .line 642
    if-eqz v1, :cond_e

    .line 643
    .line 644
    move-object/from16 v23, v2

    .line 645
    .line 646
    goto/16 :goto_12

    .line 647
    .line 648
    :cond_e
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-nez v1, :cond_f

    .line 653
    .line 654
    const/4 v1, 0x0

    .line 655
    goto :goto_d

    .line 656
    :cond_f
    iget-object v1, v14, Lgf/l;->c0:La7/v;

    .line 657
    .line 658
    if-nez v1, :cond_11

    .line 659
    .line 660
    new-instance v1, La7/v;

    .line 661
    .line 662
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    new-instance v8, Lfj/c;

    .line 670
    .line 671
    invoke-direct {v8}, Lfj/c;-><init>()V

    .line 672
    .line 673
    .line 674
    iput-object v8, v1, La7/v;->X:Ljava/lang/Object;

    .line 675
    .line 676
    new-instance v8, Ljava/util/HashMap;

    .line 677
    .line 678
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 679
    .line 680
    .line 681
    iput-object v8, v1, La7/v;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    new-instance v8, Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 686
    .line 687
    .line 688
    iput-object v8, v1, La7/v;->Z:Ljava/lang/Object;

    .line 689
    .line 690
    const-string v8, ".ttf"

    .line 691
    .line 692
    iput-object v8, v1, La7/v;->b0:Ljava/lang/Object;

    .line 693
    .line 694
    instance-of v8, v15, Landroid/view/View;

    .line 695
    .line 696
    if-nez v8, :cond_10

    .line 697
    .line 698
    const-string v8, "LottieDrawable must be inside of a view for images to work."

    .line 699
    .line 700
    invoke-static {v8}, Ltf/c;->a(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/4 v8, 0x0

    .line 704
    iput-object v8, v1, La7/v;->a0:Ljava/lang/Object;

    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_10
    check-cast v15, Landroid/view/View;

    .line 708
    .line 709
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    iput-object v8, v1, La7/v;->a0:Ljava/lang/Object;

    .line 718
    .line 719
    :goto_c
    iput-object v1, v14, Lgf/l;->c0:La7/v;

    .line 720
    .line 721
    :cond_11
    iget-object v1, v14, Lgf/l;->c0:La7/v;

    .line 722
    .line 723
    :goto_d
    if-eqz v1, :cond_19

    .line 724
    .line 725
    iget-object v8, v1, La7/v;->X:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v8, Lfj/c;

    .line 728
    .line 729
    iput-object v12, v8, Lfj/c;->b:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v10, v8, Lfj/c;->c:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v14, v1, La7/v;->Y:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v14, Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    check-cast v15, Landroid/graphics/Typeface;

    .line 742
    .line 743
    if-eqz v15, :cond_12

    .line 744
    .line 745
    move-object/from16 v23, v2

    .line 746
    .line 747
    move-object v1, v15

    .line 748
    goto/16 :goto_11

    .line 749
    .line 750
    :cond_12
    iget-object v15, v1, La7/v;->Z:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v15, Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v23

    .line 758
    check-cast v23, Landroid/graphics/Typeface;

    .line 759
    .line 760
    if-eqz v23, :cond_13

    .line 761
    .line 762
    move-object/from16 v1, v23

    .line 763
    .line 764
    move-object/from16 v23, v2

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_13
    iget-object v7, v3, Lnf/c;->c:Landroid/graphics/Typeface;

    .line 768
    .line 769
    if-eqz v7, :cond_14

    .line 770
    .line 771
    move-object/from16 v23, v2

    .line 772
    .line 773
    move-object v1, v7

    .line 774
    goto :goto_e

    .line 775
    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    move-object/from16 v23, v2

    .line 778
    .line 779
    const-string v2, "fonts/"

    .line 780
    .line 781
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    iget-object v2, v1, La7/v;->b0:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v1, v1, La7/v;->a0:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Landroid/content/res/AssetManager;

    .line 801
    .line 802
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v15, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    :goto_e
    const-string v2, "Italic"

    .line 810
    .line 811
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    const-string v7, "Bold"

    .line 816
    .line 817
    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v7

    .line 821
    if-eqz v2, :cond_15

    .line 822
    .line 823
    if-eqz v7, :cond_15

    .line 824
    .line 825
    const/4 v2, 0x3

    .line 826
    goto :goto_f

    .line 827
    :cond_15
    if-eqz v2, :cond_16

    .line 828
    .line 829
    const/4 v2, 0x2

    .line 830
    goto :goto_f

    .line 831
    :cond_16
    if-eqz v7, :cond_17

    .line 832
    .line 833
    const/4 v2, 0x1

    .line 834
    goto :goto_f

    .line 835
    :cond_17
    const/4 v2, 0x0

    .line 836
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-ne v7, v2, :cond_18

    .line 841
    .line 842
    goto :goto_10

    .line 843
    :cond_18
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :goto_10
    invoke-virtual {v14, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_19
    move-object/from16 v23, v2

    .line 852
    .line 853
    const/4 v1, 0x0

    .line 854
    :goto_11
    if-eqz v1, :cond_1a

    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_1a
    iget-object v1, v3, Lnf/c;->c:Landroid/graphics/Typeface;

    .line 858
    .line 859
    :goto_12
    if-nez v1, :cond_1c

    .line 860
    .line 861
    :cond_1b
    move-object/from16 v8, p1

    .line 862
    .line 863
    goto/16 :goto_1e

    .line 864
    .line 865
    :cond_1c
    iget-object v2, v9, Lnf/b;->a:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 868
    .line 869
    .line 870
    iget-object v1, v0, Lqf/j;->W:Lkf/s;

    .line 871
    .line 872
    if-eqz v1, :cond_1d

    .line 873
    .line 874
    invoke-virtual {v1}, Lkf/s;->e()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Ljava/lang/Float;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    goto :goto_13

    .line 885
    :cond_1d
    iget v1, v9, Lnf/b;->c:F

    .line 886
    .line 887
    :goto_13
    invoke-static {}, Ltf/i;->c()F

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    mul-float v7, v7, v1

    .line 892
    .line 893
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 908
    .line 909
    .line 910
    iget v7, v9, Lnf/b;->e:I

    .line 911
    .line 912
    int-to-float v7, v7

    .line 913
    div-float v7, v7, v16

    .line 914
    .line 915
    iget-object v8, v0, Lqf/j;->U:Lkf/s;

    .line 916
    .line 917
    if-eqz v8, :cond_1e

    .line 918
    .line 919
    invoke-virtual {v8}, Lkf/s;->e()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Ljava/lang/Float;

    .line 924
    .line 925
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 926
    .line 927
    .line 928
    move-result v8

    .line 929
    :goto_14
    add-float/2addr v7, v8

    .line 930
    goto :goto_15

    .line 931
    :cond_1e
    if-eqz v21, :cond_1f

    .line 932
    .line 933
    invoke-virtual/range {v21 .. v21}, Lkf/e;->e()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    check-cast v8, Ljava/lang/Float;

    .line 938
    .line 939
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 940
    .line 941
    .line 942
    move-result v8

    .line 943
    goto :goto_14

    .line 944
    :cond_1f
    :goto_15
    invoke-static {}, Ltf/i;->c()F

    .line 945
    .line 946
    .line 947
    move-result v8

    .line 948
    mul-float v8, v8, v7

    .line 949
    .line 950
    mul-float v8, v8, v1

    .line 951
    .line 952
    div-float v8, v8, v19

    .line 953
    .line 954
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    move-object/from16 v2, v23

    .line 963
    .line 964
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    const/4 v12, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    const/4 v15, -0x1

    .line 983
    :goto_16
    if-ge v12, v10, :cond_1b

    .line 984
    .line 985
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Ljava/lang/String;

    .line 990
    .line 991
    iget-object v2, v9, Lnf/b;->m:Landroid/graphics/PointF;

    .line 992
    .line 993
    if-nez v2, :cond_20

    .line 994
    .line 995
    const/4 v2, 0x0

    .line 996
    goto :goto_17

    .line 997
    :cond_20
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 998
    .line 999
    move v2, v5

    .line 1000
    :goto_17
    const/4 v4, 0x0

    .line 1001
    const/4 v6, 0x0

    .line 1002
    move v5, v8

    .line 1003
    invoke-virtual/range {v0 .. v6}, Lqf/j;->x(Ljava/lang/String;FLnf/c;FFZ)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const/4 v2, 0x0

    .line 1008
    :goto_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-ge v2, v4, :cond_28

    .line 1013
    .line 1014
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, Lqf/i;

    .line 1019
    .line 1020
    add-int/lit8 v15, v15, 0x1

    .line 1021
    .line 1022
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 1023
    .line 1024
    .line 1025
    iget-object v6, v4, Lqf/i;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    move-object/from16 v8, p1

    .line 1032
    .line 1033
    invoke-virtual {v0, v8, v9, v15, v6}, Lqf/j;->w(Landroid/graphics/Canvas;Lnf/b;IF)Z

    .line 1034
    .line 1035
    .line 1036
    iget-object v6, v4, Lqf/i;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    move-object/from16 p2, v1

    .line 1039
    .line 1040
    move/from16 v16, v2

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    :goto_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-ge v1, v2, :cond_27

    .line 1048
    .line 1049
    invoke-virtual {v6, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v17

    .line 1057
    add-int v17, v17, v1

    .line 1058
    .line 1059
    move/from16 p4, v17

    .line 1060
    .line 1061
    move/from16 v17, v1

    .line 1062
    .line 1063
    move/from16 v1, p4

    .line 1064
    .line 1065
    move-object/from16 p4, v3

    .line 1066
    .line 1067
    :goto_1a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-ge v1, v3, :cond_22

    .line 1072
    .line 1073
    invoke-virtual {v6, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    move/from16 v18, v3

    .line 1078
    .line 1079
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getType(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    move/from16 v19, v5

    .line 1084
    .line 1085
    const/16 v5, 0x10

    .line 1086
    .line 1087
    if-eq v3, v5, :cond_21

    .line 1088
    .line 1089
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getType(I)I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    const/16 v5, 0x1b

    .line 1094
    .line 1095
    if-eq v3, v5, :cond_21

    .line 1096
    .line 1097
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getType(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    const/4 v5, 0x6

    .line 1102
    if-eq v3, v5, :cond_21

    .line 1103
    .line 1104
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getType(I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    const/16 v5, 0x1c

    .line 1109
    .line 1110
    if-eq v3, v5, :cond_21

    .line 1111
    .line 1112
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getType(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    const/16 v5, 0x8

    .line 1117
    .line 1118
    if-eq v3, v5, :cond_21

    .line 1119
    .line 1120
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->getType(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    const/16 v5, 0x13

    .line 1125
    .line 1126
    if-ne v3, v5, :cond_23

    .line 1127
    .line 1128
    :cond_21
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->charCount(I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    add-int/2addr v1, v3

    .line 1133
    mul-int/lit8 v2, v2, 0x1f

    .line 1134
    .line 1135
    add-int v2, v2, v18

    .line 1136
    .line 1137
    move/from16 v5, v19

    .line 1138
    .line 1139
    goto :goto_1a

    .line 1140
    :cond_22
    move/from16 v19, v5

    .line 1141
    .line 1142
    :cond_23
    int-to-long v2, v2

    .line 1143
    iget-object v5, v0, Lqf/j;->H:Lx0/r;

    .line 1144
    .line 1145
    invoke-virtual {v5, v2, v3}, Lx0/r;->d(J)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v18

    .line 1149
    if-eqz v18, :cond_24

    .line 1150
    .line 1151
    invoke-virtual {v5, v2, v3}, Lx0/r;->e(J)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Ljava/lang/String;

    .line 1156
    .line 1157
    move-object/from16 v18, v7

    .line 1158
    .line 1159
    move/from16 v21, v10

    .line 1160
    .line 1161
    goto :goto_1c

    .line 1162
    :cond_24
    move-object/from16 v18, v7

    .line 1163
    .line 1164
    iget-object v7, v0, Lqf/j;->B:Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    move/from16 v21, v10

    .line 1167
    .line 1168
    const/4 v10, 0x0

    .line 1169
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1170
    .line 1171
    .line 1172
    move/from16 v10, v17

    .line 1173
    .line 1174
    :goto_1b
    if-ge v10, v1, :cond_25

    .line 1175
    .line 1176
    move/from16 v22, v1

    .line 1177
    .line 1178
    invoke-virtual {v6, v10}, Ljava/lang/String;->codePointAt(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    add-int/2addr v10, v1

    .line 1190
    move/from16 v1, v22

    .line 1191
    .line 1192
    goto :goto_1b

    .line 1193
    :cond_25
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-virtual {v5, v2, v3, v1}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_1c
    add-int v2, v14, v17

    .line 1201
    .line 1202
    move/from16 v3, p3

    .line 1203
    .line 1204
    invoke-virtual {v0, v9, v3, v2}, Lqf/j;->r(Lnf/b;II)V

    .line 1205
    .line 1206
    .line 1207
    iget-boolean v2, v9, Lnf/b;->k:Z

    .line 1208
    .line 1209
    if-eqz v2, :cond_26

    .line 1210
    .line 1211
    invoke-static {v1, v13, v8}, Lqf/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v1, v11, v8}, Lqf/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :cond_26
    invoke-static {v1, v11, v8}, Lqf/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1, v13, v8}, Lqf/j;->s(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1222
    .line 1223
    .line 1224
    :goto_1d
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    add-float v2, v2, v19

    .line 1229
    .line 1230
    const/4 v5, 0x0

    .line 1231
    invoke-virtual {v8, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    add-int v1, v1, v17

    .line 1239
    .line 1240
    move-object/from16 v3, p4

    .line 1241
    .line 1242
    move-object/from16 v7, v18

    .line 1243
    .line 1244
    move/from16 v5, v19

    .line 1245
    .line 1246
    move/from16 v10, v21

    .line 1247
    .line 1248
    goto/16 :goto_19

    .line 1249
    .line 1250
    :cond_27
    move-object/from16 p4, v3

    .line 1251
    .line 1252
    move/from16 v19, v5

    .line 1253
    .line 1254
    move-object/from16 v18, v7

    .line 1255
    .line 1256
    move/from16 v21, v10

    .line 1257
    .line 1258
    const/4 v5, 0x0

    .line 1259
    move/from16 v3, p3

    .line 1260
    .line 1261
    iget-object v1, v4, Lqf/i;->a:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    add-int/2addr v14, v1

    .line 1268
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1269
    .line 1270
    .line 1271
    add-int/lit8 v2, v16, 0x1

    .line 1272
    .line 1273
    move-object/from16 v1, p2

    .line 1274
    .line 1275
    move-object/from16 v3, p4

    .line 1276
    .line 1277
    move/from16 v5, v19

    .line 1278
    .line 1279
    goto/16 :goto_18

    .line 1280
    .line 1281
    :cond_28
    move-object/from16 v8, p1

    .line 1282
    .line 1283
    move-object/from16 p4, v3

    .line 1284
    .line 1285
    move/from16 v19, v5

    .line 1286
    .line 1287
    move-object/from16 v18, v7

    .line 1288
    .line 1289
    move/from16 v21, v10

    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    move/from16 v3, p3

    .line 1293
    .line 1294
    add-int/lit8 v12, v12, 0x1

    .line 1295
    .line 1296
    move-object/from16 v3, p4

    .line 1297
    .line 1298
    move/from16 v8, v19

    .line 1299
    .line 1300
    goto/16 :goto_16

    .line 1301
    .line 1302
    :goto_1e
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1303
    .line 1304
    .line 1305
    return-void
.end method

.method public final r(Lnf/b;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqf/j;->O:Lkf/s;

    .line 2
    .line 3
    iget-object v1, p0, Lqf/j;->E:Lhf/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lkf/s;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lqf/j;->N:Lkf/f;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lqf/j;->v(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p1, Lnf/b;->h:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lqf/j;->Q:Lkf/s;

    .line 51
    .line 52
    iget-object v2, p0, Lqf/j;->F:Lhf/a;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lkf/s;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, p0, Lqf/j;->P:Lkf/f;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lqf/j;->v(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v0, p1, Lnf/b;->i:I

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lqf/b;->w:Lkf/r;

    .line 100
    .line 101
    iget-object v0, v0, Lkf/r;->j:Lkf/e;

    .line 102
    .line 103
    const/16 v3, 0x64

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    const/16 v0, 0x64

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_2
    iget-object v4, p0, Lqf/j;->V:Lkf/f;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, p3}, Lqf/j;->v(I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Lkf/e;->e()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_5
    int-to-float v0, v0

    .line 141
    const/high16 v4, 0x437f0000    # 255.0f

    .line 142
    .line 143
    mul-float v0, v0, v4

    .line 144
    .line 145
    const/high16 v5, 0x42c80000    # 100.0f

    .line 146
    .line 147
    div-float/2addr v0, v5

    .line 148
    int-to-float v3, v3

    .line 149
    div-float/2addr v3, v5

    .line 150
    mul-float v3, v3, v0

    .line 151
    .line 152
    int-to-float p2, p2

    .line 153
    mul-float v3, v3, p2

    .line 154
    .line 155
    div-float/2addr v3, v4

    .line 156
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lqf/j;->S:Lkf/s;

    .line 167
    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p2}, Lkf/s;->e()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    iget-object p2, p0, Lqf/j;->R:Lkf/i;

    .line 185
    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0, p3}, Lqf/j;->v(I)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_7

    .line 193
    .line 194
    invoke-virtual {p2}, Lkf/e;->e()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Float;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    iget p1, p1, Lnf/b;->j:F

    .line 209
    .line 210
    invoke-static {}, Ltf/i;->c()F

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    mul-float p2, p2, p1

    .line 215
    .line 216
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final u(I)Lqf/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/j;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lqf/i;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    iput-object v3, v2, Lqf/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v2, Lqf/i;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lqf/i;

    .line 34
    .line 35
    return-object p1
.end method

.method public final v(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqf/j;->J:Lkf/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/e;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnf/b;

    .line 8
    .line 9
    iget-object v0, v0, Lnf/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lqf/j;->Y:Lkf/f;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lqf/j;->Z:Lkf/f;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Lkf/e;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v2}, Lkf/e;->e()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lqf/j;->a0:Lkf/f;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lkf/e;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v3, v2

    .line 86
    add-int/2addr v1, v2

    .line 87
    :cond_0
    iget v2, p0, Lqf/j;->M:I

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-ne v2, v4, :cond_1

    .line 91
    .line 92
    if-lt p1, v3, :cond_2

    .line 93
    .line 94
    if-ge p1, v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    int-to-float p1, p1

    .line 98
    int-to-float v0, v0

    .line 99
    div-float/2addr p1, v0

    .line 100
    const/high16 v0, 0x42c80000    # 100.0f

    .line 101
    .line 102
    mul-float p1, p1, v0

    .line 103
    .line 104
    int-to-float v0, v3

    .line 105
    cmpl-float v0, p1, v0

    .line 106
    .line 107
    if-ltz v0, :cond_2

    .line 108
    .line 109
    int-to-float v0, v1

    .line 110
    cmpg-float p1, p1, v0

    .line 111
    .line 112
    if-gez p1, :cond_2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 p1, 0x0

    .line 116
    return p1

    .line 117
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 118
    return p1
.end method

.method public final w(Landroid/graphics/Canvas;Lnf/b;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lnf/b;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, Lnf/b;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Ltf/i;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, Lnf/b;->f:F

    .line 15
    .line 16
    mul-float v4, v4, v2

    .line 17
    .line 18
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    add-float/2addr v4, v5

    .line 21
    :goto_0
    int-to-float p3, p3

    .line 22
    iget v5, p2, Lnf/b;->f:F

    .line 23
    .line 24
    mul-float p3, p3, v5

    .line 25
    .line 26
    mul-float p3, p3, v2

    .line 27
    .line 28
    add-float/2addr p3, v4

    .line 29
    iget-object v2, p0, Lqf/j;->K:Lgf/l;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    :goto_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    :goto_2
    iget p2, p2, Lnf/b;->d:I

    .line 46
    .line 47
    invoke-static {p2}, Lv/s;->l(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    if-eq p2, v1, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    if-eq p2, v2, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 61
    .line 62
    div-float/2addr v3, p2

    .line 63
    add-float/2addr v3, v0

    .line 64
    div-float/2addr p4, p2

    .line 65
    sub-float/2addr v3, p4

    .line 66
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    add-float/2addr v0, v3

    .line 71
    sub-float/2addr v0, p4

    .line 72
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method public final x(Ljava/lang/String;FLnf/c;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget-object v14, v2, Lnf/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, Lnf/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, Lnf/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, Lqf/j;->L:Lgf/a;

    .line 38
    .line 39
    iget-object v15, v15, Lgf/a;->h:Lx0/v0;

    .line 40
    .line 41
    invoke-virtual {v15, v14}, Lx0/v0;->d(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Lnf/d;

    .line 46
    .line 47
    if-nez v14, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-wide v14, v14, Lnf/d;->c:D

    .line 52
    .line 53
    double-to-float v14, v14

    .line 54
    mul-float v14, v14, p4

    .line 55
    .line 56
    invoke-static {}, Ltf/i;->c()F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-float v15, v15, v14

    .line 61
    .line 62
    add-float v15, v15, p5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v14, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    iget-object v15, v0, Lqf/j;->E:Lhf/a;

    .line 72
    .line 73
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-float v15, v14, p5

    .line 78
    .line 79
    :goto_1
    const/16 v14, 0x20

    .line 80
    .line 81
    if-ne v13, v14, :cond_2

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    move v12, v15

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v9, :cond_3

    .line 87
    .line 88
    move v11, v5

    .line 89
    move v10, v15

    .line 90
    const/4 v9, 0x0

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    add-float/2addr v10, v15

    .line 93
    :goto_2
    add-float/2addr v6, v15

    .line 94
    cmpl-float v16, p2, v4

    .line 95
    .line 96
    if-lez v16, :cond_6

    .line 97
    .line 98
    cmpl-float v16, v6, p2

    .line 99
    .line 100
    if-ltz v16, :cond_6

    .line 101
    .line 102
    if-ne v13, v14, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v7}, Lqf/j;->u(I)Lqf/i;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    if-ne v11, v8, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    sub-int/2addr v11, v8

    .line 130
    int-to-float v8, v11

    .line 131
    mul-float v8, v8, v12

    .line 132
    .line 133
    sub-float/2addr v6, v15

    .line 134
    sub-float/2addr v6, v8

    .line 135
    iput-object v10, v13, Lqf/i;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput v6, v13, Lqf/i;->b:F

    .line 138
    .line 139
    move v8, v5

    .line 140
    move v11, v8

    .line 141
    move v6, v15

    .line 142
    move v10, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    add-int/lit8 v14, v11, -0x1

    .line 145
    .line 146
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    sub-int/2addr v8, v15

    .line 163
    int-to-float v8, v8

    .line 164
    mul-float v8, v8, v12

    .line 165
    .line 166
    sub-float/2addr v6, v10

    .line 167
    sub-float/2addr v6, v8

    .line 168
    sub-float/2addr v6, v12

    .line 169
    iput-object v14, v13, Lqf/i;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput v6, v13, Lqf/i;->b:F

    .line 172
    .line 173
    move v6, v10

    .line 174
    move v8, v11

    .line 175
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    cmpl-float v2, v6, v4

    .line 180
    .line 181
    if-lez v2, :cond_8

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lqf/j;->u(I)Lqf/i;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v2, Lqf/i;->a:Ljava/lang/String;

    .line 194
    .line 195
    iput v6, v2, Lqf/i;->b:F

    .line 196
    .line 197
    :cond_8
    iget-object v1, v0, Lqf/j;->I:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    return-object v1
.end method
