.class public final synthetic Lge/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lge/f;->X:I

    iput-object p1, p0, Lge/f;->Y:Lsn/k;

    iput-object p2, p0, Lge/f;->Z:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lge/f;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/f;->Z:Lt2/x0;

    iput-object p2, p0, Lge/f;->Y:Lsn/k;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lge/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p2, "it"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "-"

    .line 19
    .line 20
    filled-new-array {p2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p2, ""

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lge/f;->Z:Lt2/x0;

    .line 49
    .line 50
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lge/f;->Y:Lsn/k;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    move-object v5, p1

    .line 62
    check-cast v5, Lt2/r;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    and-int/lit8 p2, p1, 0x3

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-eq p2, v0, :cond_1

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 p2, 0x0

    .line 80
    :goto_2
    and-int/2addr p1, v1

    .line 81
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lge/f;->Z:Lt2/x0;

    .line 88
    .line 89
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    move-object v8, v5

    .line 100
    sget-wide v4, Lbf/a;->g:J

    .line 101
    .line 102
    sget-object p2, Lp2/m0;->a:Lt2/o2;

    .line 103
    .line 104
    invoke-virtual {v8, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lp2/l0;

    .line 109
    .line 110
    iget-wide v0, v0, Lp2/l0;->f:J

    .line 111
    .line 112
    const v2, 0x3e99999a    # 0.3f

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0, v1}, Ln3/r;->c(FJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-virtual {v8, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lp2/l0;

    .line 124
    .line 125
    iget-wide v0, v0, Lp2/l0;->a:J

    .line 126
    .line 127
    invoke-virtual {v8, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lp2/l0;

    .line 132
    .line 133
    iget-wide v10, p2, Lp2/l0;->a:J

    .line 134
    .line 135
    invoke-static {v2, v10, v11}, Ln3/r;->c(FJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static/range {v0 .. v8}, Lp2/q4;->o(JJJJLt2/r;)Lp2/t5;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 144
    .line 145
    int-to-float v0, v9

    .line 146
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object p2, p0, Lge/f;->Y:Lsn/k;

    .line 151
    .line 152
    invoke-virtual {v8, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 163
    .line 164
    if-ne v1, v0, :cond_3

    .line 165
    .line 166
    :cond_2
    new-instance v1, La1/y1;

    .line 167
    .line 168
    const/16 v0, 0x11

    .line 169
    .line 170
    invoke-direct {v1, v0, p2}, La1/y1;-><init>(ILsn/k;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    check-cast v1, Lsn/k;

    .line 177
    .line 178
    const/16 v6, 0x180

    .line 179
    .line 180
    const/16 v7, 0x58

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    move v0, p1

    .line 184
    move-object v5, v8

    .line 185
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/b;->a(ZLsn/k;Lg3/t;ZLp2/t5;Lt2/r;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move-object v8, v5

    .line 190
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    check-cast p2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string p2, "it"

    .line 204
    .line 205
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string p2, "-"

    .line 209
    .line 210
    filled-new-array {p2}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    move-object v0, p2

    .line 219
    check-cast v0, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    const/4 v1, 0x2

    .line 226
    if-ne v0, v1, :cond_5

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    const-string p2, ""

    .line 237
    .line 238
    :goto_4
    iget-object v0, p0, Lge/f;->Z:Lt2/x0;

    .line 239
    .line 240
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lge/f;->Y:Lsn/k;

    .line 244
    .line 245
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string p2, "it"

    .line 258
    .line 259
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string p2, "-"

    .line 263
    .line 264
    filled-new-array {p2}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    move-object v0, p2

    .line 273
    check-cast v0, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v1, 0x2

    .line 280
    if-ne v0, v1, :cond_6

    .line 281
    .line 282
    const/4 v0, 0x1

    .line 283
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    const-string p2, ""

    .line 291
    .line 292
    :goto_5
    iget-object v0, p0, Lge/f;->Z:Lt2/x0;

    .line 293
    .line 294
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p2, p0, Lge/f;->Y:Lsn/k;

    .line 298
    .line 299
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    check-cast p2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string p2, "it"

    .line 312
    .line 313
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string p2, "-"

    .line 317
    .line 318
    filled-new-array {p2}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    move-object v0, p2

    .line 327
    check-cast v0, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const/4 v1, 0x2

    .line 334
    if-ne v0, v1, :cond_7

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_7
    const-string p2, ""

    .line 345
    .line 346
    :goto_6
    iget-object v0, p0, Lge/f;->Z:Lt2/x0;

    .line 347
    .line 348
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object p2, p0, Lge/f;->Y:Lsn/k;

    .line 352
    .line 353
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
