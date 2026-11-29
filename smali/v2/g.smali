.class public final Lv2/g;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Z:I

.field public a0:[J

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:J

.field public g0:I

.field public synthetic h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv2/g;->Z:I

    .line 2
    .line 3
    iput-object p1, p0, Lv2/g;->j0:Ljava/lang/Object;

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
    iget v0, p0, Lv2/g;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv2/g;

    .line 7
    .line 8
    iget-object v1, p0, Lv2/g;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ld4/u1;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lv2/g;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lv2/g;

    .line 20
    .line 21
    iget-object v1, p0, Lv2/g;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lx0/g;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p1, v2}, Lv2/g;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lv2/g;

    .line 33
    .line 34
    iget-object v1, p0, Lv2/g;->j0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lx0/g;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, p1, v2}, Lv2/g;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Lv2/g;

    .line 46
    .line 47
    iget-object v1, p0, Lv2/g;->j0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lv2/h;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, p1, v2}, Lv2/g;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lv2/g;->h0:Ljava/lang/Object;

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
    iget v0, p0, Lv2/g;->Z:I

    .line 2
    .line 3
    check-cast p1, Ljq/k;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lv2/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lv2/g;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lv2/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv2/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lv2/g;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lv2/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lv2/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lv2/g;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lv2/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lv2/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lv2/g;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lv2/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv2/g;->Z:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v8, v0, Lv2/g;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/16 v11, 0x8

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 19
    .line 20
    iget v15, v0, Lv2/g;->g0:I

    .line 21
    .line 22
    if-eqz v15, :cond_1

    .line 23
    .line 24
    if-ne v15, v10, :cond_0

    .line 25
    .line 26
    iget v8, v0, Lv2/g;->e0:I

    .line 27
    .line 28
    iget v9, v0, Lv2/g;->d0:I

    .line 29
    .line 30
    const-wide/16 v15, 0x80

    .line 31
    .line 32
    iget-wide v3, v0, Lv2/g;->f0:J

    .line 33
    .line 34
    const-wide/16 v17, 0xff

    .line 35
    .line 36
    iget v5, v0, Lv2/g;->c0:I

    .line 37
    .line 38
    iget v6, v0, Lv2/g;->b0:I

    .line 39
    .line 40
    const/16 v19, 0x7

    .line 41
    .line 42
    iget-object v7, v0, Lv2/g;->a0:[J

    .line 43
    .line 44
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iget-object v12, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v12, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v13, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v13, Ljq/k;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    const-wide/16 v15, 0x80

    .line 69
    .line 70
    const-wide/16 v17, 0xff

    .line 71
    .line 72
    const/16 v19, 0x7

    .line 73
    .line 74
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljq/k;

    .line 85
    .line 86
    check-cast v8, Ld4/u1;

    .line 87
    .line 88
    iget-object v4, v8, Ld4/u1;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lx0/k0;

    .line 91
    .line 92
    iget-object v5, v4, Lx0/k0;->c:[Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v4, v4, Lx0/k0;->a:[J

    .line 95
    .line 96
    array-length v6, v4

    .line 97
    add-int/lit8 v6, v6, -0x2

    .line 98
    .line 99
    if-ltz v6, :cond_5

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    :goto_0
    aget-wide v8, v4, v7

    .line 103
    .line 104
    not-long v12, v8

    .line 105
    shl-long v12, v12, v19

    .line 106
    .line 107
    and-long/2addr v12, v8

    .line 108
    and-long v12, v12, v20

    .line 109
    .line 110
    cmp-long v22, v12, v20

    .line 111
    .line 112
    if-eqz v22, :cond_4

    .line 113
    .line 114
    sub-int v12, v7, v6

    .line 115
    .line 116
    not-int v12, v12

    .line 117
    ushr-int/lit8 v12, v12, 0x1f

    .line 118
    .line 119
    rsub-int/lit8 v12, v12, 0x8

    .line 120
    .line 121
    move-object v13, v3

    .line 122
    move/from16 v25, v7

    .line 123
    .line 124
    move-object v7, v4

    .line 125
    move-wide v3, v8

    .line 126
    move v9, v12

    .line 127
    const/4 v8, 0x0

    .line 128
    move-object v12, v5

    .line 129
    move/from16 v5, v25

    .line 130
    .line 131
    :goto_1
    if-ge v8, v9, :cond_3

    .line 132
    .line 133
    and-long v22, v3, v17

    .line 134
    .line 135
    cmp-long v24, v22, v15

    .line 136
    .line 137
    if-gez v24, :cond_2

    .line 138
    .line 139
    shl-int/lit8 v2, v5, 0x3

    .line 140
    .line 141
    add-int/2addr v2, v8

    .line 142
    aget-object v2, v12, v2

    .line 143
    .line 144
    iput-object v13, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v12, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v7, v0, Lv2/g;->a0:[J

    .line 149
    .line 150
    iput v6, v0, Lv2/g;->b0:I

    .line 151
    .line 152
    iput v5, v0, Lv2/g;->c0:I

    .line 153
    .line 154
    iput-wide v3, v0, Lv2/g;->f0:J

    .line 155
    .line 156
    iput v9, v0, Lv2/g;->d0:I

    .line 157
    .line 158
    iput v8, v0, Lv2/g;->e0:I

    .line 159
    .line 160
    iput v10, v0, Lv2/g;->g0:I

    .line 161
    .line 162
    invoke-virtual {v13, v0, v2}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    :goto_2
    shr-long/2addr v3, v11

    .line 170
    add-int/2addr v8, v10

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-ne v9, v11, :cond_5

    .line 173
    .line 174
    move-object v4, v7

    .line 175
    move-object v3, v13

    .line 176
    move v7, v5

    .line 177
    move-object v5, v12

    .line 178
    :cond_4
    if-eq v7, v6, :cond_5

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    :goto_3
    return-object v2

    .line 184
    :pswitch_0
    const-wide/16 v15, 0x80

    .line 185
    .line 186
    const-wide/16 v17, 0xff

    .line 187
    .line 188
    const/16 v19, 0x7

    .line 189
    .line 190
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 196
    .line 197
    iget v3, v0, Lv2/g;->g0:I

    .line 198
    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    if-ne v3, v10, :cond_6

    .line 202
    .line 203
    iget v3, v0, Lv2/g;->e0:I

    .line 204
    .line 205
    iget v4, v0, Lv2/g;->d0:I

    .line 206
    .line 207
    iget-wide v5, v0, Lv2/g;->f0:J

    .line 208
    .line 209
    iget v7, v0, Lv2/g;->c0:I

    .line 210
    .line 211
    iget v8, v0, Lv2/g;->b0:I

    .line 212
    .line 213
    iget-object v9, v0, Lv2/g;->a0:[J

    .line 214
    .line 215
    iget-object v12, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, [Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v13, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v13, Ljq/k;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_7
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Ljq/k;

    .line 239
    .line 240
    check-cast v8, Lx0/g;

    .line 241
    .line 242
    iget-object v4, v8, Lx0/g;->Y:Lx0/k0;

    .line 243
    .line 244
    iget-object v5, v4, Lx0/k0;->b:[Ljava/lang/Object;

    .line 245
    .line 246
    iget-object v4, v4, Lx0/k0;->a:[J

    .line 247
    .line 248
    array-length v6, v4

    .line 249
    add-int/lit8 v6, v6, -0x2

    .line 250
    .line 251
    if-ltz v6, :cond_b

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    :goto_4
    aget-wide v8, v4, v7

    .line 255
    .line 256
    not-long v12, v8

    .line 257
    shl-long v12, v12, v19

    .line 258
    .line 259
    and-long/2addr v12, v8

    .line 260
    and-long v12, v12, v20

    .line 261
    .line 262
    cmp-long v22, v12, v20

    .line 263
    .line 264
    if-eqz v22, :cond_a

    .line 265
    .line 266
    sub-int v12, v7, v6

    .line 267
    .line 268
    not-int v12, v12

    .line 269
    ushr-int/lit8 v12, v12, 0x1f

    .line 270
    .line 271
    rsub-int/lit8 v12, v12, 0x8

    .line 272
    .line 273
    move-object v13, v3

    .line 274
    const/4 v3, 0x0

    .line 275
    move-wide/from16 v25, v8

    .line 276
    .line 277
    move-object v9, v4

    .line 278
    move v8, v6

    .line 279
    move v4, v12

    .line 280
    move-object v12, v5

    .line 281
    move-wide/from16 v5, v25

    .line 282
    .line 283
    :goto_5
    if-ge v3, v4, :cond_9

    .line 284
    .line 285
    and-long v22, v5, v17

    .line 286
    .line 287
    cmp-long v24, v22, v15

    .line 288
    .line 289
    if-gez v24, :cond_8

    .line 290
    .line 291
    shl-int/lit8 v2, v7, 0x3

    .line 292
    .line 293
    add-int/2addr v2, v3

    .line 294
    aget-object v2, v12, v2

    .line 295
    .line 296
    iput-object v13, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v12, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v9, v0, Lv2/g;->a0:[J

    .line 301
    .line 302
    iput v8, v0, Lv2/g;->b0:I

    .line 303
    .line 304
    iput v7, v0, Lv2/g;->c0:I

    .line 305
    .line 306
    iput-wide v5, v0, Lv2/g;->f0:J

    .line 307
    .line 308
    iput v4, v0, Lv2/g;->d0:I

    .line 309
    .line 310
    iput v3, v0, Lv2/g;->e0:I

    .line 311
    .line 312
    iput v10, v0, Lv2/g;->g0:I

    .line 313
    .line 314
    invoke-virtual {v13, v0, v2}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 318
    .line 319
    move-object v2, v1

    .line 320
    goto :goto_7

    .line 321
    :cond_8
    :goto_6
    shr-long/2addr v5, v11

    .line 322
    add-int/2addr v3, v10

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    if-ne v4, v11, :cond_b

    .line 325
    .line 326
    move v6, v8

    .line 327
    move-object v4, v9

    .line 328
    move-object v5, v12

    .line 329
    move-object v3, v13

    .line 330
    :cond_a
    if-eq v7, v6, :cond_b

    .line 331
    .line 332
    add-int/lit8 v7, v7, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    :goto_7
    return-object v2

    .line 336
    :pswitch_1
    const-wide/16 v15, 0x80

    .line 337
    .line 338
    const-wide/16 v17, 0xff

    .line 339
    .line 340
    const/16 v19, 0x7

    .line 341
    .line 342
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 348
    .line 349
    iget v3, v0, Lv2/g;->g0:I

    .line 350
    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    if-ne v3, v10, :cond_d

    .line 354
    .line 355
    iget v3, v0, Lv2/g;->e0:I

    .line 356
    .line 357
    iget v4, v0, Lv2/g;->d0:I

    .line 358
    .line 359
    iget-wide v5, v0, Lv2/g;->f0:J

    .line 360
    .line 361
    iget v7, v0, Lv2/g;->c0:I

    .line 362
    .line 363
    iget v8, v0, Lv2/g;->b0:I

    .line 364
    .line 365
    iget-object v9, v0, Lv2/g;->a0:[J

    .line 366
    .line 367
    iget-object v12, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v12, Lx0/g;

    .line 370
    .line 371
    iget-object v13, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v13, Ljq/k;

    .line 374
    .line 375
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object v10, v9

    .line 379
    move v9, v8

    .line 380
    move v8, v7

    .line 381
    const/16 v7, 0x8

    .line 382
    .line 383
    :cond_c
    const/4 v11, 0x1

    .line 384
    goto/16 :goto_a

    .line 385
    .line 386
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_e
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Ljq/k;

    .line 398
    .line 399
    check-cast v8, Lx0/g;

    .line 400
    .line 401
    iget-object v4, v8, Lx0/g;->Y:Lx0/k0;

    .line 402
    .line 403
    iget-object v4, v4, Lx0/k0;->a:[J

    .line 404
    .line 405
    array-length v5, v4

    .line 406
    add-int/lit8 v5, v5, -0x2

    .line 407
    .line 408
    if-ltz v5, :cond_11

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    :goto_8
    aget-wide v12, v4, v6

    .line 412
    .line 413
    const/16 v7, 0x8

    .line 414
    .line 415
    not-long v10, v12

    .line 416
    shl-long v9, v10, v19

    .line 417
    .line 418
    and-long/2addr v9, v12

    .line 419
    and-long v9, v9, v20

    .line 420
    .line 421
    cmp-long v11, v9, v20

    .line 422
    .line 423
    if-eqz v11, :cond_10

    .line 424
    .line 425
    sub-int v9, v6, v5

    .line 426
    .line 427
    not-int v9, v9

    .line 428
    ushr-int/lit8 v9, v9, 0x1f

    .line 429
    .line 430
    rsub-int/lit8 v11, v9, 0x8

    .line 431
    .line 432
    move-object v10, v4

    .line 433
    move v9, v5

    .line 434
    move v4, v11

    .line 435
    move-wide/from16 v25, v12

    .line 436
    .line 437
    move-object v13, v3

    .line 438
    move-object v12, v8

    .line 439
    const/4 v3, 0x0

    .line 440
    move v8, v6

    .line 441
    move-wide/from16 v5, v25

    .line 442
    .line 443
    :goto_9
    if-ge v3, v4, :cond_f

    .line 444
    .line 445
    and-long v23, v5, v17

    .line 446
    .line 447
    cmp-long v11, v23, v15

    .line 448
    .line 449
    if-gez v11, :cond_c

    .line 450
    .line 451
    shl-int/lit8 v2, v8, 0x3

    .line 452
    .line 453
    add-int/2addr v2, v3

    .line 454
    new-instance v7, Lx0/u;

    .line 455
    .line 456
    iget-object v11, v12, Lx0/g;->Y:Lx0/k0;

    .line 457
    .line 458
    iget-object v15, v11, Lx0/k0;->b:[Ljava/lang/Object;

    .line 459
    .line 460
    aget-object v15, v15, v2

    .line 461
    .line 462
    iget-object v11, v11, Lx0/k0;->c:[Ljava/lang/Object;

    .line 463
    .line 464
    aget-object v2, v11, v2

    .line 465
    .line 466
    invoke-direct {v7, v14, v15, v2}, Lx0/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iput-object v13, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v12, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v10, v0, Lv2/g;->a0:[J

    .line 474
    .line 475
    iput v9, v0, Lv2/g;->b0:I

    .line 476
    .line 477
    iput v8, v0, Lv2/g;->c0:I

    .line 478
    .line 479
    iput-wide v5, v0, Lv2/g;->f0:J

    .line 480
    .line 481
    iput v4, v0, Lv2/g;->d0:I

    .line 482
    .line 483
    iput v3, v0, Lv2/g;->e0:I

    .line 484
    .line 485
    const/4 v11, 0x1

    .line 486
    iput v11, v0, Lv2/g;->g0:I

    .line 487
    .line 488
    invoke-virtual {v13, v0, v7}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 492
    .line 493
    move-object v2, v1

    .line 494
    goto :goto_b

    .line 495
    :goto_a
    shr-long/2addr v5, v7

    .line 496
    add-int/2addr v3, v11

    .line 497
    goto :goto_9

    .line 498
    :cond_f
    if-ne v4, v7, :cond_11

    .line 499
    .line 500
    move v6, v8

    .line 501
    move v5, v9

    .line 502
    move-object v4, v10

    .line 503
    move-object v8, v12

    .line 504
    move-object v3, v13

    .line 505
    :cond_10
    if-eq v6, v5, :cond_11

    .line 506
    .line 507
    add-int/lit8 v6, v6, 0x1

    .line 508
    .line 509
    const/4 v10, 0x1

    .line 510
    const/16 v11, 0x8

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_11
    :goto_b
    return-object v2

    .line 514
    :pswitch_2
    const-wide/16 v15, 0x80

    .line 515
    .line 516
    const-wide/16 v17, 0xff

    .line 517
    .line 518
    const/16 v19, 0x7

    .line 519
    .line 520
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 526
    .line 527
    iget v3, v0, Lv2/g;->g0:I

    .line 528
    .line 529
    if-eqz v3, :cond_13

    .line 530
    .line 531
    const/4 v11, 0x1

    .line 532
    if-ne v3, v11, :cond_12

    .line 533
    .line 534
    iget v3, v0, Lv2/g;->e0:I

    .line 535
    .line 536
    iget v4, v0, Lv2/g;->d0:I

    .line 537
    .line 538
    iget-wide v5, v0, Lv2/g;->f0:J

    .line 539
    .line 540
    iget v8, v0, Lv2/g;->c0:I

    .line 541
    .line 542
    iget v9, v0, Lv2/g;->b0:I

    .line 543
    .line 544
    iget-object v10, v0, Lv2/g;->a0:[J

    .line 545
    .line 546
    iget-object v11, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v11, [Ljava/lang/Object;

    .line 549
    .line 550
    iget-object v12, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v12, Ljq/k;

    .line 553
    .line 554
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    const/16 v7, 0x8

    .line 558
    .line 559
    const/4 v13, 0x1

    .line 560
    goto :goto_e

    .line 561
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :cond_13
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v3, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ljq/k;

    .line 573
    .line 574
    check-cast v8, Lv2/h;

    .line 575
    .line 576
    iget-object v4, v8, Lv2/h;->X:Lx0/l0;

    .line 577
    .line 578
    iget-object v5, v4, Lx0/l0;->b:[Ljava/lang/Object;

    .line 579
    .line 580
    iget-object v4, v4, Lx0/l0;->a:[J

    .line 581
    .line 582
    array-length v6, v4

    .line 583
    add-int/lit8 v6, v6, -0x2

    .line 584
    .line 585
    if-ltz v6, :cond_17

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    :goto_c
    aget-wide v9, v4, v8

    .line 589
    .line 590
    not-long v11, v9

    .line 591
    shl-long v11, v11, v19

    .line 592
    .line 593
    and-long/2addr v11, v9

    .line 594
    and-long v11, v11, v20

    .line 595
    .line 596
    cmp-long v13, v11, v20

    .line 597
    .line 598
    if-eqz v13, :cond_16

    .line 599
    .line 600
    sub-int v11, v8, v6

    .line 601
    .line 602
    not-int v11, v11

    .line 603
    ushr-int/lit8 v11, v11, 0x1f

    .line 604
    .line 605
    const/16 v7, 0x8

    .line 606
    .line 607
    rsub-int/lit8 v11, v11, 0x8

    .line 608
    .line 609
    move-object v12, v3

    .line 610
    const/4 v3, 0x0

    .line 611
    move-wide/from16 v25, v9

    .line 612
    .line 613
    move-object v10, v4

    .line 614
    move v9, v6

    .line 615
    move v4, v11

    .line 616
    move-object v11, v5

    .line 617
    move-wide/from16 v5, v25

    .line 618
    .line 619
    :goto_d
    if-ge v3, v4, :cond_15

    .line 620
    .line 621
    and-long v23, v5, v17

    .line 622
    .line 623
    cmp-long v13, v23, v15

    .line 624
    .line 625
    if-gez v13, :cond_14

    .line 626
    .line 627
    shl-int/lit8 v2, v8, 0x3

    .line 628
    .line 629
    add-int/2addr v2, v3

    .line 630
    aget-object v2, v11, v2

    .line 631
    .line 632
    iput-object v12, v0, Lv2/g;->h0:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v11, v0, Lv2/g;->i0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v10, v0, Lv2/g;->a0:[J

    .line 637
    .line 638
    iput v9, v0, Lv2/g;->b0:I

    .line 639
    .line 640
    iput v8, v0, Lv2/g;->c0:I

    .line 641
    .line 642
    iput-wide v5, v0, Lv2/g;->f0:J

    .line 643
    .line 644
    iput v4, v0, Lv2/g;->d0:I

    .line 645
    .line 646
    iput v3, v0, Lv2/g;->e0:I

    .line 647
    .line 648
    const/4 v13, 0x1

    .line 649
    iput v13, v0, Lv2/g;->g0:I

    .line 650
    .line 651
    invoke-virtual {v12, v0, v2}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 655
    .line 656
    move-object v2, v1

    .line 657
    goto :goto_10

    .line 658
    :cond_14
    const/4 v13, 0x1

    .line 659
    const/16 v7, 0x8

    .line 660
    .line 661
    :goto_e
    shr-long/2addr v5, v7

    .line 662
    add-int/2addr v3, v13

    .line 663
    goto :goto_d

    .line 664
    :cond_15
    const/16 v7, 0x8

    .line 665
    .line 666
    const/4 v13, 0x1

    .line 667
    if-ne v4, v7, :cond_17

    .line 668
    .line 669
    move v6, v9

    .line 670
    move-object v4, v10

    .line 671
    move-object v5, v11

    .line 672
    move-object v3, v12

    .line 673
    goto :goto_f

    .line 674
    :cond_16
    const/16 v7, 0x8

    .line 675
    .line 676
    const/4 v13, 0x1

    .line 677
    :goto_f
    if-eq v8, v6, :cond_17

    .line 678
    .line 679
    add-int/lit8 v8, v8, 0x1

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_17
    :goto_10
    return-object v2

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
