.class public final Lm4/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Ln4/o;

.field public final b:Ld5/k;

.field public final c:Lcl/c;

.field public final d:Lg4/y;

.field public final e:Lrq/d;

.field public final f:Lm4/g;


# direct methods
.method public constructor <init>(Ln4/o;Ld5/k;Lrq/d;Lcl/c;Lg4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm4/d;->a:Ln4/o;

    .line 5
    .line 6
    iput-object p2, p0, Lm4/d;->b:Ld5/k;

    .line 7
    .line 8
    iput-object p4, p0, Lm4/d;->c:Lcl/c;

    .line 9
    .line 10
    iput-object p5, p0, Lm4/d;->d:Lg4/y;

    .line 11
    .line 12
    new-instance p1, Lrq/d;

    .line 13
    .line 14
    iget-object p3, p3, Lrq/d;->X:Lin/h;

    .line 15
    .line 16
    sget-object p4, Lm4/e;->X:Lm4/e;

    .line 17
    .line 18
    invoke-interface {p3, p4}, Lin/h;->p(Lin/h;)Lin/h;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Lrq/d;-><init>(Lin/h;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lm4/d;->e:Lrq/d;

    .line 26
    .line 27
    new-instance p1, Lm4/g;

    .line 28
    .line 29
    invoke-virtual {p2}, Ld5/k;->b()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    new-instance p3, Lm4/c;

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p3, p0, p4}, Lm4/c;-><init>(Lm4/d;Lin/c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Lm4/g;-><init>(ILm4/c;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lm4/d;->f:Lm4/g;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lm4/d;Landroid/view/ScrollCaptureSession;Ld5/k;Lkn/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lm4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm4/a;

    .line 7
    .line 8
    iget v1, v0, Lm4/a;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm4/a;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm4/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lm4/a;-><init>(Lm4/d;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lm4/a;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lm4/a;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lm4/a;->d0:I

    .line 40
    .line 41
    iget p2, v0, Lm4/a;->c0:I

    .line 42
    .line 43
    iget-object v1, v0, Lm4/a;->b0:Ld5/k;

    .line 44
    .line 45
    iget-object v0, v0, Lm4/a;->a0:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Lg4/j;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget p1, v0, Lm4/a;->d0:I

    .line 65
    .line 66
    iget p2, v0, Lm4/a;->c0:I

    .line 67
    .line 68
    iget-object v2, v0, Lm4/a;->b0:Ld5/k;

    .line 69
    .line 70
    iget-object v4, v0, Lm4/a;->a0:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v4}, Lg4/j;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move p3, p2

    .line 80
    move-object p2, v2

    .line 81
    move v2, p1

    .line 82
    move-object p1, v4

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget p3, p2, Ld5/k;->b:I

    .line 88
    .line 89
    iget v2, p2, Ld5/k;->d:I

    .line 90
    .line 91
    iget-object v5, p0, Lm4/d;->f:Lm4/g;

    .line 92
    .line 93
    iput-object p1, v0, Lm4/a;->a0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lm4/a;->b0:Ld5/k;

    .line 96
    .line 97
    iput p3, v0, Lm4/a;->c0:I

    .line 98
    .line 99
    iput v2, v0, Lm4/a;->d0:I

    .line 100
    .line 101
    iput v4, v0, Lm4/a;->g0:I

    .line 102
    .line 103
    iget v4, v5, Lm4/g;->a:I

    .line 104
    .line 105
    if-gt p3, v2, :cond_c

    .line 106
    .line 107
    sub-int v6, v2, p3

    .line 108
    .line 109
    if-gt v6, v4, :cond_b

    .line 110
    .line 111
    int-to-float v6, p3

    .line 112
    iget v7, v5, Lm4/g;->b:F

    .line 113
    .line 114
    sget-object v8, Len/r;->a:Len/r;

    .line 115
    .line 116
    cmpl-float v9, v6, v7

    .line 117
    .line 118
    if-ltz v9, :cond_4

    .line 119
    .line 120
    int-to-float v9, v2

    .line 121
    int-to-float v10, v4

    .line 122
    add-float/2addr v10, v7

    .line 123
    cmpg-float v9, v9, v10

    .line 124
    .line 125
    if-gtz v9, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    cmpg-float v6, v6, v7

    .line 129
    .line 130
    if-gez v6, :cond_5

    .line 131
    .line 132
    move v4, p3

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    sub-int v4, v2, v4

    .line 135
    .line 136
    :goto_1
    int-to-float v4, v4

    .line 137
    sub-float/2addr v4, v7

    .line 138
    invoke-virtual {v5, v4, v0}, Lm4/g;->b(FLkn/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-ne v4, v1, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v4, v8

    .line 146
    :goto_2
    if-ne v4, v1, :cond_7

    .line 147
    .line 148
    move-object v8, v4

    .line 149
    :cond_7
    :goto_3
    if-ne v8, v1, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    :goto_4
    sget-object v4, Lm4/b;->Z:Lm4/b;

    .line 153
    .line 154
    iput-object p1, v0, Lm4/a;->a0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p2, v0, Lm4/a;->b0:Ld5/k;

    .line 157
    .line 158
    iput p3, v0, Lm4/a;->c0:I

    .line 159
    .line 160
    iput v2, v0, Lm4/a;->d0:I

    .line 161
    .line 162
    iput v3, v0, Lm4/a;->g0:I

    .line 163
    .line 164
    iget-object v3, v0, Lkn/c;->Y:Lin/h;

    .line 165
    .line 166
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lt2/b;->t(Lin/h;)Lt2/u0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3, v4, v0}, Lt2/u0;->B(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v1, :cond_9

    .line 178
    .line 179
    :goto_5
    return-object v1

    .line 180
    :cond_9
    move-object v0, p1

    .line 181
    move-object v1, p2

    .line 182
    move p2, p3

    .line 183
    move p1, v2

    .line 184
    :goto_6
    iget-object p3, p0, Lm4/d;->f:Lm4/g;

    .line 185
    .line 186
    iget v2, p3, Lm4/g;->b:F

    .line 187
    .line 188
    invoke-static {v2}, Lvn/a;->c(F)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    sub-int/2addr p2, v2

    .line 193
    iget p3, p3, Lm4/g;->a:I

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-static {p2, v2, p3}, Lci/e2;->c(III)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    iget-object p3, p0, Lm4/d;->f:Lm4/g;

    .line 201
    .line 202
    iget v3, p3, Lm4/g;->b:F

    .line 203
    .line 204
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sub-int/2addr p1, v3

    .line 209
    iget p3, p3, Lm4/g;->a:I

    .line 210
    .line 211
    invoke-static {p1, v2, p3}, Lci/e2;->c(III)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iget p3, v1, Ld5/k;->a:I

    .line 216
    .line 217
    iget v1, v1, Ld5/k;->c:I

    .line 218
    .line 219
    if-ne p2, p1, :cond_a

    .line 220
    .line 221
    sget-object p0, Ld5/k;->e:Ld5/k;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_a
    invoke-static {v0}, Lg4/j;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lh3/g;->b(Landroid/view/Surface;)Landroid/graphics/Canvas;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 233
    .line 234
    .line 235
    int-to-float v3, p3

    .line 236
    neg-float v3, v3

    .line 237
    int-to-float v4, p2

    .line 238
    neg-float v4, v4

    .line 239
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lm4/d;->b:Ld5/k;

    .line 243
    .line 244
    iget v4, v3, Ld5/k;->a:I

    .line 245
    .line 246
    int-to-float v4, v4

    .line 247
    neg-float v4, v4

    .line 248
    iget v3, v3, Ld5/k;->b:I

    .line 249
    .line 250
    int-to-float v3, v3

    .line 251
    neg-float v3, v3

    .line 252
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lm4/d;->d:Lg4/y;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lg4/j;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 269
    .line 270
    .line 271
    iget-object p0, p0, Lm4/d;->f:Lm4/g;

    .line 272
    .line 273
    iget p0, p0, Lm4/g;->b:F

    .line 274
    .line 275
    invoke-static {p0}, Lvn/a;->c(F)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    new-instance v0, Ld5/k;

    .line 280
    .line 281
    add-int/2addr p2, p0

    .line 282
    add-int/2addr p1, p0

    .line 283
    invoke-direct {v0, p3, p2, v1, p1}, Ld5/k;-><init>(IIII)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :catchall_0
    move-exception p0

    .line 288
    invoke-static {v0}, Lg4/j;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 293
    .line 294
    .line 295
    throw p0

    .line 296
    :cond_b
    const-string p0, "Expected range ("

    .line 297
    .line 298
    const-string p1, ") to be \u2264 viewportSize="

    .line 299
    .line 300
    invoke-static {v6, v4, p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->L(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_c
    const-string p0, "Expected min="

    .line 315
    .line 316
    const-string p1, " \u2264 max="

    .line 317
    .line 318
    invoke-static {p3, v2, p0, p1}, Lcom/google/android/gms/internal/measurement/f6;->L(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm4/d;->e:Lrq/d;

    .line 2
    .line 3
    sget-object v1, Lmq/n1;->Y:Lmq/n1;

    .line 4
    .line 5
    new-instance v2, Lg4/q3;

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, p0, p1, v4, v3}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {v0, v1, v4, v2, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm4/d;->e:Lrq/d;

    .line 2
    .line 3
    new-instance v1, La1/g;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/16 v7, 0x10

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v1 .. v7}, La1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 p3, 0x3

    .line 17
    invoke-static {v0, p1, p1, v1, p3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, Lap/c;

    .line 22
    .line 23
    const/16 p4, 0x15

    .line 24
    .line 25
    invoke-direct {p3, p4, p2}, Lap/c;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lmq/k1;->z(Lsn/k;)Lmq/n0;

    .line 29
    .line 30
    .line 31
    new-instance p3, Le2/v;

    .line 32
    .line 33
    const/4 p4, 0x2

    .line 34
    invoke-direct {p3, p4, p1}, Le2/v;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm4/d;->b:Ld5/k;

    .line 2
    .line 3
    invoke-static {p1}, Ln3/j0;->y(Ld5/k;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p1}, Leg/c;->u(Ljava/util/function/Consumer;Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm4/d;->f:Lm4/g;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Lm4/g;->b:F

    .line 5
    .line 6
    iget-object p1, p0, Lm4/d;->c:Lcl/c;

    .line 7
    .line 8
    iget-object p1, p1, Lcl/c;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lt2/g1;

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
