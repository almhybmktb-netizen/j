.class public final synthetic Lla/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lv9/y;


# direct methods
.method public synthetic constructor <init>(Lv9/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/k1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/k1;->Y:Lv9/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/k1;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 38
    .line 39
    invoke-static {v1}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 48
    .line 49
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 50
    .line 51
    invoke-static {v3, v4, v1, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-wide v6, v1, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    ushr-long v8, v6, v4

    .line 60
    .line 61
    xor-long/2addr v6, v8

    .line 62
    long-to-int v4, v6

    .line 63
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v2, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 77
    .line 78
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v8, v1, Lt2/r;->S:Z

    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v7}, Lt2/r;->l(Lsn/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 93
    .line 94
    invoke-static {v3, v7, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 98
    .line 99
    invoke-static {v6, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 103
    .line 104
    iget-boolean v6, v1, Lt2/r;->S:Z

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 126
    .line 127
    invoke-static {v2, v3, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lla/k1;->Y:Lv9/y;

    .line 131
    .line 132
    invoke-virtual {v2}, Lv9/y;->i()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lp2/l0;

    .line 143
    .line 144
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const v23, 0x3fffa

    .line 149
    .line 150
    .line 151
    move-wide v4, v3

    .line 152
    const/4 v6, 0x1

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v8, 0x1

    .line 155
    const-wide/16 v6, 0x0

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v11, 0x1

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const/4 v12, 0x1

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v14, 0x1

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    const/4 v15, 0x1

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v16, 0x1

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v20, 0x1

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    move-object/from16 v20, v1

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, v20

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lt2/r;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    move-object v2, v1

    .line 203
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 204
    .line 205
    .line 206
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lt2/r;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    and-int/lit8 v3, v2, 0x3

    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x1

    .line 226
    if-eq v3, v4, :cond_5

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    const/4 v3, 0x0

    .line 231
    :goto_3
    and-int/2addr v2, v6

    .line 232
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    iget-object v2, v0, Lla/k1;->Y:Lv9/y;

    .line 239
    .line 240
    invoke-virtual {v2}, Lv9/y;->c()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    packed-switch v3, :pswitch_data_1

    .line 245
    .line 246
    .line 247
    :pswitch_1
    const v3, 0x7f08019b

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :pswitch_2
    const v3, 0x7f08019f

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const v3, 0x7f08019e

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :pswitch_4
    const v3, 0x7f08019d

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_5
    const v3, 0x7f08019c

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :pswitch_6
    const v3, 0x7f08019a

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :pswitch_7
    const v3, 0x7f080199

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :pswitch_8
    const v3, 0x7f080198

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :pswitch_9
    const v3, 0x7f080197

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :pswitch_a
    const v3, 0x7f0801a3

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_b
    const v3, 0x7f0801a6

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :pswitch_c
    const v3, 0x7f0801a5

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :pswitch_d
    const v3, 0x7f0801a4

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_e
    const v3, 0x7f0801a7

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :pswitch_f
    const v3, 0x7f0801a2

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_10
    const v3, 0x7f0801a1

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :pswitch_11
    const v3, 0x7f080196

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {v2}, Lv9/y;->j()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2}, Lv9/y;->l()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v3, v4, v2, v1, v5}, Ldi/s6;->d(ILjava/lang/String;Ljava/lang/String;Lt2/r;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_6
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 327
    .line 328
    .line 329
    :goto_5
    sget-object v1, Len/r;->a:Len/r;

    .line 330
    .line 331
    return-object v1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
