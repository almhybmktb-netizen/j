.class public final Lb7/y;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lb7/y;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb7/y;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb7/y;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb7/y;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb7/y;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lb7/y;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb7/y;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    move-object v6, p3

    .line 15
    check-cast v6, Lt2/r;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object p4, p0, Lb7/y;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p4, Lsn/k;

    .line 26
    .line 27
    iget-object v0, p0, Lb7/y;->b0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lsn/k;

    .line 30
    .line 31
    iget-object v1, p0, Lb7/y;->a0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lsn/k;

    .line 34
    .line 35
    iget-object v2, p0, Lb7/y;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lg4/z0;

    .line 38
    .line 39
    and-int/lit8 v3, p3, 0x6

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x2

    .line 52
    :goto_0
    or-int/2addr p1, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move p1, p3

    .line 55
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v6, p2}, Lt2/r;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    const/16 p3, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 p3, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr p1, p3

    .line 71
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 72
    .line 73
    const/16 v3, 0x92

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq p3, v3, :cond_4

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 p3, 0x0

    .line 82
    :goto_3
    and-int/2addr p1, v4

    .line 83
    invoke-virtual {v6, p1, p3}, Lt2/r;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_d

    .line 88
    .line 89
    iget-object p1, p0, Lb7/y;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lq9/c;

    .line 98
    .line 99
    const p2, -0x7ce4389c

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p2}, Lt2/r;->e0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    if-ne p3, v3, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance p3, Lgo/g;

    .line 120
    .line 121
    const/16 p2, 0xa

    .line 122
    .line 123
    invoke-direct {p3, p2, v2}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    move-object v2, p3

    .line 130
    check-cast v2, Lsn/k;

    .line 131
    .line 132
    invoke-virtual {v6, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {v6, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    or-int/2addr p2, p3

    .line 141
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-nez p2, :cond_7

    .line 146
    .line 147
    if-ne p3, v3, :cond_8

    .line 148
    .line 149
    :cond_7
    new-instance p3, Lxa/e;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-direct {p3, p1, v1, p2}, Lxa/e;-><init>(Lq9/c;Lsn/k;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast p3, Lsn/a;

    .line 159
    .line 160
    invoke-virtual {v6, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {v6, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr p2, v1

    .line 169
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    if-ne v1, v3, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v1, Lxa/e;

    .line 178
    .line 179
    const/4 p2, 0x1

    .line 180
    invoke-direct {v1, p1, v0, p2}, Lxa/e;-><init>(Lq9/c;Lsn/k;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    move-object v4, v1

    .line 187
    check-cast v4, Lsn/a;

    .line 188
    .line 189
    invoke-virtual {v6, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {v6, p4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    or-int/2addr p2, v0

    .line 198
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez p2, :cond_b

    .line 203
    .line 204
    if-ne v0, v3, :cond_c

    .line 205
    .line 206
    :cond_b
    new-instance v0, Lxa/e;

    .line 207
    .line 208
    const/4 p2, 0x2

    .line 209
    invoke-direct {v0, p1, p4, p2}, Lxa/e;-><init>(Lq9/c;Lsn/k;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    move-object v5, v0

    .line 216
    check-cast v5, Lsn/a;

    .line 217
    .line 218
    const/16 v7, 0x8

    .line 219
    .line 220
    const/4 v8, 0x2

    .line 221
    const/4 v1, 0x0

    .line 222
    move-object v0, p1

    .line 223
    move-object v3, p3

    .line 224
    invoke-static/range {v0 .. v8}, Lxa/m;->a(Lq9/c;ZLsn/k;Lsn/a;Lsn/a;Lsn/a;Lt2/r;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v9}, Lt2/r;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_d
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 235
    .line 236
    return-object p1

    .line 237
    :pswitch_0
    check-cast p1, Lz0/h;

    .line 238
    .line 239
    check-cast p2, La7/j;

    .line 240
    .line 241
    check-cast p3, Lt2/r;

    .line 242
    .line 243
    check-cast p4, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    iget-object p4, p0, Lb7/y;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p4, La1/n1;

    .line 251
    .line 252
    iget-object p4, p4, La1/n1;->a0:Lt2/g1;

    .line 253
    .line 254
    invoke-virtual {p4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    iget-object v0, p0, Lb7/y;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, La7/j;

    .line 261
    .line 262
    invoke-static {p4, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    iget-object v0, p0, Lb7/y;->b0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lt2/x0;

    .line 269
    .line 270
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_11

    .line 281
    .line 282
    if-eqz p4, :cond_e

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_e
    iget-object p4, p0, Lb7/y;->c0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p4, Lt2/n2;

    .line 288
    .line 289
    invoke-interface {p4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    check-cast p4, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    :cond_f
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v1, v0

    .line 314
    check-cast v1, La7/j;

    .line 315
    .line 316
    invoke-static {p2, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_f

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_10
    const/4 v0, 0x0

    .line 324
    :goto_5
    move-object p2, v0

    .line 325
    check-cast p2, La7/j;

    .line 326
    .line 327
    :cond_11
    :goto_6
    const/4 p4, 0x0

    .line 328
    if-nez p2, :cond_12

    .line 329
    .line 330
    const p1, 0x650602c

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3, p1}, Lt2/r;->e0(I)V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-virtual {p3, p4}, Lt2/r;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_12
    const v0, -0x5aa2918b

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, v0}, Lt2/r;->e0(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lb7/y;->a0:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Ld3/d;

    .line 349
    .line 350
    new-instance v1, Lb7/n;

    .line 351
    .line 352
    invoke-direct {v1, p2, p1}, Lb7/n;-><init>(La7/j;Lz0/h;)V

    .line 353
    .line 354
    .line 355
    const p1, -0x4b4ff5b3

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v1, p3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const/16 v1, 0x180

    .line 363
    .line 364
    invoke-static {p2, v0, p1, p3, v1}, Lci/b2;->a(La7/j;Ld3/d;Lb3/d;Lt2/r;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
