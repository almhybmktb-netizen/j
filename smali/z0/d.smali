.class public final Lz0/d;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lb3/d;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1/l2;Ljava/lang/Object;Lsn/k;Lz0/m;Le3/t;Lb3/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz0/d;->Y:I

    .line 2
    iput-object p1, p0, Lz0/d;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lz0/d;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lz0/d;->c0:Ljava/lang/Object;

    iput-object p4, p0, Lz0/d;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lz0/d;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lz0/d;->Z:Lb3/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La1/w0;Lg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lz0/d;->Y:I

    .line 1
    iput-object p1, p0, Lz0/d;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lz0/d;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lz0/d;->c0:Ljava/lang/Object;

    iput-object p4, p0, Lz0/d;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lz0/d;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lz0/d;->Z:Lb3/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz0/d;->Y:I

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
    iget-object p1, p0, Lz0/d;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, La1/w0;

    .line 18
    .line 19
    iget-object p1, p0, Lz0/d;->b0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lg3/t;

    .line 23
    .line 24
    iget-object p1, p0, Lz0/d;->c0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lz0/k0;

    .line 28
    .line 29
    iget-object p1, p0, Lz0/d;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lz0/l0;

    .line 33
    .line 34
    iget-object p1, p0, Lz0/d;->e0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    const p1, 0x30c01

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lt2/b;->E(I)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v6, p0, Lz0/d;->Z:Lb3/d;

    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/b;->b(La1/w0;Lg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;I)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    move-object v7, p1

    .line 55
    check-cast v7, Lt2/r;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lz0/d;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lsn/k;

    .line 66
    .line 67
    iget-object v0, p0, Lz0/d;->d0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lz0/m;

    .line 70
    .line 71
    iget-object v1, p0, Lz0/d;->a0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, La1/l2;

    .line 74
    .line 75
    and-int/lit8 v2, p1, 0x3

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eq v2, v3, :cond_0

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v2, 0x0

    .line 84
    :goto_0
    and-int/2addr p1, v4

    .line 85
    invoke-virtual {v7, p1, v2}, Lt2/r;->V(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_c

    .line 90
    .line 91
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 96
    .line 97
    if-ne p1, v2, :cond_1

    .line 98
    .line 99
    invoke-interface {p2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lz0/v;

    .line 104
    .line 105
    invoke-virtual {v7, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    check-cast p1, Lz0/v;

    .line 109
    .line 110
    invoke-virtual {v1}, La1/l2;->f()La1/f2;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v1, La1/l2;->d:Lt2/g1;

    .line 115
    .line 116
    invoke-interface {v3}, La1/f2;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v5, p0, Lz0/d;->b0:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v7, v3}, Lt2/r;->h(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    if-ne v6, v2, :cond_4

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v1}, La1/l2;->f()La1/f2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, La1/f2;->c()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    sget-object p2, Lz0/l0;->b:Lz0/l0;

    .line 153
    .line 154
    :goto_1
    move-object v6, p2

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-interface {p2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lz0/v;

    .line 161
    .line 162
    iget-object p2, p2, Lz0/v;->b:Lz0/l0;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    invoke-virtual {v7, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    check-cast v6, Lz0/l0;

    .line 169
    .line 170
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v2, :cond_5

    .line 175
    .line 176
    new-instance p2, Lz0/i;

    .line 177
    .line 178
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v5, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-direct {p2, v1}, Lz0/i;-><init>(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    check-cast p2, Lz0/i;

    .line 193
    .line 194
    iget-object v3, p1, Lz0/v;->a:Lz0/k0;

    .line 195
    .line 196
    invoke-virtual {v7, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    if-ne v8, v2, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v8, Lhg/f;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-direct {v8, v1, p1}, Lhg/f;-><init>(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    check-cast v8, Lsn/o;

    .line 218
    .line 219
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 220
    .line 221
    invoke-static {p1, v8}, Landroidx/compose/ui/layout/a;->b(Lg3/t;Lsn/o;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v5, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v4, p2, Lz0/i;->X:Lt2/g1;

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v4, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p1, p2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p2, p0, Lz0/d;->a0:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p2, La1/l2;

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v1, :cond_8

    .line 259
    .line 260
    if-ne v4, v2, :cond_9

    .line 261
    .line 262
    :cond_8
    new-instance v4, Lq3/a;

    .line 263
    .line 264
    const/16 v1, 0xd

    .line 265
    .line 266
    invoke-direct {v4, v1, v5}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    move-object v1, v4

    .line 273
    check-cast v1, Lsn/k;

    .line 274
    .line 275
    invoke-virtual {v7, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-nez v4, :cond_a

    .line 284
    .line 285
    if-ne v8, v2, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v8, Lbn/c;

    .line 288
    .line 289
    const/16 v2, 0x9

    .line 290
    .line 291
    invoke-direct {v8, v2, v6}, Lbn/c;-><init>(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    check-cast v8, Lsn/n;

    .line 298
    .line 299
    new-instance v2, Lz0/c;

    .line 300
    .line 301
    iget-object v4, p0, Lz0/d;->e0:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v4, Le3/t;

    .line 304
    .line 305
    iget-object v9, p0, Lz0/d;->Z:Lb3/d;

    .line 306
    .line 307
    invoke-direct {v2, v4, v5, v0, v9}, Lz0/c;-><init>(Le3/t;Ljava/lang/Object;Lz0/m;Lb3/d;)V

    .line 308
    .line 309
    .line 310
    const v0, -0x88b4ab7

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v5, v8

    .line 318
    const/high16 v8, 0xc00000

    .line 319
    .line 320
    move-object v2, p1

    .line 321
    move-object v4, v6

    .line 322
    move-object v6, v0

    .line 323
    move-object v0, p2

    .line 324
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La1/l2;Lsn/k;Lg3/t;Lz0/k0;Lz0/l0;Lsn/n;Lb3/d;Lt2/r;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_c
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 329
    .line 330
    .line 331
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 332
    .line 333
    return-object p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
