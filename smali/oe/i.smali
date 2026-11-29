.class public final Loe/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu9/n;


# direct methods
.method public synthetic constructor <init>(Lu9/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/i;->Y:Lu9/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loe/i;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr8/t;

    .line 7
    .line 8
    check-cast p2, Lr8/d;

    .line 9
    .line 10
    move-object v7, p3

    .line 11
    check-cast v7, Lt2/r;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string p4, "$this$SubcomposeAsyncImage"

    .line 20
    .line 21
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "$unused$var$"

    .line 25
    .line 26
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit16 p1, p3, 0x81

    .line 30
    .line 31
    const/16 p2, 0x80

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    and-int/lit8 p2, p3, 0x1

    .line 41
    .line 42
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 49
    .line 50
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-wide p2, v7, Lt2/r;->T:J

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    ushr-long v1, p2, v0

    .line 59
    .line 60
    xor-long/2addr p2, v1

    .line 61
    long-to-int p3, p2

    .line 62
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 67
    .line 68
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 78
    .line 79
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 94
    .line 95
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 99
    .line 100
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 104
    .line 105
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 106
    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 127
    .line 128
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    .line 130
    .line 131
    const p1, 0x7f08023c

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Loe/i;->Y:Lu9/n;

    .line 139
    .line 140
    invoke-virtual {p2}, Lu9/n;->d()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    int-to-float p3, v0

    .line 145
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v8, 0x6180

    .line 150
    .line 151
    const/16 v9, 0x68

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v0, p1

    .line 159
    move-object v1, p2

    .line 160
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_0
    check-cast p1, Lr8/t;

    .line 174
    .line 175
    check-cast p2, Lr8/d;

    .line 176
    .line 177
    move-object v7, p3

    .line 178
    check-cast v7, Lt2/r;

    .line 179
    .line 180
    check-cast p4, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    const-string p4, "$this$SubcomposeAsyncImage"

    .line 187
    .line 188
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string p1, "$unused$var$"

    .line 192
    .line 193
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    and-int/lit16 p1, p3, 0x81

    .line 197
    .line 198
    const/16 p2, 0x80

    .line 199
    .line 200
    const/4 p4, 0x0

    .line 201
    const/4 v10, 0x1

    .line 202
    if-eq p1, p2, :cond_5

    .line 203
    .line 204
    const/4 p1, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    const/4 p1, 0x0

    .line 207
    :goto_3
    and-int/lit8 p2, p3, 0x1

    .line 208
    .line 209
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 216
    .line 217
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget-wide p2, v7, Lt2/r;->T:J

    .line 222
    .line 223
    const/16 v0, 0x20

    .line 224
    .line 225
    ushr-long v1, p2, v0

    .line 226
    .line 227
    xor-long/2addr p2, v1

    .line 228
    long-to-int p3, p2

    .line 229
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 234
    .line 235
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 245
    .line 246
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 250
    .line 251
    if-eqz v4, :cond_6

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 258
    .line 259
    .line 260
    :goto_4
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 261
    .line 262
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 266
    .line 267
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 271
    .line 272
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 273
    .line 274
    if-nez p2, :cond_7

    .line 275
    .line 276
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_8

    .line 289
    .line 290
    :cond_7
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 294
    .line 295
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 296
    .line 297
    .line 298
    const p1, 0x7f08023c

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p2, p0, Loe/i;->Y:Lu9/n;

    .line 306
    .line 307
    invoke-virtual {p2}, Lu9/n;->d()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    int-to-float p3, v0

    .line 312
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const/16 v8, 0x6180

    .line 317
    .line 318
    const/16 v9, 0x68

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    const/4 v6, 0x0

    .line 325
    move-object v0, p1

    .line 326
    move-object v1, p2

    .line 327
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_9
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 335
    .line 336
    .line 337
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 338
    .line 339
    return-object p1

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
