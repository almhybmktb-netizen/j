.class public final Lb7/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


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
    iput p6, p0, Lb7/p;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb7/p;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb7/p;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb7/p;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb7/p;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lb7/p;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb7/p;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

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
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object p2, p0, Lb7/p;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lg3/t;

    .line 34
    .line 35
    iget-object v0, p0, Lb7/p;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt2/x0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 44
    .line 45
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    new-instance v1, Lwa/z;

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    invoke-direct {v1, v0, v4}, Lwa/z;-><init>(Lt2/x0;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lsn/k;

    .line 58
    .line 59
    invoke-static {p2, v1}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object v0, p0, Lb7/p;->a0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lb3/d;

    .line 66
    .line 67
    iget-object v1, p0, Lb7/p;->b0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lb2/d;

    .line 70
    .line 71
    iget-object v4, p0, Lb7/p;->c0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lsn/a;

    .line 74
    .line 75
    sget-object v5, Lg3/d;->X:Lg3/k;

    .line 76
    .line 77
    invoke-static {v5, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v6, p1, Lt2/r;->T:J

    .line 82
    .line 83
    const/16 v8, 0x20

    .line 84
    .line 85
    ushr-long v8, v6, v8

    .line 86
    .line 87
    xor-long/2addr v6, v8

    .line 88
    long-to-int v7, v6

    .line 89
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 103
    .line 104
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, p1, Lt2/r;->S:Z

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 119
    .line 120
    invoke-static {v5, v8, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 124
    .line 125
    invoke-static {v6, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 129
    .line 130
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 131
    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    :cond_3
    invoke-static {v7, p1, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 152
    .line 153
    invoke-static {p2, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v0, p1, p2}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const/4 p2, 0x6

    .line 164
    invoke-virtual {v1, v4, p1, p2}, Lb2/d;->b(Lsn/a;Lt2/r;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_0
    move-object v5, p1

    .line 178
    check-cast v5, Lt2/r;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    and-int/lit8 p2, p1, 0x3

    .line 187
    .line 188
    const/4 v0, 0x2

    .line 189
    const/4 v1, 0x1

    .line 190
    if-eq p2, v0, :cond_6

    .line 191
    .line 192
    const/4 p2, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/4 p2, 0x0

    .line 195
    :goto_3
    and-int/2addr p1, v1

    .line 196
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_7

    .line 201
    .line 202
    iget-object p1, p0, Lb7/p;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v0, p1

    .line 205
    check-cast v0, Lsn/n;

    .line 206
    .line 207
    iget-object p1, p0, Lb7/p;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v1, p1

    .line 210
    check-cast v1, Lsn/n;

    .line 211
    .line 212
    iget-object p1, p0, Lb7/p;->a0:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v2, p1

    .line 215
    check-cast v2, Lb3/d;

    .line 216
    .line 217
    iget-object p1, p0, Lb7/p;->b0:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v3, p1

    .line 220
    check-cast v3, Lsn/n;

    .line 221
    .line 222
    iget-object p1, p0, Lb7/p;->c0:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lsn/n;

    .line 226
    .line 227
    const/16 v6, 0x180

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, Lp2/h2;->b(Lsn/n;Lsn/n;Lb3/d;Lsn/n;Lsn/n;Lt2/r;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 234
    .line 235
    .line 236
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    iget-object v0, p0, Lb7/p;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lb7/s;

    .line 250
    .line 251
    iget-object v1, p0, Lb7/p;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, La7/j;

    .line 254
    .line 255
    and-int/lit8 p2, p2, 0x3

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    if-ne p2, v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {p1}, Lt2/r;->H()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-nez p2, :cond_8

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_9
    :goto_5
    invoke-virtual {p1, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    invoke-virtual {p1, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    or-int/2addr p2, v2

    .line 280
    iget-object v2, p0, Lb7/p;->b0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Le3/t;

    .line 283
    .line 284
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez p2, :cond_a

    .line 289
    .line 290
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 291
    .line 292
    if-ne v3, p2, :cond_b

    .line 293
    .line 294
    :cond_a
    new-instance v3, Lb7/m;

    .line 295
    .line 296
    const/4 p2, 0x0

    .line 297
    invoke-direct {v3, v2, v1, v0, p2}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    check-cast v3, Lsn/k;

    .line 304
    .line 305
    invoke-static {v1, v3, p1}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 306
    .line 307
    .line 308
    iget-object p2, p0, Lb7/p;->a0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Ld3/d;

    .line 311
    .line 312
    new-instance v0, Lb7/n;

    .line 313
    .line 314
    iget-object v2, p0, Lb7/p;->c0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lb7/r;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-direct {v0, v3, v2, v1}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const v2, -0x1da93fb4

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v0, p1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/16 v2, 0x180

    .line 330
    .line 331
    invoke-static {v1, p2, v0, p1, v2}, Lci/b2;->a(La7/j;Ld3/d;Lb3/d;Lt2/r;I)V

    .line 332
    .line 333
    .line 334
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
