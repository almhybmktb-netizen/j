.class public final Lr7/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:Ll7/e0;

.field public d0:I

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ll7/v;

.field public final synthetic g0:Lkn/i;


# direct methods
.method public constructor <init>(Ll7/v;Lin/c;Lsn/k;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr7/d;->b0:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr7/d;->f0:Ll7/v;

    .line 7
    .line 8
    check-cast p3, Lkn/i;

    .line 9
    .line 10
    iput-object p3, p0, Lr7/d;->g0:Lkn/i;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Lr7/d;->f0:Ll7/v;

    .line 18
    .line 19
    check-cast p3, Lkn/i;

    .line 20
    .line 21
    iput-object p3, p0, Lr7/d;->g0:Lkn/i;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 4

    .line 1
    iget v0, p0, Lr7/d;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr7/d;

    .line 7
    .line 8
    iget-object v1, p0, Lr7/d;->g0:Lkn/i;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lr7/d;->f0:Ll7/v;

    .line 12
    .line 13
    invoke-direct {v0, v3, p1, v1, v2}, Lr7/d;-><init>(Ll7/v;Lin/c;Lsn/k;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lr7/d;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lr7/d;

    .line 20
    .line 21
    iget-object v1, p0, Lr7/d;->g0:Lkn/i;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lr7/d;->f0:Ll7/v;

    .line 25
    .line 26
    invoke-direct {v0, v3, p1, v1, v2}, Lr7/d;-><init>(Ll7/v;Lin/c;Lsn/k;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lr7/d;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr7/d;->b0:I

    .line 2
    .line 3
    check-cast p1, Ll7/f0;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lr7/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr7/d;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lr7/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr7/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lr7/d;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lr7/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr7/d;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lr7/d;->d0:I

    .line 9
    .line 10
    iget-object v2, p0, Lr7/d;->f0:Ll7/v;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    if-eq v1, v6, :cond_4

    .line 19
    .line 20
    if-eq v1, v5, :cond_3

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v0, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ll7/f0;

    .line 52
    .line 53
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 59
    .line 60
    iget-object v5, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ll7/f0;

    .line 63
    .line 64
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 69
    .line 70
    iget-object v6, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ll7/f0;

    .line 73
    .line 74
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ll7/f0;

    .line 84
    .line 85
    sget-object v1, Ll7/e0;->Y:Ll7/e0;

    .line 86
    .line 87
    iput-object p1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 90
    .line 91
    iput v6, p0, Lr7/d;->d0:I

    .line 92
    .line 93
    invoke-interface {p1, p0}, Ll7/f0;->c(Lkn/i;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-ne v6, v0, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    move-object v9, v6

    .line 101
    move-object v6, p1

    .line 102
    move-object p1, v9

    .line 103
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Ll7/v;->j()Ll7/i;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object v6, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 118
    .line 119
    iput v5, p0, Lr7/d;->d0:I

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ll7/i;->a(Lkn/i;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move-object v5, v6

    .line 129
    :goto_1
    move-object p1, v1

    .line 130
    move-object v1, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object p1, v1

    .line 133
    move-object v1, v6

    .line 134
    :goto_2
    new-instance v5, Lh6/c;

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    const/4 v7, 0x0

    .line 138
    iget-object v8, p0, Lr7/d;->g0:Lkn/i;

    .line 139
    .line 140
    invoke-direct {v5, v6, v7, v8}, Lh6/c;-><init>(ILin/c;Lsn/k;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, p0, Lr7/d;->c0:Ll7/e0;

    .line 146
    .line 147
    iput v4, p0, Lr7/d;->d0:I

    .line 148
    .line 149
    invoke-interface {v1, p1, v5, p0}, Ll7/f0;->b(Ll7/e0;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    :goto_3
    iput-object p1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, p0, Lr7/d;->d0:I

    .line 159
    .line 160
    invoke-interface {v1, p0}, Ll7/f0;->c(Lkn/i;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-ne v1, v0, :cond_b

    .line 165
    .line 166
    :cond_a
    :goto_4
    move-object p1, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    move-object v0, p1

    .line 169
    move-object p1, v1

    .line 170
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {v2}, Ll7/v;->j()Ll7/i;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v1, p1, Ll7/i;->b:Ll7/o0;

    .line 183
    .line 184
    iget-object v2, p1, Ll7/i;->e:Ll7/f;

    .line 185
    .line 186
    iget-object p1, p1, Ll7/i;->f:Ll7/f;

    .line 187
    .line 188
    invoke-virtual {v1, v2, p1}, Ll7/o0;->e(Lsn/a;Lsn/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_6
    return-object p1

    .line 193
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 194
    .line 195
    iget v1, p0, Lr7/d;->d0:I

    .line 196
    .line 197
    iget-object v2, p0, Lr7/d;->f0:Ll7/v;

    .line 198
    .line 199
    const/4 v3, 0x4

    .line 200
    const/4 v4, 0x3

    .line 201
    const/4 v5, 0x2

    .line 202
    const/4 v6, 0x1

    .line 203
    if-eqz v1, :cond_11

    .line 204
    .line 205
    if-eq v1, v6, :cond_10

    .line 206
    .line 207
    if-eq v1, v5, :cond_f

    .line 208
    .line 209
    if-eq v1, v4, :cond_e

    .line 210
    .line 211
    if-eq v1, v3, :cond_d

    .line 212
    .line 213
    const/4 v0, 0x5

    .line 214
    if-ne v1, v0, :cond_c

    .line 215
    .line 216
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_d

    .line 220
    .line 221
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_d
    iget-object v0, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_c

    .line 235
    .line 236
    :cond_e
    iget-object v1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ll7/f0;

    .line 239
    .line 240
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :cond_f
    iget-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 246
    .line 247
    iget-object v5, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Ll7/f0;

    .line 250
    .line 251
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_10
    iget-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 256
    .line 257
    iget-object v6, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ll7/f0;

    .line 260
    .line 261
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_11
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Ll7/f0;

    .line 271
    .line 272
    sget-object v1, Ll7/e0;->Y:Ll7/e0;

    .line 273
    .line 274
    iput-object p1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 277
    .line 278
    iput v6, p0, Lr7/d;->d0:I

    .line 279
    .line 280
    invoke-interface {p1, p0}, Ll7/f0;->c(Lkn/i;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-ne v6, v0, :cond_12

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_12
    move-object v9, v6

    .line 288
    move-object v6, p1

    .line 289
    move-object p1, v9

    .line 290
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_14

    .line 297
    .line 298
    invoke-virtual {v2}, Ll7/v;->j()Ll7/i;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object v6, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v1, p0, Lr7/d;->c0:Ll7/e0;

    .line 305
    .line 306
    iput v5, p0, Lr7/d;->d0:I

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ll7/i;->a(Lkn/i;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-ne p1, v0, :cond_13

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_13
    move-object v5, v6

    .line 316
    :goto_8
    move-object p1, v1

    .line 317
    move-object v1, v5

    .line 318
    goto :goto_9

    .line 319
    :cond_14
    move-object p1, v1

    .line 320
    move-object v1, v6

    .line 321
    :goto_9
    new-instance v5, Lh6/c;

    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    const/4 v7, 0x0

    .line 325
    iget-object v8, p0, Lr7/d;->g0:Lkn/i;

    .line 326
    .line 327
    invoke-direct {v5, v6, v7, v8}, Lh6/c;-><init>(ILin/c;Lsn/k;)V

    .line 328
    .line 329
    .line 330
    iput-object v1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v7, p0, Lr7/d;->c0:Ll7/e0;

    .line 333
    .line 334
    iput v4, p0, Lr7/d;->d0:I

    .line 335
    .line 336
    invoke-interface {v1, p1, v5, p0}, Ll7/f0;->b(Ll7/e0;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-ne p1, v0, :cond_15

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_15
    :goto_a
    iput-object p1, p0, Lr7/d;->e0:Ljava/lang/Object;

    .line 344
    .line 345
    iput v3, p0, Lr7/d;->d0:I

    .line 346
    .line 347
    invoke-interface {v1, p0}, Ll7/f0;->c(Lkn/i;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v0, :cond_17

    .line 352
    .line 353
    :cond_16
    :goto_b
    move-object p1, v0

    .line 354
    goto :goto_d

    .line 355
    :cond_17
    move-object v0, p1

    .line 356
    move-object p1, v1

    .line 357
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_16

    .line 364
    .line 365
    invoke-virtual {v2}, Ll7/v;->j()Ll7/i;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iget-object v1, p1, Ll7/i;->b:Ll7/o0;

    .line 370
    .line 371
    iget-object v2, p1, Ll7/i;->e:Ll7/f;

    .line 372
    .line 373
    iget-object p1, p1, Ll7/i;->f:Ll7/f;

    .line 374
    .line 375
    invoke-virtual {v1, v2, p1}, Ll7/o0;->e(Lsn/a;Lsn/a;)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_d
    return-object p1

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
