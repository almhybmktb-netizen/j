.class public final synthetic Le0/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le0/g1;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Le0/g1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/util/Size;

    .line 7
    .line 8
    check-cast p2, Landroid/util/Size;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v0, v0

    .line 15
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v2, p1

    .line 20
    mul-long v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v2, p1

    .line 27
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    mul-long v2, v2, p1

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_0
    check-cast p1, [B

    .line 41
    .line 42
    check-cast p2, [B

    .line 43
    .line 44
    array-length v0, p1

    .line 45
    array-length v1, p2

    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    array-length p2, p2

    .line 50
    sub-int/2addr p1, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    array-length v2, p1

    .line 55
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    aget-byte v2, p1, v1

    .line 58
    .line 59
    aget-byte v3, p2, v1

    .line 60
    .line 61
    if-eq v2, v3, :cond_1

    .line 62
    .line 63
    sub-int p1, v2, v3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    :goto_1
    return p1

    .line 71
    :pswitch_1
    check-cast p1, Lt2/n0;

    .line 72
    .line 73
    check-cast p2, Lt2/n0;

    .line 74
    .line 75
    iget p1, p1, Lt2/n0;->b:I

    .line 76
    .line 77
    iget p2, p2, Lt2/n0;->b:I

    .line 78
    .line 79
    invoke-static {p1, p2}, Ltn/l;->f(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    return p1

    .line 84
    :pswitch_2
    check-cast p1, Len/j;

    .line 85
    .line 86
    check-cast p2, Len/j;

    .line 87
    .line 88
    iget-object v0, p1, Len/j;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p1, p1, Len/j;->X:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr v0, p1

    .line 105
    iget-object p1, p2, Len/j;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object p2, p2, Len/j;->X:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-int/2addr p1, p2

    .line 122
    sub-int/2addr v0, p1

    .line 123
    return v0

    .line 124
    :pswitch_3
    check-cast p1, Ljava/io/File;

    .line 125
    .line 126
    check-cast p2, Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget v0, Loj/a;->f:I

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 153
    .line 154
    check-cast p2, Ljava/io/File;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_5
    check-cast p1, Lo1/y;

    .line 170
    .line 171
    check-cast p2, Lo1/y;

    .line 172
    .line 173
    invoke-interface {p1}, Lo1/y;->getIndex()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-interface {p2}, Lo1/y;->getIndex()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-static {p1, p2}, Ltn/l;->f(II)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    return p1

    .line 186
    :pswitch_6
    check-cast p1, Lo1/x0;

    .line 187
    .line 188
    check-cast p2, Lo1/x0;

    .line 189
    .line 190
    iget p2, p2, Lo1/x0;->a:I

    .line 191
    .line 192
    iget p1, p1, Lo1/x0;->a:I

    .line 193
    .line 194
    invoke-static {p2, p1}, Ltn/l;->f(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    return p1

    .line 199
    :pswitch_7
    check-cast p1, Llj/q1;

    .line 200
    .line 201
    check-cast p2, Llj/q1;

    .line 202
    .line 203
    check-cast p1, Llj/f0;

    .line 204
    .line 205
    iget-object p1, p1, Llj/f0;->a:Ljava/lang/String;

    .line 206
    .line 207
    check-cast p2, Llj/f0;

    .line 208
    .line 209
    iget-object p2, p2, Llj/f0;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 217
    .line 218
    check-cast p2, Ljava/io/File;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 225
    .line 226
    .line 227
    move-result-wide p1

    .line 228
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    return p1

    .line 233
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 234
    .line 235
    check-cast p2, Landroid/view/View;

    .line 236
    .line 237
    if-ne p1, p2, :cond_3

    .line 238
    .line 239
    const/4 p1, 0x0

    .line 240
    goto :goto_2

    .line 241
    :cond_3
    sget-object v0, Lg4/c2;->d:Lx0/k0;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    check-cast p1, Landroid/graphics/Rect;

    .line 251
    .line 252
    invoke-virtual {v0, p2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    check-cast p2, Landroid/graphics/Rect;

    .line 260
    .line 261
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 262
    .line 263
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 264
    .line 265
    sub-int/2addr v0, v1

    .line 266
    if-nez v0, :cond_4

    .line 267
    .line 268
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 269
    .line 270
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    sub-int/2addr p1, p2

    .line 273
    sget p2, Lg4/c2;->c:I

    .line 274
    .line 275
    mul-int p1, p1, p2

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    sget p1, Lg4/c2;->c:I

    .line 279
    .line 280
    mul-int p1, p1, v0

    .line 281
    .line 282
    :goto_2
    return p1

    .line 283
    :pswitch_a
    check-cast p1, Landroid/view/View;

    .line 284
    .line 285
    check-cast p2, Landroid/view/View;

    .line 286
    .line 287
    if-ne p1, p2, :cond_5

    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    goto :goto_3

    .line 291
    :cond_5
    sget-object v0, Lg4/c2;->d:Lx0/k0;

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    check-cast p1, Landroid/graphics/Rect;

    .line 301
    .line 302
    invoke-virtual {v0, p2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    check-cast p2, Landroid/graphics/Rect;

    .line 310
    .line 311
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 312
    .line 313
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 314
    .line 315
    sub-int/2addr v0, v1

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 321
    .line 322
    sub-int/2addr p1, p2

    .line 323
    goto :goto_3

    .line 324
    :cond_6
    move p1, v0

    .line 325
    :goto_3
    return p1

    .line 326
    :pswitch_b
    check-cast p1, Lf4/h0;

    .line 327
    .line 328
    check-cast p2, Lf4/h0;

    .line 329
    .line 330
    iget-object v0, p1, Lf4/h0;->C0:Lf4/l0;

    .line 331
    .line 332
    iget-object v0, v0, Lf4/l0;->p:Lf4/y0;

    .line 333
    .line 334
    iget v0, v0, Lf4/y0;->B0:F

    .line 335
    .line 336
    iget-object v1, p2, Lf4/h0;->C0:Lf4/l0;

    .line 337
    .line 338
    iget-object v1, v1, Lf4/l0;->p:Lf4/y0;

    .line 339
    .line 340
    iget v1, v1, Lf4/y0;->B0:F

    .line 341
    .line 342
    cmpg-float v2, v0, v1

    .line 343
    .line 344
    if-nez v2, :cond_7

    .line 345
    .line 346
    invoke-virtual {p1}, Lf4/h0;->w()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-virtual {p2}, Lf4/h0;->w()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    invoke-static {p1, p2}, Ltn/l;->f(II)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    goto :goto_4

    .line 359
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    :goto_4
    return p1

    .line 364
    :pswitch_c
    check-cast p1, Le0/c;

    .line 365
    .line 366
    check-cast p2, Le0/c;

    .line 367
    .line 368
    iget-object p1, p1, Le0/c;->a:Ljava/lang/String;

    .line 369
    .line 370
    iget-object p2, p2, Le0/c;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    return p1

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
