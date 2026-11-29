.class public final Loc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:F

.field public final synthetic Z:Lm1/w;

.field public final synthetic a0:Ld5/c;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;FLm1/w;Ld5/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc/g;->X:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Loc/g;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Loc/g;->Z:Lm1/w;

    .line 9
    .line 10
    iput-object p4, p0, Loc/g;->a0:Ld5/c;

    .line 11
    .line 12
    iput-object p5, p0, Loc/g;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Loc/g;->c0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lm1/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lt2/r;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Lt2/r;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p4

    .line 51
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eq p4, v1, :cond_4

    .line 58
    .line 59
    const/4 p4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 p4, 0x0

    .line 62
    :goto_3
    and-int/2addr p1, v2

    .line 63
    invoke-virtual {p3, p1, p4}, Lt2/r;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_a

    .line 68
    .line 69
    iget-object p1, p0, Loc/g;->X:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lv9/z;

    .line 76
    .line 77
    const p4, -0xd671755

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Lt2/r;->e0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iget v1, p0, Loc/g;->Y:F

    .line 88
    .line 89
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 90
    .line 91
    if-ne p4, v4, :cond_5

    .line 92
    .line 93
    new-instance p4, Loc/f;

    .line 94
    .line 95
    iget-object v5, p0, Loc/g;->Z:Lm1/w;

    .line 96
    .line 97
    iget-object v6, p0, Loc/g;->a0:Ld5/c;

    .line 98
    .line 99
    invoke-direct {p4, v5, v6, p2, v1}, Loc/f;-><init>(Lm1/w;Ld5/c;IF)V

    .line 100
    .line 101
    .line 102
    invoke-static {p4}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p3, p4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast p4, Lt2/n2;

    .line 110
    .line 111
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 112
    .line 113
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v4, :cond_6

    .line 122
    .line 123
    new-instance v1, Lgo/g;

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    invoke-direct {v1, v4, p4}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v1, Lsn/k;

    .line 133
    .line 134
    invoke-static {p2, v1}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object p4, Lg3/d;->X:Lg3/k;

    .line 139
    .line 140
    invoke-static {p4, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    iget-wide v4, p3, Lt2/r;->T:J

    .line 145
    .line 146
    ushr-long v0, v4, v0

    .line 147
    .line 148
    xor-long/2addr v0, v4

    .line 149
    long-to-int v1, v0

    .line 150
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p2, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 164
    .line 165
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v5, p3, Lt2/r;->S:Z

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    invoke-virtual {p3, v4}, Lt2/r;->l(Lsn/a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 180
    .line 181
    invoke-static {p4, v4, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 182
    .line 183
    .line 184
    sget-object p4, Lf4/j;->f:Lf4/h;

    .line 185
    .line 186
    invoke-static {v0, p4, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 187
    .line 188
    .line 189
    sget-object p4, Lf4/j;->j:Lf4/h;

    .line 190
    .line 191
    iget-boolean v0, p3, Lt2/r;->S:Z

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    :cond_8
    invoke-static {v1, p3, v1, p4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    sget-object p4, Lf4/j;->d:Lf4/h;

    .line 213
    .line 214
    invoke-static {p2, p4, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lv9/z;->a()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    packed-switch p1, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    :pswitch_0
    const p1, 0x7f08019b

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_1
    const p1, 0x7f08019f

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :pswitch_2
    const p1, 0x7f08019e

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :pswitch_3
    const p1, 0x7f08019d

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :pswitch_4
    const p1, 0x7f08019c

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :pswitch_5
    const p1, 0x7f08019a

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :pswitch_6
    const p1, 0x7f080199

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :pswitch_7
    const p1, 0x7f080198

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :pswitch_8
    const p1, 0x7f080197

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :pswitch_9
    const p1, 0x7f0801a3

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :pswitch_a
    const p1, 0x7f0801a6

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :pswitch_b
    const p1, 0x7f0801a5

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :pswitch_c
    const p1, 0x7f0801a4

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_d
    const p1, 0x7f0801a7

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :pswitch_e
    const p1, 0x7f0801a2

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :pswitch_f
    const p1, 0x7f0801a1

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :pswitch_10
    const p1, 0x7f080196

    .line 289
    .line 290
    .line 291
    :goto_5
    iget-object p2, p0, Loc/g;->b0:Ljava/lang/String;

    .line 292
    .line 293
    iget-object p4, p0, Loc/g;->c0:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {p1, p2, p4, p3, v3}, Ldi/s6;->d(ILjava/lang/String;Ljava/lang/String;Lt2/r;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, v2}, Lt2/r;->r(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_a
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 306
    .line 307
    .line 308
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_0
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
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
