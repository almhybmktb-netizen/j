.class public final Lmd/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/n;

.field public final synthetic a0:Lsn/k;


# direct methods
.method public constructor <init>(Ljava/util/List;Lsn/k;Lsn/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmd/e;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/e;->Y:Ljava/util/List;

    iput-object p2, p0, Lmd/e;->a0:Lsn/k;

    iput-object p3, p0, Lmd/e;->Z:Lsn/n;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lsn/n;Lsn/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmd/e;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/e;->Y:Ljava/util/List;

    iput-object p2, p0, Lmd/e;->Z:Lsn/n;

    iput-object p3, p0, Lmd/e;->a0:Lsn/k;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmd/e;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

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
    check-cast p3, Lt2/r;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lt2/r;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eq p4, v0, :cond_4

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 p4, 0x0

    .line 65
    :goto_3
    and-int/2addr p1, v1

    .line 66
    invoke-virtual {p3, p1, p4}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_9

    .line 71
    .line 72
    iget-object p1, p0, Lmd/e;->Y:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lo9/a;

    .line 79
    .line 80
    const p2, 0x3de2dd22

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lt2/r;->e0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lmd/e;->Z:Lsn/n;

    .line 87
    .line 88
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p4, v0

    .line 97
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 102
    .line 103
    if-nez p4, :cond_5

    .line 104
    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v0, Lsb/a;

    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    invoke-direct {v0, p2, p1, p4}, Lsb/a;-><init>(Lsn/n;Lo9/a;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v0, Lsn/a;

    .line 117
    .line 118
    iget-object p2, p0, Lmd/e;->a0:Lsn/k;

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    or-int/2addr p4, v3

    .line 129
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez p4, :cond_7

    .line 134
    .line 135
    if-ne v3, v1, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v3, Lra/j;

    .line 138
    .line 139
    const/4 p4, 0x1

    .line 140
    invoke-direct {v3, p2, p1, p4}, Lra/j;-><init>(Lsn/k;Lo9/a;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v3, Lsn/a;

    .line 147
    .line 148
    invoke-static {p1, v0, v3, p3, v2}, Lrb/a;->a(Lo9/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v2}, Lt2/r;->r(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_0
    check-cast p1, Ln1/m;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    move-object v4, p3

    .line 170
    check-cast v4, Lt2/r;

    .line 171
    .line 172
    check-cast p4, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    and-int/lit8 p4, p3, 0x6

    .line 179
    .line 180
    if-nez p4, :cond_b

    .line 181
    .line 182
    invoke-virtual {v4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    const/4 p1, 0x4

    .line 189
    goto :goto_5

    .line 190
    :cond_a
    const/4 p1, 0x2

    .line 191
    :goto_5
    or-int/2addr p1, p3

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move p1, p3

    .line 194
    :goto_6
    and-int/lit8 p3, p3, 0x30

    .line 195
    .line 196
    if-nez p3, :cond_d

    .line 197
    .line 198
    invoke-virtual {v4, p2}, Lt2/r;->e(I)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_c

    .line 203
    .line 204
    const/16 p3, 0x20

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_c
    const/16 p3, 0x10

    .line 208
    .line 209
    :goto_7
    or-int/2addr p1, p3

    .line 210
    :cond_d
    and-int/lit16 p3, p1, 0x93

    .line 211
    .line 212
    const/16 p4, 0x92

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v0, 0x1

    .line 216
    if-eq p3, p4, :cond_e

    .line 217
    .line 218
    const/4 p3, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_e
    const/4 p3, 0x0

    .line 221
    :goto_8
    and-int/2addr p1, v0

    .line 222
    invoke-virtual {v4, p1, p3}, Lt2/r;->V(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_14

    .line 227
    .line 228
    iget-object p1, p0, Lmd/e;->Y:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lv9/p;

    .line 235
    .line 236
    const p2, -0x350ebfe6    # -7905293.0f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, p2}, Lt2/r;->e0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lv9/p;->c()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-nez p2, :cond_f

    .line 247
    .line 248
    const-string p2, ""

    .line 249
    .line 250
    :cond_f
    move-object v0, p2

    .line 251
    invoke-virtual {p1}, Lv9/p;->f()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object p2, p0, Lmd/e;->a0:Lsn/k;

    .line 256
    .line 257
    invoke-virtual {v4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    invoke-virtual {v4, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p4

    .line 265
    or-int/2addr p3, p4

    .line 266
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 271
    .line 272
    if-nez p3, :cond_10

    .line 273
    .line 274
    if-ne p4, v2, :cond_11

    .line 275
    .line 276
    :cond_10
    new-instance p4, Ljd/r;

    .line 277
    .line 278
    const/4 p3, 0x3

    .line 279
    invoke-direct {p4, p2, p1, p3}, Ljd/r;-><init>(Lsn/k;Lv9/p;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, p4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    check-cast p4, Lsn/a;

    .line 286
    .line 287
    iget-object p2, p0, Lmd/e;->Z:Lsn/n;

    .line 288
    .line 289
    invoke-virtual {v4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    invoke-virtual {v4, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    or-int/2addr p3, v3

    .line 298
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez p3, :cond_12

    .line 303
    .line 304
    if-ne v3, v2, :cond_13

    .line 305
    .line 306
    :cond_12
    new-instance v3, Lmd/d;

    .line 307
    .line 308
    const/4 p3, 0x0

    .line 309
    invoke-direct {v3, p2, p1, p3}, Lmd/d;-><init>(Lsn/n;Lv9/p;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_13
    check-cast v3, Lsn/a;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    move-object v2, p4

    .line 319
    invoke-static/range {v0 .. v5}, Lla/o;->R(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v6}, Lt2/r;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_14
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 327
    .line 328
    .line 329
    :goto_9
    sget-object p1, Len/r;->a:Len/r;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
