.class public final Lp2/t3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp2/p3;ZZLa1/q1;ZLb3/d;)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lp2/t3;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/t3;->a0:Ljava/lang/Object;

    iput-boolean p2, p0, Lp2/t3;->Y:Z

    iput-boolean p3, p0, Lp2/t3;->Z:Z

    iput-object p4, p0, Lp2/t3;->b0:Ljava/lang/Object;

    iput-object p6, p0, Lp2/t3;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLi1/k;Lp2/v5;Ln3/n0;I)V
    .locals 0

    .line 2
    iput p6, p0, Lp2/t3;->X:I

    iput-boolean p1, p0, Lp2/t3;->Y:Z

    iput-boolean p2, p0, Lp2/t3;->Z:Z

    iput-object p3, p0, Lp2/t3;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lp2/t3;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lp2/t3;->c0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lp2/t3;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lt2/r;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    invoke-virtual {v7, p1, p2}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lp2/z5;->a:Lp2/z5;

    .line 32
    .line 33
    iget-object p1, p0, Lp2/t3;->a0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Li1/k;

    .line 37
    .line 38
    iget-object p1, p0, Lp2/t3;->b0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Lp2/v5;

    .line 42
    .line 43
    iget-object p1, p0, Lp2/t3;->c0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, p1

    .line 46
    check-cast v6, Ln3/n0;

    .line 47
    .line 48
    const v8, 0x6d80c00

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lp2/t3;->Y:Z

    .line 52
    .line 53
    iget-boolean v3, p0, Lp2/t3;->Z:Z

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v8}, Lp2/z5;->a(ZZLi1/k;Lp2/v5;Ln3/n0;Lt2/r;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_0
    move-object v9, p1

    .line 66
    check-cast v9, Lt2/r;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    and-int/lit8 p2, p1, 0x3

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    const/4 v1, 0x1

    .line 78
    if-eq p2, v0, :cond_2

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/4 p2, 0x0

    .line 83
    :goto_2
    and-int/2addr p1, v1

    .line 84
    invoke-virtual {v9, p1, p2}, Lt2/r;->V(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object v0, Lp2/y3;->a:Lp2/y3;

    .line 91
    .line 92
    iget-object p1, p0, Lp2/t3;->a0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    check-cast v3, Li1/l;

    .line 96
    .line 97
    iget-object p1, p0, Lp2/t3;->b0:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v5, p1

    .line 100
    check-cast v5, Lp2/v5;

    .line 101
    .line 102
    iget-object p1, p0, Lp2/t3;->c0:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v6, p1

    .line 105
    check-cast v6, Ln3/n0;

    .line 106
    .line 107
    const/high16 v10, 0x6000000

    .line 108
    .line 109
    const/16 v11, 0xc8

    .line 110
    .line 111
    iget-boolean v1, p0, Lp2/t3;->Y:Z

    .line 112
    .line 113
    iget-boolean v2, p0, Lp2/t3;->Z:Z

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-virtual/range {v0 .. v11}, Lp2/y3;->a(ZZLi1/k;Lg3/t;Lp2/v5;Ln3/n0;FFLt2/r;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_1
    move-object v4, p1

    .line 129
    check-cast v4, Lt2/r;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    and-int/lit8 p2, p1, 0x3

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    const/4 v7, 0x1

    .line 141
    const/4 v8, 0x0

    .line 142
    if-eq p2, v0, :cond_4

    .line 143
    .line 144
    const/4 p2, 0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const/4 p2, 0x0

    .line 147
    :goto_4
    and-int/2addr p1, v7

    .line 148
    invoke-virtual {v4, p1, p2}, Lt2/r;->V(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object p1, p0, Lp2/t3;->a0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lp2/p3;

    .line 157
    .line 158
    iget-boolean p2, p0, Lp2/t3;->Z:Z

    .line 159
    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    iget-wide p1, p1, Lp2/p3;->f:J

    .line 163
    .line 164
    :goto_5
    move-wide v0, p1

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    iget-boolean p2, p0, Lp2/t3;->Y:Z

    .line 167
    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    iget-wide p1, p1, Lp2/p3;->a:J

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    iget-wide p1, p1, Lp2/p3;->d:J

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    iget-object p1, p0, Lp2/t3;->b0:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v2, p1

    .line 179
    check-cast v2, La1/q1;

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/16 v6, 0xc

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static/range {v0 .. v6}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const p2, -0x25d62e3c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, p2}, Lt2/r;->e0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v8}, Lt2/r;->r(Z)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lp2/t3;->c0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lb3/d;

    .line 201
    .line 202
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 203
    .line 204
    invoke-static {v0, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v4}, Lt2/b;->r(Lt2/r;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 217
    .line 218
    invoke-static {v3, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 228
    .line 229
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v6, v4, Lt2/r;->S:Z

    .line 233
    .line 234
    if-eqz v6, :cond_7

    .line 235
    .line 236
    invoke-virtual {v4, v5}, Lt2/r;->l(Lsn/a;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 244
    .line 245
    invoke-static {v0, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 249
    .line 250
    invoke-static {v2, v0, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 251
    .line 252
    .line 253
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 254
    .line 255
    iget-boolean v2, v4, Lt2/r;->S:Z

    .line 256
    .line 257
    if-nez v2, :cond_8

    .line 258
    .line 259
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_9

    .line 272
    .line 273
    :cond_8
    invoke-static {v1, v4, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 277
    .line 278
    invoke-static {v3, v0, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lp2/t0;->a:Lt2/b0;

    .line 282
    .line 283
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Ln3/r;

    .line 288
    .line 289
    iget-wide v1, p1, Ln3/r;->a:J

    .line 290
    .line 291
    new-instance p1, Ln3/r;

    .line 292
    .line 293
    invoke-direct {p1, v1, v2}, Ln3/r;-><init>(J)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p1}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const/16 v0, 0x8

    .line 301
    .line 302
    invoke-static {p1, p2, v4, v0}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_a
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 310
    .line 311
    .line 312
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
