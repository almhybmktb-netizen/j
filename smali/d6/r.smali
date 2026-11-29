.class public final Ld6/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/g;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld6/r;->X:I

    iput-object p2, p0, Ld6/r;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsn/n;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ld6/r;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lkn/i;

    iput-object p1, p0, Ld6/r;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld6/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Li8/e;

    .line 7
    .line 8
    iget-object v1, p0, Ld6/r;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpq/l;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x11

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2, v3}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lmq/s1;

    .line 19
    .line 20
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p1, v1, p2, v2}, Lmq/s1;-><init>(Lin/h;Lin/c;I)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2, p1, v0}, Lei/l6;->a(Lrq/q;ZLrq/q;Lsn/n;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 34
    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 39
    .line 40
    :goto_0
    return-object p1

    .line 41
    :pswitch_0
    instance-of v0, p2, Lpq/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v0, p2

    .line 46
    check-cast v0, Lpq/a;

    .line 47
    .line 48
    iget v1, v0, Lpq/a;->d0:I

    .line 49
    .line 50
    const/high16 v2, -0x80000000

    .line 51
    .line 52
    and-int v3, v1, v2

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    sub-int/2addr v1, v2

    .line 57
    iput v1, v0, Lpq/a;->d0:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Lpq/a;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lpq/a;-><init>(Ld6/r;Lin/c;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p2, v0, Lpq/a;->b0:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 68
    .line 69
    iget v2, v0, Lpq/a;->d0:I

    .line 70
    .line 71
    sget-object v3, Len/r;->a:Len/r;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    if-ne v2, v4, :cond_2

    .line 77
    .line 78
    iget-object p1, v0, Lpq/a;->a0:Lqq/s;

    .line 79
    .line 80
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p2, v0

    .line 86
    goto :goto_6

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lqq/s;

    .line 99
    .line 100
    iget-object v2, v0, Lkn/c;->Y:Lin/h;

    .line 101
    .line 102
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, p1, v2}, Lqq/s;-><init>(Lpq/h;Lin/h;)V

    .line 106
    .line 107
    .line 108
    :try_start_1
    iput-object p2, v0, Lpq/a;->a0:Lqq/s;

    .line 109
    .line 110
    iput v4, v0, Lpq/a;->d0:I

    .line 111
    .line 112
    iget-object p1, p0, Ld6/r;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lkn/i;

    .line 115
    .line 116
    invoke-interface {p1, p2, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    if-ne p1, v1, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object p1, v3

    .line 124
    :goto_2
    if-ne p1, v1, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object p1, p2

    .line 128
    :goto_3
    invoke-virtual {p1}, Lkn/c;->w()V

    .line 129
    .line 130
    .line 131
    move-object v1, v3

    .line 132
    :goto_4
    return-object v1

    .line 133
    :goto_5
    move-object v7, p2

    .line 134
    move-object p2, p1

    .line 135
    move-object p1, v7

    .line 136
    goto :goto_6

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    goto :goto_5

    .line 140
    :goto_6
    invoke-virtual {p1}, Lkn/c;->w()V

    .line 141
    .line 142
    .line 143
    throw p2

    .line 144
    :pswitch_1
    instance-of v0, p2, Lpq/a0;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Lpq/a0;

    .line 150
    .line 151
    iget v1, v0, Lpq/a0;->b0:I

    .line 152
    .line 153
    const/high16 v2, -0x80000000

    .line 154
    .line 155
    and-int v3, v1, v2

    .line 156
    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    sub-int/2addr v1, v2

    .line 160
    iput v1, v0, Lpq/a0;->b0:I

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    new-instance v0, Lpq/a0;

    .line 164
    .line 165
    invoke-direct {v0, p0, p2}, Lpq/a0;-><init>(Ld6/r;Lin/c;)V

    .line 166
    .line 167
    .line 168
    :goto_7
    iget-object p2, v0, Lpq/a0;->a0:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 171
    .line 172
    iget v2, v0, Lpq/a0;->b0:I

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    if-ne v2, v3, :cond_7

    .line 178
    .line 179
    iget-object p1, v0, Lpq/a0;->d0:Ljava/lang/Object;

    .line 180
    .line 181
    :try_start_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lqq/a; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p2, v0

    .line 187
    goto :goto_8

    .line 188
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 191
    .line 192
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_8
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Ljava/lang/Object;

    .line 200
    .line 201
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ltn/v;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    :try_start_3
    iget-object v4, p0, Ld6/r;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lpq/v;

    .line 212
    .line 213
    new-instance v5, Lb7/x;

    .line 214
    .line 215
    const/4 v6, 0x6

    .line 216
    invoke-direct {v5, v2, p1, p2, v6}, Lb7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    iput-object p2, v0, Lpq/a0;->d0:Ljava/lang/Object;

    .line 220
    .line 221
    iput v3, v0, Lpq/a0;->b0:I

    .line 222
    .line 223
    invoke-virtual {v4, v5, v0}, Lpq/v;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_3
    .catch Lqq/a; {:try_start_3 .. :try_end_3} :catch_1

    .line 227
    if-ne p1, v1, :cond_9

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :catch_1
    move-exception v0

    .line 231
    move-object p1, v0

    .line 232
    move-object v7, p2

    .line 233
    move-object p2, p1

    .line 234
    move-object p1, v7

    .line 235
    :goto_8
    iget-object v0, p2, Lqq/a;->X:Ljava/lang/Object;

    .line 236
    .line 237
    if-ne v0, p1, :cond_a

    .line 238
    .line 239
    :cond_9
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 240
    .line 241
    :goto_a
    return-object v1

    .line 242
    :cond_a
    throw p2

    .line 243
    :pswitch_2
    iget-object v0, p0, Ld6/r;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lpq/x;

    .line 246
    .line 247
    new-instance v1, Ld6/q;

    .line 248
    .line 249
    const/4 v2, 0x5

    .line 250
    invoke-direct {v1, p1, v2}, Ld6/q;-><init>(Lpq/h;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1, p2}, Lpq/x;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 258
    .line 259
    if-ne p1, p2, :cond_b

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_b
    sget-object p1, Len/r;->a:Len/r;

    .line 263
    .line 264
    :goto_b
    return-object p1

    .line 265
    :pswitch_3
    iget-object v0, p0, Ld6/r;->Y:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v2, v0

    .line 268
    check-cast v2, [Lpq/g;

    .line 269
    .line 270
    new-instance v3, Laq/j;

    .line 271
    .line 272
    const/16 v0, 0x12

    .line 273
    .line 274
    invoke-direct {v3, v0, v2}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Li8/j;

    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-direct {v4, v0, v5, v1}, Li8/j;-><init>(ILin/c;I)V

    .line 283
    .line 284
    .line 285
    new-instance v1, Lod/l;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object v5, p1

    .line 289
    invoke-direct/range {v1 .. v6}, Lod/l;-><init>([Lpq/g;Lsn/a;Lsn/o;Lpq/h;Lin/c;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Lmq/s1;

    .line 293
    .line 294
    invoke-interface {p2}, Lin/c;->n()Lin/h;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-direct {p1, v0, p2, v2}, Lmq/s1;-><init>(Lin/h;Lin/c;I)V

    .line 300
    .line 301
    .line 302
    const/4 p2, 0x1

    .line 303
    invoke-static {p1, p2, p1, v1}, Lei/l6;->a(Lrq/q;ZLrq/q;Lsn/n;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 308
    .line 309
    sget-object v0, Len/r;->a:Len/r;

    .line 310
    .line 311
    if-ne p1, p2, :cond_c

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_c
    move-object p1, v0

    .line 315
    :goto_c
    if-ne p1, p2, :cond_d

    .line 316
    .line 317
    move-object v0, p1

    .line 318
    :cond_d
    return-object v0

    .line 319
    :pswitch_4
    move-object v5, p1

    .line 320
    iget-object p1, p0, Ld6/r;->Y:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Lpq/x;

    .line 323
    .line 324
    new-instance v0, Ld6/q;

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-direct {v0, v5, v1}, Ld6/q;-><init>(Lpq/h;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0, p2}, Lpq/x;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 335
    .line 336
    if-ne p1, p2, :cond_e

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_e
    sget-object p1, Len/r;->a:Len/r;

    .line 340
    .line 341
    :goto_d
    return-object p1

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
