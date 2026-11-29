.class public final Lf1/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Len/c;

.field public final synthetic Z:Len/c;

.field public final synthetic a0:Len/c;


# direct methods
.method public synthetic constructor <init>(Len/c;Len/c;Len/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf1/d;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf1/d;->Y:Len/c;

    .line 4
    .line 5
    iput-object p2, p0, Lf1/d;->Z:Len/c;

    .line 6
    .line 7
    iput-object p3, p0, Lf1/d;->a0:Len/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf1/d;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lr8/t;

    .line 8
    .line 9
    move-object v9, p2

    .line 10
    check-cast v9, Lt2/r;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    and-int/lit8 p2, p1, 0xe

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x5b

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-ne p2, p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v9}, Lt2/r;->H()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    :goto_1
    iget-object p2, v1, Lr8/t;->b:Lr8/j;

    .line 51
    .line 52
    iget-object p2, p2, Lr8/j;->n0:Lt2/g1;

    .line 53
    .line 54
    invoke-virtual {p2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lr8/g;

    .line 59
    .line 60
    instance-of p3, p2, Lr8/e;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    const p3, 0x67aed995

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, p3}, Lt2/r;->f0(I)V

    .line 70
    .line 71
    .line 72
    iget-object p3, p0, Lf1/d;->Y:Len/c;

    .line 73
    .line 74
    check-cast p3, Lsn/p;

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    and-int/lit8 v2, p1, 0xe

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x40

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p3, v1, p2, v9, v2}, Lsn/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_4
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 91
    .line 92
    .line 93
    :goto_2
    move v0, v2

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    instance-of p3, p2, Lr8/f;

    .line 96
    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    const p3, 0x67b045d5

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, p3}, Lt2/r;->f0(I)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lf1/d;->Z:Len/c;

    .line 106
    .line 107
    check-cast p3, Lsn/p;

    .line 108
    .line 109
    if-eqz p3, :cond_6

    .line 110
    .line 111
    and-int/lit8 v2, p1, 0xe

    .line 112
    .line 113
    or-int/lit8 v2, v2, 0x40

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {p3, v1, p2, v9, v2}, Lsn/p;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    :cond_6
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    instance-of p3, p2, Lr8/d;

    .line 128
    .line 129
    if-eqz p3, :cond_8

    .line 130
    .line 131
    const p3, 0x67b1a9d9

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, p3}, Lt2/r;->f0(I)V

    .line 135
    .line 136
    .line 137
    iget-object p3, p0, Lf1/d;->a0:Len/c;

    .line 138
    .line 139
    check-cast p3, Lb3/d;

    .line 140
    .line 141
    and-int/lit8 v2, p1, 0xe

    .line 142
    .line 143
    or-int/lit8 v2, v2, 0x40

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p3, v1, p2, v9, v2}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    instance-of p2, p2, Lr8/c;

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    const p2, 0x67b2f8ac

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, p2}, Lt2/r;->f0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    :goto_3
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    and-int/lit8 v10, p1, 0xe

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static/range {v1 .. v10}, Lr8/l;->e(Lr8/t;Lg3/t;Ls3/b;Ljava/lang/String;Lg3/f;Ld4/k;FZLt2/r;I)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_a
    const p1, -0x4e9df77

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, p1}, Lt2/r;->f0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 194
    .line 195
    .line 196
    new-instance p1, La9/e;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :pswitch_0
    move-object v1, p1

    .line 203
    check-cast v1, Lf1/c;

    .line 204
    .line 205
    move-object v5, p2

    .line 206
    check-cast v5, Lt2/r;

    .line 207
    .line 208
    check-cast p3, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    and-int/lit8 p2, p1, 0x6

    .line 215
    .line 216
    if-nez p2, :cond_c

    .line 217
    .line 218
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_b

    .line 223
    .line 224
    const/4 p2, 0x4

    .line 225
    goto :goto_5

    .line 226
    :cond_b
    const/4 p2, 0x2

    .line 227
    :goto_5
    or-int/2addr p1, p2

    .line 228
    :cond_c
    and-int/lit8 p2, p1, 0x13

    .line 229
    .line 230
    const/16 p3, 0x12

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    if-eq p2, p3, :cond_d

    .line 234
    .line 235
    const/4 p2, 0x1

    .line 236
    goto :goto_6

    .line 237
    :cond_d
    const/4 p2, 0x0

    .line 238
    :goto_6
    and-int/lit8 p3, p1, 0x1

    .line 239
    .line 240
    invoke-virtual {v5, p3, p2}, Lt2/r;->V(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_f

    .line 245
    .line 246
    iget-object p2, p0, Lf1/d;->Y:Len/c;

    .line 247
    .line 248
    check-cast p2, Lsn/n;

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-interface {p2, v5, p3}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    move-object v0, p2

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Lkq/i;->C(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_e

    .line 266
    .line 267
    const-string p2, "Label must not be blank"

    .line 268
    .line 269
    invoke-static {p2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    iget-object p2, p0, Lf1/d;->Z:Len/c;

    .line 273
    .line 274
    move-object v3, p2

    .line 275
    check-cast v3, Lsn/o;

    .line 276
    .line 277
    iget-object p2, p0, Lf1/d;->a0:Len/c;

    .line 278
    .line 279
    move-object v4, p2

    .line 280
    check-cast v4, Lsn/a;

    .line 281
    .line 282
    shl-int/lit8 p1, p1, 0x6

    .line 283
    .line 284
    and-int/lit16 v6, p1, 0x380

    .line 285
    .line 286
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 287
    .line 288
    invoke-static/range {v0 .. v6}, Lf1/h;->c(Ljava/lang/String;Lf1/c;Lg3/t;Lsn/o;Lsn/a;Lt2/r;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_f
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 293
    .line 294
    .line 295
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
