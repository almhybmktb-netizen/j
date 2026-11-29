.class public final Lib/p0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lib/w0;


# direct methods
.method public synthetic constructor <init>(Lib/w0;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lib/p0;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lib/p0;->d0:Lib/w0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Lib/p0;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lib/p0;

    .line 7
    .line 8
    iget-object v0, p0, Lib/p0;->d0:Lib/w0;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lib/p0;

    .line 16
    .line 17
    iget-object v0, p0, Lib/p0;->d0:Lib/w0;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lib/p0;

    .line 25
    .line 26
    iget-object v0, p0, Lib/p0;->d0:Lib/w0;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lib/p0;

    .line 34
    .line 35
    iget-object v0, p0, Lib/p0;->d0:Lib/w0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lib/p0;

    .line 43
    .line 44
    iget-object v0, p0, Lib/p0;->d0:Lib/w0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, v0, p1, v1}, Lib/p0;-><init>(Lib/w0;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lib/p0;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lib/p0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lib/p0;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lib/p0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lib/p0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lib/p0;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lib/p0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lib/p0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lib/p0;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lib/p0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lib/p0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lib/p0;

    .line 55
    .line 56
    sget-object p2, Len/r;->a:Len/r;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lib/p0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lib/p0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lib/p0;

    .line 69
    .line 70
    sget-object p2, Len/r;->a:Len/r;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lib/p0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lib/p0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lib/p0;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lib/p0;->d0:Lib/w0;

    .line 34
    .line 35
    iget-object p1, p1, Lib/w0;->k:Lrs/a;

    .line 36
    .line 37
    iput v3, p0, Lib/p0;->c0:I

    .line 38
    .line 39
    invoke-virtual {p1}, Lrs/a;->Z()V

    .line 40
    .line 41
    .line 42
    if-ne v2, v0, :cond_0

    .line 43
    .line 44
    :goto_0
    return-object v0

    .line 45
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 46
    .line 47
    iget v1, p0, Lib/p0;->c0:I

    .line 48
    .line 49
    sget-object v2, Len/r;->a:Len/r;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    if-ne v1, v3, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move-object v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lib/p0;->d0:Lib/w0;

    .line 73
    .line 74
    iget-object p1, p1, Lib/w0;->k:Lrs/a;

    .line 75
    .line 76
    iput v3, p0, Lib/p0;->c0:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lrs/a;->Z()V

    .line 79
    .line 80
    .line 81
    if-ne v2, v0, :cond_3

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 85
    .line 86
    iget v1, p0, Lib/p0;->c0:I

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    if-eq v1, v2, :cond_6

    .line 92
    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lib/p0;->d0:Lib/w0;

    .line 109
    .line 110
    iget-object v1, p1, Lib/w0;->x:Lpq/n0;

    .line 111
    .line 112
    new-instance v3, Lib/o0;

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    invoke-direct {v3, p1, v4}, Lib/o0;-><init>(Lib/w0;I)V

    .line 116
    .line 117
    .line 118
    iput v2, p0, Lib/p0;->c0:I

    .line 119
    .line 120
    iget-object p1, v1, Lpq/n0;->X:Lpq/p0;

    .line 121
    .line 122
    invoke-interface {p1, v3, p0}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_8

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_8
    :goto_2
    new-instance p1, La9/e;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 136
    .line 137
    iget v1, p0, Lib/p0;->c0:I

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    if-eq v1, v2, :cond_9

    .line 143
    .line 144
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lib/p0;->d0:Lib/w0;

    .line 160
    .line 161
    iget-object v1, p1, Lib/w0;->z:Lpq/n0;

    .line 162
    .line 163
    new-instance v3, Lib/o0;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    invoke-direct {v3, p1, v4}, Lib/o0;-><init>(Lib/w0;I)V

    .line 167
    .line 168
    .line 169
    iput v2, p0, Lib/p0;->c0:I

    .line 170
    .line 171
    iget-object p1, v1, Lpq/n0;->X:Lpq/p0;

    .line 172
    .line 173
    invoke-interface {p1, v3, p0}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_b

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_b
    :goto_3
    new-instance p1, La9/e;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 187
    .line 188
    iget v1, p0, Lib/p0;->c0:I

    .line 189
    .line 190
    const-string v2, "checkIfFirstInstallSync"

    .line 191
    .line 192
    const/4 v3, 0x2

    .line 193
    const/4 v4, 0x0

    .line 194
    iget-object v5, p0, Lib/p0;->d0:Lib/w0;

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    if-eqz v1, :cond_e

    .line 198
    .line 199
    if-eq v1, v6, :cond_d

    .line 200
    .line 201
    if-ne v1, v3, :cond_c

    .line 202
    .line 203
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 210
    .line 211
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, v5, Lib/w0;->o:Lpq/o0;

    .line 223
    .line 224
    iget-object p1, p1, Lpq/o0;->X:Lpq/b1;

    .line 225
    .line 226
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_11

    .line 237
    .line 238
    const-string p1, "will check"

    .line 239
    .line 240
    invoke-static {p1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v5, Lib/w0;->l:Ln9/o;

    .line 244
    .line 245
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 246
    .line 247
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v1, v1, Lu9/a;->C:Ljava/lang/String;

    .line 256
    .line 257
    iput v6, p0, Lib/p0;->c0:I

    .line 258
    .line 259
    iget-object p1, p1, Ln9/o;->c:Ln9/g;

    .line 260
    .line 261
    iget-object p1, p1, Ln9/g;->a:Ll7/v;

    .line 262
    .line 263
    new-instance v7, Lc1/s0;

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    invoke-direct {v7, v1, v8}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {p0, p1, v6, v4, v7}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_f

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_f
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-nez p1, :cond_11

    .line 283
    .line 284
    iget-object p1, v5, Lib/w0;->m:Lp9/m;

    .line 285
    .line 286
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 287
    .line 288
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v1, v1, Lu9/a;->C:Ljava/lang/String;

    .line 297
    .line 298
    iput v3, p0, Lib/p0;->c0:I

    .line 299
    .line 300
    iget-object p1, p1, Lp9/m;->a:Lp9/d;

    .line 301
    .line 302
    iget-object p1, p1, Lp9/d;->a:Ll7/v;

    .line 303
    .line 304
    new-instance v3, Lc1/s0;

    .line 305
    .line 306
    const/16 v7, 0xd

    .line 307
    .line 308
    invoke-direct {v3, v1, v7}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0, p1, v6, v4, v3}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-ne p1, v0, :cond_10

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_10
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_11

    .line 325
    .line 326
    iget-object p1, v5, Lib/w0;->k:Lrs/a;

    .line 327
    .line 328
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string v0, "JAIB_FRESH_INSTALL_SYNC_MESSAGE_STATUS"

    .line 333
    .line 334
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-nez p1, :cond_11

    .line 339
    .line 340
    const-string p1, "will show"

    .line 341
    .line 342
    invoke-static {p1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-boolean v6, v5, Lib/w0;->u:Z

    .line 346
    .line 347
    iget-object p1, v5, Lib/w0;->n:Lpq/b1;

    .line 348
    .line 349
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-virtual {p1, v1, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_11
    sget-object v0, Len/r;->a:Len/r;

    .line 359
    .line 360
    :goto_6
    return-object v0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
