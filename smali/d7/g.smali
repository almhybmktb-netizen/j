.class public final synthetic Ld7/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf2/f0;Ltn/w;Ltn/w;Lu1/l0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld7/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld7/g;->Z:Ljava/lang/Object;

    iput-object p1, p0, Ld7/g;->a0:Ljava/lang/Object;

    iput-boolean p5, p0, Ld7/g;->Y:Z

    iput-object p4, p0, Ld7/g;->b0:Ljava/lang/Object;

    iput-object p3, p0, Ld7/g;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lk9/h0;Lsn/k;Lsn/k;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Ld7/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld7/g;->Z:Ljava/lang/Object;

    iput-boolean p5, p0, Ld7/g;->Y:Z

    iput-object p1, p0, Ld7/g;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld7/g;->b0:Ljava/lang/Object;

    iput-object p4, p0, Ld7/g;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltn/t;Ltn/t;Ld7/i;ZLfn/l;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Ld7/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/g;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld7/g;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld7/g;->b0:Ljava/lang/Object;

    iput-boolean p4, p0, Ld7/g;->Y:Z

    iput-object p5, p0, Ld7/g;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLa1/w0;Lt2/x0;La1/h2;La1/h2;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Ld7/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld7/g;->Y:Z

    iput-object p2, p0, Ld7/g;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld7/g;->a0:Ljava/lang/Object;

    iput-object p4, p0, Ld7/g;->b0:Ljava/lang/Object;

    iput-object p5, p0, Ld7/g;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld7/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7/g;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La1/w0;

    .line 9
    .line 10
    iget-object v0, v0, La1/w0;->a0:Lt2/g1;

    .line 11
    .line 12
    iget-object v1, p0, Ld7/g;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lt2/x0;

    .line 15
    .line 16
    iget-object v2, p0, Ld7/g;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lt2/n2;

    .line 19
    .line 20
    iget-object v3, p0, Ld7/g;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lt2/n2;

    .line 23
    .line 24
    check-cast p1, Ln3/k0;

    .line 25
    .line 26
    iget-boolean v4, p0, Ld7/g;->Y:Z

    .line 27
    .line 28
    const v5, 0x3f4ccccd    # 0.8f

    .line 29
    .line 30
    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const v7, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1, v7}, Ln3/k0;->k(F)V

    .line 65
    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-virtual {p1, v5}, Ln3/k0;->m(F)V

    .line 95
    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 v6, 0x0

    .line 124
    :goto_2
    invoke-virtual {p1, v6}, Ln3/k0;->a(F)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ln3/q0;

    .line 132
    .line 133
    iget-wide v0, v0, Ln3/q0;->a:J

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Ln3/k0;->q(J)V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_0
    iget-object v0, p0, Ld7/g;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lk9/h0;

    .line 144
    .line 145
    iget-object v1, p0, Ld7/g;->a0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, p0, Ld7/g;->b0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lsn/k;

    .line 152
    .line 153
    iget-object v3, p0, Ld7/g;->c0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lsn/k;

    .line 156
    .line 157
    check-cast p1, Lm1/h;

    .line 158
    .line 159
    const-string v4, "$this$LazyColumn"

    .line 160
    .line 161
    invoke-static {p1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v4, Lhd/a;->a:Lb3/d;

    .line 165
    .line 166
    invoke-static {p1, v4}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/4 v4, 0x1

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    if-ne v0, v4, :cond_7

    .line 177
    .line 178
    sget-object v0, Lk9/s0;->w0:Lk9/s0;

    .line 179
    .line 180
    iget v0, v0, Lk9/s0;->a0:I

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static {v0, v5}, Lcf/p;->a(ILk9/s0;)Lk9/n0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v6, Lk9/n0;->X:Lk9/n0;

    .line 188
    .line 189
    if-ne v0, v6, :cond_6

    .line 190
    .line 191
    new-instance v0, Lg1/l0;

    .line 192
    .line 193
    const/4 v6, 0x3

    .line 194
    invoke-direct {v0, v6, v2}, Lg1/l0;-><init>(ILsn/k;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lb3/d;

    .line 198
    .line 199
    const v7, 0x149de1b3

    .line 200
    .line 201
    .line 202
    invoke-direct {v6, v0, v4, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v6}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    new-instance v0, Lg1/l0;

    .line 209
    .line 210
    const/4 v6, 0x4

    .line 211
    invoke-direct {v0, v6, v2}, Lg1/l0;-><init>(ILsn/k;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lb3/d;

    .line 215
    .line 216
    const v6, -0x3f40cca8

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v0, v4, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v2}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    new-instance v2, Lbc/m;

    .line 230
    .line 231
    const/16 v6, 0x11

    .line 232
    .line 233
    invoke-direct {v2, v6, v1}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lbc/n;

    .line 237
    .line 238
    const/4 v7, 0x5

    .line 239
    invoke-direct {v6, v1, v3, v7}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lb3/d;

    .line 243
    .line 244
    const v3, 0x2fd4df92

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v6, v4, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0, v5, v2, v1}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_7
    new-instance p1, La9/e;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_8
    new-instance v0, Lg1/l0;

    .line 261
    .line 262
    const/4 v1, 0x1

    .line 263
    invoke-direct {v0, v1, v2}, Lg1/l0;-><init>(ILsn/k;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lb3/d;

    .line 267
    .line 268
    const v3, -0x731b7ad1

    .line 269
    .line 270
    .line 271
    invoke-direct {v1, v0, v4, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 275
    .line 276
    .line 277
    iget-boolean v0, p0, Ld7/g;->Y:Z

    .line 278
    .line 279
    if-nez v0, :cond_9

    .line 280
    .line 281
    new-instance v0, Lg1/l0;

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    invoke-direct {v0, v1, v2}, Lg1/l0;-><init>(ILsn/k;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lb3/d;

    .line 288
    .line 289
    const v2, -0x5a3ef1b6

    .line 290
    .line 291
    .line 292
    invoke-direct {v1, v0, v4, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_1
    iget-object v0, p0, Ld7/g;->Z:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ltn/w;

    .line 304
    .line 305
    iget-object v1, p0, Ld7/g;->a0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lf2/f0;

    .line 308
    .line 309
    iget-object v2, p0, Ld7/g;->b0:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lu1/l0;

    .line 312
    .line 313
    iget-object v3, p0, Ld7/g;->c0:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Ltn/w;

    .line 316
    .line 317
    check-cast p1, Lm3/b;

    .line 318
    .line 319
    iget-boolean p1, p0, Ld7/g;->Y:Z

    .line 320
    .line 321
    invoke-virtual {v1, p1}, Lf2/f0;->n(Z)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    invoke-static {v4, v5}, Li2/u0;->a(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v4

    .line 329
    iput-wide v4, v0, Ltn/w;->X:J

    .line 330
    .line 331
    invoke-virtual {v1, v2, v4, v5}, Lf2/f0;->y(Lu1/l0;J)V

    .line 332
    .line 333
    .line 334
    const-wide/16 v4, 0x0

    .line 335
    .line 336
    iput-wide v4, v3, Ltn/w;->X:J

    .line 337
    .line 338
    const/4 p1, -0x1

    .line 339
    iput p1, v1, Lf2/f0;->v:I

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :pswitch_2
    iget-object v0, p0, Ld7/g;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ltn/t;

    .line 346
    .line 347
    iget-object v1, p0, Ld7/g;->a0:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Ltn/t;

    .line 350
    .line 351
    iget-object v2, p0, Ld7/g;->b0:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Ld7/i;

    .line 354
    .line 355
    iget-object v3, p0, Ld7/g;->c0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Lfn/l;

    .line 358
    .line 359
    check-cast p1, La7/j;

    .line 360
    .line 361
    const-string v4, "entry"

    .line 362
    .line 363
    invoke-static {p1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    iput-boolean v4, v0, Ltn/t;->X:Z

    .line 368
    .line 369
    iput-boolean v4, v1, Ltn/t;->X:Z

    .line 370
    .line 371
    iget-boolean v0, p0, Ld7/g;->Y:Z

    .line 372
    .line 373
    invoke-virtual {v2, p1, v0, v3}, Ld7/i;->p(La7/j;ZLfn/l;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
