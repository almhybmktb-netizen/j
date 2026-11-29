.class public final synthetic Lc1/i0;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lc1/i0;->f0:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Ltn/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc1/i0;->f0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp1/u;

    .line 21
    .line 22
    iget-object v1, v0, Lp1/u;->e:Lbi/g;

    .line 23
    .line 24
    new-array v2, p2, [I

    .line 25
    .line 26
    iget-object v0, v0, Lp1/u;->d:Lt2/g1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lp1/m;

    .line 33
    .line 34
    iget-object v0, v0, Lp1/m;->j:Lo/k;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lo/k;->q(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    invoke-static {p1, v3, p2, v2}, Lfn/p;->q(III[I)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    add-int v0, p1, p2

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lbi/g;->j(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lbi/g;->p(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, -0x2

    .line 59
    const/4 v5, -0x1

    .line 60
    if-eq v0, v4, :cond_2

    .line 61
    .line 62
    if-eq v0, v5, :cond_2

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "Expected positive lane number, got "

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, " instead."

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lj1/a;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :cond_2
    add-int/lit8 v0, v3, -0x1

    .line 94
    .line 95
    move v4, p1

    .line 96
    :goto_1
    if-ge v5, v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v4, v0}, Lbi/g;->k(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    aput v4, v2, v0

    .line 103
    .line 104
    if-ne v4, v5, :cond_3

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-static {v5, v0, v4, v2}, Lfn/p;->q(III[I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_2
    aput p1, v2, v3

    .line 115
    .line 116
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    if-ge v3, p2, :cond_7

    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    iget v0, v1, Lbi/g;->b:I

    .line 123
    .line 124
    iget-object v4, v1, Lbi/g;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, [I

    .line 127
    .line 128
    array-length v4, v4

    .line 129
    add-int/2addr v0, v4

    .line 130
    :goto_4
    if-ge p1, v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1, p1, v3}, Lbi/g;->d(II)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget p1, v1, Lbi/g;->b:I

    .line 143
    .line 144
    iget-object v0, v1, Lbi/g;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, [I

    .line 147
    .line 148
    array-length v0, v0

    .line 149
    add-int/2addr p1, v0

    .line 150
    :goto_5
    aput p1, v2, v3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_6
    return-object v2

    .line 154
    :pswitch_0
    check-cast p1, Ll3/s;

    .line 155
    .line 156
    check-cast p2, Ll3/s;

    .line 157
    .line 158
    iget-object v0, p0, Ltn/c;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lc1/j0;

    .line 161
    .line 162
    iget-boolean v1, v0, Lg3/s;->k0:Z

    .line 163
    .line 164
    if-nez v1, :cond_8

    .line 165
    .line 166
    goto/16 :goto_9

    .line 167
    .line 168
    :cond_8
    check-cast p2, Ll3/t;

    .line 169
    .line 170
    invoke-virtual {p2}, Ll3/t;->b()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    check-cast p1, Ll3/t;

    .line 175
    .line 176
    invoke-virtual {p1}, Ll3/t;->b()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-ne p2, p1, :cond_9

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_9
    iget-object p1, v0, Lc1/j0;->o0:Lsn/k;

    .line 185
    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {p1, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_a
    const/4 p1, 0x0

    .line 196
    if-eqz p2, :cond_c

    .line 197
    .line 198
    invoke-virtual {v0}, Lg3/s;->y0()Lmq/y;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, La1/i1;

    .line 203
    .line 204
    const/4 v3, 0x4

    .line 205
    invoke-direct {v2, v0, p1, v3}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    invoke-static {v1, p1, p1, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 210
    .line 211
    .line 212
    new-instance v1, Ltn/x;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v2, La1/f;

    .line 218
    .line 219
    const/16 v3, 0xa

    .line 220
    .line 221
    invoke-direct {v2, v3, v1, v0}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v2}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lo1/c0;

    .line 230
    .line 231
    if-eqz v1, :cond_b

    .line 232
    .line 233
    invoke-virtual {v1}, Lo1/c0;->a()Lo1/c0;

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    move-object v1, p1

    .line 238
    :goto_7
    iput-object v1, v0, Lc1/j0;->q0:Lo1/c0;

    .line 239
    .line 240
    iget-object v1, v0, Lc1/j0;->r0:Lf4/e1;

    .line 241
    .line 242
    if-eqz v1, :cond_e

    .line 243
    .line 244
    invoke-virtual {v1}, Lf4/e1;->J0()Lg3/s;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 249
    .line 250
    if-eqz v1, :cond_e

    .line 251
    .line 252
    invoke-virtual {v0}, Lc1/j0;->Q0()Lc1/k0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_e

    .line 257
    .line 258
    iget-object v2, v0, Lc1/j0;->r0:Lf4/e1;

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lc1/k0;->M0(Ld4/y;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_c
    iget-object v1, v0, Lc1/j0;->q0:Lo1/c0;

    .line 265
    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1}, Lo1/c0;->b()V

    .line 269
    .line 270
    .line 271
    :cond_d
    iput-object p1, v0, Lc1/j0;->q0:Lo1/c0;

    .line 272
    .line 273
    invoke-virtual {v0}, Lc1/j0;->Q0()Lc1/k0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_e

    .line 278
    .line 279
    invoke-virtual {v1, p1}, Lc1/k0;->M0(Ld4/y;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_8
    invoke-static {v0}, Lf4/f;->o(Lf4/v1;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lc1/j0;->n0:Li1/l;

    .line 286
    .line 287
    if-eqz v1, :cond_11

    .line 288
    .line 289
    if-eqz p2, :cond_10

    .line 290
    .line 291
    iget-object p2, v0, Lc1/j0;->p0:Li1/d;

    .line 292
    .line 293
    if-eqz p2, :cond_f

    .line 294
    .line 295
    new-instance v2, Li1/e;

    .line 296
    .line 297
    invoke-direct {v2, p2}, Li1/e;-><init>(Li1/d;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Lc1/j0;->P0(Li1/l;Li1/j;)V

    .line 301
    .line 302
    .line 303
    iput-object p1, v0, Lc1/j0;->p0:Li1/d;

    .line 304
    .line 305
    :cond_f
    new-instance p1, Li1/d;

    .line 306
    .line 307
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1, p1}, Lc1/j0;->P0(Li1/l;Li1/j;)V

    .line 311
    .line 312
    .line 313
    iput-object p1, v0, Lc1/j0;->p0:Li1/d;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    iget-object p2, v0, Lc1/j0;->p0:Li1/d;

    .line 317
    .line 318
    if-eqz p2, :cond_11

    .line 319
    .line 320
    new-instance v2, Li1/e;

    .line 321
    .line 322
    invoke-direct {v2, p2}, Li1/e;-><init>(Li1/d;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Lc1/j0;->P0(Li1/l;Li1/j;)V

    .line 326
    .line 327
    .line 328
    iput-object p1, v0, Lc1/j0;->p0:Li1/d;

    .line 329
    .line 330
    :cond_11
    :goto_9
    sget-object p1, Len/r;->a:Len/r;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
