.class public final Lc1/j;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Z:I

.field public a0:I

.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1/j;->Z:I

    .line 2
    .line 3
    iput-object p1, p0, Lc1/j;->c0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkn/h;-><init>(Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Lc1/j;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc1/j;

    .line 7
    .line 8
    iget-object v1, p0, Lc1/j;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lz3/i;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lc1/j;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lc1/j;

    .line 20
    .line 21
    iget-object v1, p0, Lc1/j;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lp2/i1;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p1, v2}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lc1/j;->b0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lc1/j;

    .line 33
    .line 34
    iget-object v1, p0, Lc1/j;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lf2/f0;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, p1, v2}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lc1/j;->b0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lc1/j;

    .line 46
    .line 47
    iget-object v1, p0, Lc1/j;->c0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lc1/k;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p1, v2}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lc1/j;->b0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lc1/j;->Z:I

    .line 2
    .line 3
    check-cast p1, Lz3/a0;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lc1/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lc1/j;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lc1/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc1/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lc1/j;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lc1/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc1/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lc1/j;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lc1/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lc1/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lc1/j;

    .line 55
    .line 56
    sget-object p2, Len/r;->a:Len/r;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lc1/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lc1/j;->Z:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lc1/j;->c0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 16
    .line 17
    iget v1, p0, Lc1/j;->a0:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lz3/a0;

    .line 39
    .line 40
    check-cast v4, Lz3/i;

    .line 41
    .line 42
    iput v6, p0, Lc1/j;->a0:I

    .line 43
    .line 44
    invoke-static {p1, v4, p0}, Lg1/f3;->j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 53
    .line 54
    iget v7, p0, Lc1/j;->a0:I

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    if-eq v7, v6, :cond_4

    .line 59
    .line 60
    if-ne v7, v3, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    iget-object v5, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lz3/a0;

    .line 75
    .line 76
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p1

    .line 86
    check-cast v5, Lz3/a0;

    .line 87
    .line 88
    sget-object p1, Lz3/i;->X:Lz3/i;

    .line 89
    .line 90
    iput-object v5, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v6, p0, Lc1/j;->a0:I

    .line 93
    .line 94
    invoke-static {v5, p0, v6}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_1
    check-cast p1, Lz3/p;

    .line 102
    .line 103
    sget-object p1, Lz3/i;->X:Lz3/i;

    .line 104
    .line 105
    iput-object v2, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, p0, Lc1/j;->a0:I

    .line 108
    .line 109
    invoke-static {v5, p1, p0}, Lg1/f3;->j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_7

    .line 114
    .line 115
    :goto_2
    move-object v1, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    :goto_3
    check-cast p1, Lz3/p;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    check-cast v4, Lp2/i1;

    .line 122
    .line 123
    invoke-virtual {v4}, Lp2/i1;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_4
    return-object v1

    .line 127
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 128
    .line 129
    iget v1, p0, Lc1/j;->a0:I

    .line 130
    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    if-ne v1, v6, :cond_9

    .line 134
    .line 135
    iget-object v1, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lz3/a0;

    .line 138
    .line 139
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lz3/a0;

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    :goto_5
    sget-object p1, Lz3/i;->X:Lz3/i;

    .line 158
    .line 159
    iput-object v1, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 160
    .line 161
    iput v6, p0, Lc1/j;->a0:I

    .line 162
    .line 163
    invoke-virtual {v1, p1, p0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_b

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_b
    :goto_6
    check-cast p1, Lz3/h;

    .line 171
    .line 172
    move-object v2, v4

    .line 173
    check-cast v2, Lf2/f0;

    .line 174
    .line 175
    invoke-static {p1}, Li2/f1;->B(Lz3/h;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    xor-int/2addr p1, v6

    .line 180
    iget-object v2, v2, Lf2/f0;->k:Lt2/g1;

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v2, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :pswitch_2
    check-cast v4, Lc1/k;

    .line 191
    .line 192
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 193
    .line 194
    iget v7, p0, Lc1/j;->a0:I

    .line 195
    .line 196
    if-eqz v7, :cond_e

    .line 197
    .line 198
    if-eq v7, v6, :cond_d

    .line 199
    .line 200
    if-ne v7, v3, :cond_c

    .line 201
    .line 202
    iget-object v5, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lz3/a0;

    .line 205
    .line 206
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_d
    iget-object v5, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v5, Lz3/a0;

    .line 219
    .line 220
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p1

    .line 230
    check-cast v5, Lz3/a0;

    .line 231
    .line 232
    iput-object v5, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 233
    .line 234
    iput v6, p0, Lc1/j;->a0:I

    .line 235
    .line 236
    invoke-static {v5, p0, v3}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v0, :cond_f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    :goto_7
    check-cast p1, Lz3/p;

    .line 244
    .line 245
    iget-wide v6, p1, Lz3/p;->a:J

    .line 246
    .line 247
    iput-wide v6, v4, Lc1/k;->h:J

    .line 248
    .line 249
    iget-wide v6, p1, Lz3/p;->c:J

    .line 250
    .line 251
    iput-wide v6, v4, Lc1/k;->b:J

    .line 252
    .line 253
    :cond_10
    iput-object v5, p0, Lc1/j;->b0:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, p0, Lc1/j;->a0:I

    .line 256
    .line 257
    invoke-static {v5, p0}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_11

    .line 262
    .line 263
    :goto_8
    move-object v1, v0

    .line 264
    goto :goto_d

    .line 265
    :cond_11
    :goto_9
    check-cast p1, Lz3/h;

    .line 266
    .line 267
    iget-object p1, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v6, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    move-object v7, p1

    .line 279
    check-cast v7, Ljava/util/Collection;

    .line 280
    .line 281
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/4 v8, 0x0

    .line 286
    const/4 v9, 0x0

    .line 287
    :goto_a
    if-ge v9, v7, :cond_13

    .line 288
    .line 289
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    move-object v11, v10

    .line 294
    check-cast v11, Lz3/p;

    .line 295
    .line 296
    iget-boolean v11, v11, Lz3/p;->d:Z

    .line 297
    .line 298
    if-eqz v11, :cond_12

    .line 299
    .line 300
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    :goto_b
    if-ge v8, p1, :cond_15

    .line 311
    .line 312
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move-object v9, v7

    .line 317
    check-cast v9, Lz3/p;

    .line 318
    .line 319
    iget-wide v9, v9, Lz3/p;->a:J

    .line 320
    .line 321
    iget-wide v11, v4, Lc1/k;->h:J

    .line 322
    .line 323
    invoke-static {v9, v10, v11, v12}, Lz3/o;->d(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_14

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_15
    move-object v7, v2

    .line 334
    :goto_c
    check-cast v7, Lz3/p;

    .line 335
    .line 336
    if-nez v7, :cond_16

    .line 337
    .line 338
    invoke-static {v6}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    move-object v7, p1

    .line 343
    check-cast v7, Lz3/p;

    .line 344
    .line 345
    :cond_16
    if-eqz v7, :cond_17

    .line 346
    .line 347
    iget-wide v8, v7, Lz3/p;->a:J

    .line 348
    .line 349
    iput-wide v8, v4, Lc1/k;->h:J

    .line 350
    .line 351
    iget-wide v7, v7, Lz3/p;->c:J

    .line 352
    .line 353
    iput-wide v7, v4, Lc1/k;->b:J

    .line 354
    .line 355
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    const-wide/16 v2, -0x1

    .line 362
    .line 363
    iput-wide v2, v4, Lc1/k;->h:J

    .line 364
    .line 365
    :goto_d
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
