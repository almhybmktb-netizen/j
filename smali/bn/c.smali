.class public final Lbn/c;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lbn/c;->Y:I

    iput-object p3, p0, Lbn/c;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lbn/c;->Y:I

    iput-object p2, p0, Lbn/c;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcn/a;FFFFFI)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lbn/c;->Y:I

    sget-object p2, Lbn/b;->a:Lb3/d;

    .line 3
    iput-object p1, p0, Lbn/c;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbn/c;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lbn/c;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lz0/a0;

    .line 14
    .line 15
    check-cast p2, Lz0/a0;

    .line 16
    .line 17
    sget-object v0, Lz0/a0;->Z:Lz0/a0;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    check-cast v5, Lz0/l0;

    .line 24
    .line 25
    iget-object p1, v5, Lz0/l0;->a:Lz0/x0;

    .line 26
    .line 27
    iget-boolean p1, p1, Lz0/x0;->e:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    check-cast v5, Lq4/g;

    .line 45
    .line 46
    invoke-static {v5, p1, v4}, Lci/d2;->a(Lq4/g;Lt2/r;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    check-cast v5, Lh5/v;

    .line 58
    .line 59
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v5, p2, p1}, Lh5/v;->b(ILt2/r;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    check-cast v5, Lh5/q;

    .line 75
    .line 76
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v5, p2, p1}, Lh5/q;->b(ILt2/r;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_3
    check-cast p1, Lt2/r;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    and-int/lit8 v0, p2, 0x3

    .line 93
    .line 94
    if-eq v0, v1, :cond_1

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    :goto_0
    and-int/2addr p2, v4

    .line 100
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 111
    .line 112
    if-ne p2, v0, :cond_2

    .line 113
    .line 114
    sget-object p2, Lh5/c;->Z:Lh5/c;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast p2, Lsn/k;

    .line 120
    .line 121
    new-instance v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 122
    .line 123
    invoke-direct {v0, v2, p2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLsn/k;)V

    .line 124
    .line 125
    .line 126
    check-cast v5, Lt2/x0;

    .line 127
    .line 128
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lsn/n;

    .line 133
    .line 134
    invoke-static {v0, p2, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/x9;->b(Lg3/t;Lsn/n;Lt2/r;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v3

    .line 142
    :pswitch_4
    check-cast p1, Lt2/r;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    check-cast v5, Lg4/s1;

    .line 150
    .line 151
    invoke-static {v4}, Lt2/b;->E(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {v5, p2, p1}, Lg4/s1;->b(ILt2/r;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_5
    check-cast p1, Lt2/r;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    and-int/lit8 v0, p2, 0x3

    .line 168
    .line 169
    if-eq v0, v1, :cond_4

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const/4 v0, 0x0

    .line 174
    :goto_2
    and-int/2addr p2, v4

    .line 175
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    check-cast v5, Lg4/a;

    .line 182
    .line 183
    invoke-virtual {v5, v2, p1}, Lg4/a;->b(ILt2/r;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 188
    .line 189
    .line 190
    :goto_3
    return-object v3

    .line 191
    :pswitch_6
    check-cast p1, Lg3/t;

    .line 192
    .line 193
    check-cast p2, Lg3/r;

    .line 194
    .line 195
    check-cast v5, Lt2/r;

    .line 196
    .line 197
    instance-of v0, p2, Lg3/n;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    check-cast p2, Lg3/n;

    .line 202
    .line 203
    iget-object p2, p2, Lg3/n;->X:Lsn/o;

    .line 204
    .line 205
    const/4 v0, 0x3

    .line 206
    invoke-static {v0, p2}, Ltn/c0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {p2, v0, v5, v1}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lg3/t;

    .line 220
    .line 221
    invoke-static {p2, v5}, Lg3/a;->b(Lg3/t;Lt2/r;)Lg3/t;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :cond_6
    invoke-interface {p1, p2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_7
    check-cast p1, Lt2/r;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    and-int/lit8 v0, p2, 0x3

    .line 239
    .line 240
    if-eq v0, v1, :cond_7

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_7
    const/4 v0, 0x0

    .line 245
    :goto_4
    and-int/2addr p2, v4

    .line 246
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    check-cast v5, Ljava/util/List;

    .line 253
    .line 254
    move-object p2, v5

    .line 255
    check-cast p2, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    const/4 v0, 0x0

    .line 262
    :goto_5
    if-ge v0, p2, :cond_c

    .line 263
    .line 264
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lsn/n;

    .line 269
    .line 270
    iget-wide v6, p1, Lt2/r;->T:J

    .line 271
    .line 272
    const/16 v8, 0x20

    .line 273
    .line 274
    ushr-long v8, v6, v8

    .line 275
    .line 276
    xor-long/2addr v6, v8

    .line 277
    long-to-int v7, v6

    .line 278
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v6, Lf4/j;->c:Lf4/i;

    .line 284
    .line 285
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 289
    .line 290
    if-eqz v8, :cond_8

    .line 291
    .line 292
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_6
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 300
    .line 301
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 302
    .line 303
    if-nez v8, :cond_9

    .line 304
    .line 305
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-nez v8, :cond_a

    .line 318
    .line 319
    :cond_9
    invoke-static {v7, p1, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v1, p1, v6}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v4}, Lt2/r;->r(Z)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v0, v0, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 336
    .line 337
    .line 338
    :cond_c
    return-object v3

    .line 339
    :pswitch_8
    check-cast p1, Lt2/r;

    .line 340
    .line 341
    check-cast p2, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    check-cast v5, Lcn/a;

    .line 347
    .line 348
    sget-object p2, Lbn/b;->a:Lb3/d;

    .line 349
    .line 350
    const/16 p2, 0x9

    .line 351
    .line 352
    invoke-static {v5, p1, p2}, Lci/na;->a(Lcn/a;Lt2/r;I)V

    .line 353
    .line 354
    .line 355
    return-object v3

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
