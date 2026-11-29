.class public final Lla/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lq1/x;


# direct methods
.method public synthetic constructor <init>(Lq1/x;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/j;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/j;->d0:Lq1/x;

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
    iget p2, p0, Lla/j;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lla/j;

    .line 7
    .line 8
    iget-object v0, p0, Lla/j;->d0:Lq1/x;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lla/j;-><init>(Lq1/x;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lla/j;

    .line 16
    .line 17
    iget-object v0, p0, Lla/j;->d0:Lq1/x;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lla/j;-><init>(Lq1/x;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lla/j;

    .line 25
    .line 26
    iget-object v0, p0, Lla/j;->d0:Lq1/x;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lla/j;-><init>(Lq1/x;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lla/j;

    .line 34
    .line 35
    iget-object v0, p0, Lla/j;->d0:Lq1/x;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lla/j;-><init>(Lq1/x;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lla/j;

    .line 43
    .line 44
    iget-object v0, p0, Lla/j;->d0:Lq1/x;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, v0, p1, v1}, Lla/j;-><init>(Lq1/x;Lin/c;I)V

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
    iget v0, p0, Lla/j;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lla/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lla/j;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lla/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lla/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lla/j;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lla/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lla/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lla/j;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lla/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lla/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lla/j;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lla/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lla/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lla/j;

    .line 68
    .line 69
    sget-object p2, Len/r;->a:Len/r;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lla/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 75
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
    iget v0, p0, Lla/j;->b0:I

    .line 2
    .line 3
    const-wide/16 v1, 0xbb8

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v5, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v6, p0, Lla/j;->d0:Lq1/x;

    .line 10
    .line 11
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 18
    .line 19
    iget v1, p0, Lla/j;->c0:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v8, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput v8, p0, Lla/j;->c0:I

    .line 39
    .line 40
    sget-object p1, Lc1/a1;->X:Lc1/a1;

    .line 41
    .line 42
    new-instance v1, Ld6/u0;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, v4, v2, v8}, Ld6/u0;-><init>(ILin/c;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v6, p1, v1, p0}, Lq1/x;->s(Lq1/x;Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v5

    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    :cond_3
    :goto_1
    return-object v5

    .line 63
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 64
    .line 65
    iget v1, p0, Lla/j;->c0:I

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-ne v1, v8, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput v8, p0, Lla/j;->c0:I

    .line 85
    .line 86
    sget p1, Lq1/b0;->a:F

    .line 87
    .line 88
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v8

    .line 93
    invoke-virtual {v6}, Lq1/x;->m()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ge p1, v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, v8

    .line 104
    invoke-static {v6, p1, p0}, Lq1/x;->g(Lq1/x;ILkn/i;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object p1, v5

    .line 112
    :goto_2
    if-ne p1, v0, :cond_7

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    :cond_7
    :goto_3
    return-object v5

    .line 116
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 117
    .line 118
    iget v1, p0, Lla/j;->c0:I

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    if-ne v1, v8, :cond_8

    .line 123
    .line 124
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v8, p0, Lla/j;->c0:I

    .line 138
    .line 139
    sget p1, Lq1/b0;->a:F

    .line 140
    .line 141
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sub-int/2addr p1, v8

    .line 146
    if-ltz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sub-int/2addr p1, v8

    .line 153
    invoke-static {v6, p1, p0}, Lq1/x;->g(Lq1/x;ILkn/i;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v0, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    move-object p1, v5

    .line 161
    :goto_4
    if-ne p1, v0, :cond_b

    .line 162
    .line 163
    move-object v5, v0

    .line 164
    :cond_b
    :goto_5
    return-object v5

    .line 165
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 166
    .line 167
    iget v5, p0, Lla/j;->c0:I

    .line 168
    .line 169
    if-eqz v5, :cond_f

    .line 170
    .line 171
    if-eq v5, v8, :cond_e

    .line 172
    .line 173
    if-eq v5, v4, :cond_d

    .line 174
    .line 175
    if-ne v5, v3, :cond_c

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_e
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    :goto_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_10
    iput v8, p0, Lla/j;->c0:I

    .line 196
    .line 197
    invoke-static {p0}, Lmq/a0;->J(Lkn/c;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v0, :cond_11

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_11
    :goto_7
    iput v4, p0, Lla/j;->c0:I

    .line 205
    .line 206
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_12

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_12
    :goto_8
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    add-int/2addr p1, v8

    .line 218
    invoke-virtual {v6}, Lq1/x;->m()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    rem-int/2addr p1, v5

    .line 223
    iput v3, p0, Lla/j;->c0:I

    .line 224
    .line 225
    invoke-static {v6, p1, p0}, Lq1/x;->g(Lq1/x;ILkn/i;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v0, :cond_10

    .line 230
    .line 231
    :goto_9
    return-object v0

    .line 232
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 233
    .line 234
    iget v5, p0, Lla/j;->c0:I

    .line 235
    .line 236
    if-eqz v5, :cond_16

    .line 237
    .line 238
    if-eq v5, v8, :cond_15

    .line 239
    .line 240
    if-eq v5, v4, :cond_14

    .line 241
    .line 242
    if-ne v5, v3, :cond_13

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :cond_14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_16
    :goto_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_17
    iput v8, p0, Lla/j;->c0:I

    .line 263
    .line 264
    invoke-static {p0}, Lmq/a0;->J(Lkn/c;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v0, :cond_18

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_18
    :goto_b
    iput v4, p0, Lla/j;->c0:I

    .line 272
    .line 273
    invoke-static {v1, v2, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-ne p1, v0, :cond_19

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_19
    :goto_c
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    add-int/2addr p1, v8

    .line 285
    invoke-virtual {v6}, Lq1/x;->m()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    rem-int/2addr p1, v5

    .line 290
    iput v3, p0, Lla/j;->c0:I

    .line 291
    .line 292
    invoke-static {v6, p1, p0}, Lq1/x;->g(Lq1/x;ILkn/i;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-ne p1, v0, :cond_17

    .line 297
    .line 298
    :goto_d
    return-object v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
