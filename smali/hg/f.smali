.class public final Lhg/f;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lhg/f;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Lhg/f;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lhg/f;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg3/t;

    .line 7
    .line 8
    check-cast p2, Lt2/r;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, 0x1650851b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lt2/r;->e0(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 26
    .line 27
    if-ne p1, p3, :cond_0

    .line 28
    .line 29
    new-instance p1, Lz3/u;

    .line 30
    .line 31
    invoke-direct {p1}, Lz3/u;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast p1, Lz3/u;

    .line 38
    .line 39
    iget-object p3, p0, Lhg/f;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p3, Lsn/k;

    .line 42
    .line 43
    iput-object p3, p1, Lz3/u;->X:Lsn/k;

    .line 44
    .line 45
    iget-object p3, p1, Lz3/u;->Y:Lgo/g;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    iput-object v0, p3, Lgo/g;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_1
    iput-object v0, p1, Lz3/u;->Y:Lgo/g;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-virtual {p2, p3}, Lt2/r;->r(Z)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Ld4/s0;

    .line 60
    .line 61
    check-cast p2, Ld4/p0;

    .line 62
    .line 63
    check-cast p3, Ld5/a;

    .line 64
    .line 65
    iget-wide v0, p3, Ld5/a;->a:J

    .line 66
    .line 67
    invoke-interface {p2, v0, v1}, Ld4/p0;->r(J)Ld4/e1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget p3, p2, Ld4/e1;->X:I

    .line 72
    .line 73
    iget v0, p2, Ld4/e1;->Y:I

    .line 74
    .line 75
    new-instance v1, Lap/b;

    .line 76
    .line 77
    iget-object v2, p0, Lhg/f;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lz0/v;

    .line 80
    .line 81
    const/16 v3, 0x18

    .line 82
    .line 83
    invoke-direct {v1, v3, p2, v2}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lfn/x;->X:Lfn/x;

    .line 87
    .line 88
    invoke-interface {p1, p3, v0, p2, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_1
    move-object v0, p1

    .line 94
    check-cast v0, Lk1/s;

    .line 95
    .line 96
    move-object v6, p2

    .line 97
    check-cast v6, Lt2/r;

    .line 98
    .line 99
    check-cast p3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Lhg/f;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lhg/g;

    .line 108
    .line 109
    iget-object p3, p2, Lhg/g;->d:Lt2/g1;

    .line 110
    .line 111
    const-string v1, "$this$null"

    .line 112
    .line 113
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v1, p1, 0xe

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const/4 v1, 0x2

    .line 129
    :goto_0
    or-int/2addr p1, v1

    .line 130
    :cond_3
    and-int/lit8 v1, p1, 0x5b

    .line 131
    .line 132
    const/16 v2, 0x12

    .line 133
    .line 134
    if-ne v1, v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v6}, Lt2/r;->H()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    :goto_1
    invoke-static {v6}, Ld3/l;->f(Lt2/r;)Ld3/e;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p2}, La7/p0;->b()La7/m;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, La7/m;->f:Lpq/o0;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    sget-object v1, Lfn/y;->X:Lfn/y;

    .line 172
    .line 173
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-static {v1, v6, v2}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_7

    .line 194
    .line 195
    invoke-virtual {p2}, La7/p0;->b()La7/m;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    iget-object p3, p3, La7/m;->e:Lpq/o0;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    sget-object p3, Lfn/w;->X:Lfn/w;

    .line 203
    .line 204
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    :goto_3
    new-instance v2, Lg4/q3;

    .line 209
    .line 210
    const/16 v4, 0xb

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    invoke-direct {v2, p2, v5, v4}, Lg4/q3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 221
    .line 222
    if-ne v4, v7, :cond_8

    .line 223
    .line 224
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v6, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    check-cast v4, Lt2/x0;

    .line 232
    .line 233
    invoke-virtual {v6, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v8, :cond_9

    .line 242
    .line 243
    if-ne v9, v7, :cond_a

    .line 244
    .line 245
    :cond_9
    new-instance v9, Li8/e;

    .line 246
    .line 247
    const/16 v7, 0x15

    .line 248
    .line 249
    invoke-direct {v9, v2, v4, v5, v7}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    check-cast v9, Lsn/n;

    .line 256
    .line 257
    invoke-static {p3, v9, v6}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 258
    .line 259
    .line 260
    const p3, -0x72603b6f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, p3}, Lt2/r;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    check-cast p3, La7/j;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    if-eqz p3, :cond_b

    .line 274
    .line 275
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    check-cast p3, La7/j;

    .line 280
    .line 281
    new-instance v7, La1/i1;

    .line 282
    .line 283
    const/16 v8, 0x10

    .line 284
    .line 285
    invoke-direct {v7, p2, v5, v8}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {p3, v7, v6}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 289
    .line 290
    .line 291
    new-instance p3, Laq/k;

    .line 292
    .line 293
    const/16 v5, 0x8

    .line 294
    .line 295
    invoke-direct {p3, v5, p2, v4}, Laq/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    invoke-static {v2, p3, v6, v2, v5}, Lci/ee;->a(ZLsn/a;Lt2/r;II)V

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-virtual {v6, v2}, Lt2/r;->r(Z)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    check-cast p3, La7/j;

    .line 310
    .line 311
    iget-object v2, p2, Lhg/g;->c:Lj2/l0;

    .line 312
    .line 313
    new-instance v4, Lhg/c;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-direct {v4, p2, v1, v5}, Lhg/c;-><init>(Lhg/g;Lt2/x0;I)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Lhg/c;

    .line 320
    .line 321
    const/4 v7, 0x1

    .line 322
    invoke-direct {v5, p2, v1, v7}, Lhg/c;-><init>(Lhg/g;Lt2/x0;I)V

    .line 323
    .line 324
    .line 325
    and-int/lit8 p1, p1, 0xe

    .line 326
    .line 327
    or-int/lit16 v7, p1, 0x1240

    .line 328
    .line 329
    move-object v1, p3

    .line 330
    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ja;->a(Lk1/s;La7/j;Lj2/l0;Ld3/d;Lhg/c;Lhg/c;Lt2/r;I)V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 334
    .line 335
    return-object p1

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
