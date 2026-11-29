.class public final Lg1/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ltn/x;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Lsn/n;


# direct methods
.method public synthetic constructor <init>(Ltn/x;Lmq/y;Lsn/n;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg1/j;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1/j;->Y:Ltn/x;

    .line 4
    .line 5
    iput-object p2, p0, Lg1/j;->Z:Lmq/y;

    .line 6
    .line 7
    iput-object p3, p0, Lg1/j;->a0:Lsn/n;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg1/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lq2/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lq2/g;

    .line 12
    .line 13
    iget v1, v0, Lq2/g;->d0:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lq2/g;->d0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lq2/g;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lq2/g;-><init>(Lg1/j;Lin/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lq2/g;->b0:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 33
    .line 34
    iget v2, v0, Lq2/g;->d0:I

    .line 35
    .line 36
    iget-object v3, p0, Lg1/j;->Y:Ltn/x;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lq2/g;->a0:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lmq/d1;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    new-instance v2, Lq2/e;

    .line 67
    .line 68
    invoke-direct {v2}, Lq2/e;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v2}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lq2/g;->a0:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, v0, Lq2/g;->d0:I

    .line 77
    .line 78
    invoke-interface {p2, v0}, Lmq/d1;->e(Lkn/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    move-object v7, p1

    .line 86
    sget-object p1, Lmq/z;->a0:Lmq/z;

    .line 87
    .line 88
    new-instance v5, Lg1/h;

    .line 89
    .line 90
    iget-object v6, p0, Lg1/j;->a0:Lsn/n;

    .line 91
    .line 92
    const/4 v10, 0x2

    .line 93
    iget-object v8, p0, Lg1/j;->Z:Lmq/y;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-direct/range {v5 .. v10}, Lg1/h;-><init>(Lsn/n;Ljava/lang/Object;Lmq/y;Lin/c;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v9, p1, v5, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v1, Len/r;->a:Len/r;

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :pswitch_0
    instance-of v0, p2, Lj2/f;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Lj2/f;

    .line 114
    .line 115
    iget v1, v0, Lj2/f;->d0:I

    .line 116
    .line 117
    const/high16 v2, -0x80000000

    .line 118
    .line 119
    and-int v3, v1, v2

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    sub-int/2addr v1, v2

    .line 124
    iput v1, v0, Lj2/f;->d0:I

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v0, Lj2/f;

    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Lj2/f;-><init>(Lg1/j;Lin/c;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object p2, v0, Lj2/f;->b0:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 135
    .line 136
    iget v2, v0, Lj2/f;->d0:I

    .line 137
    .line 138
    iget-object v3, p0, Lg1/j;->Y:Ltn/x;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    if-ne v2, v4, :cond_5

    .line 144
    .line 145
    iget-object p1, v0, Lj2/f;->a0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_6
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lmq/d1;

    .line 165
    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    new-instance v2, Lj2/a;

    .line 169
    .line 170
    invoke-direct {v2}, Lj2/a;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v2}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, v0, Lj2/f;->a0:Ljava/lang/Object;

    .line 177
    .line 178
    iput v4, v0, Lj2/f;->d0:I

    .line 179
    .line 180
    invoke-interface {p2, v0}, Lmq/d1;->e(Lkn/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-ne p2, v1, :cond_7

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    :goto_4
    move-object v7, p1

    .line 188
    sget-object p1, Lmq/z;->a0:Lmq/z;

    .line 189
    .line 190
    new-instance v5, Lg1/h;

    .line 191
    .line 192
    iget-object v6, p0, Lg1/j;->a0:Lsn/n;

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    iget-object v8, p0, Lg1/j;->Z:Lmq/y;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct/range {v5 .. v10}, Lg1/h;-><init>(Lsn/n;Ljava/lang/Object;Lmq/y;Lin/c;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v9, p1, v5, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 206
    .line 207
    sget-object v1, Len/r;->a:Len/r;

    .line 208
    .line 209
    :goto_5
    return-object v1

    .line 210
    :pswitch_1
    instance-of v0, p2, Lg1/i;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    move-object v0, p2

    .line 215
    check-cast v0, Lg1/i;

    .line 216
    .line 217
    iget v1, v0, Lg1/i;->d0:I

    .line 218
    .line 219
    const/high16 v2, -0x80000000

    .line 220
    .line 221
    and-int v3, v1, v2

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    sub-int/2addr v1, v2

    .line 226
    iput v1, v0, Lg1/i;->d0:I

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    new-instance v0, Lg1/i;

    .line 230
    .line 231
    invoke-direct {v0, p0, p2}, Lg1/i;-><init>(Lg1/j;Lin/c;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    iget-object p2, v0, Lg1/i;->b0:Ljava/lang/Object;

    .line 235
    .line 236
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 237
    .line 238
    iget v2, v0, Lg1/i;->d0:I

    .line 239
    .line 240
    iget-object v3, p0, Lg1/j;->Y:Ltn/x;

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    if-ne v2, v4, :cond_9

    .line 246
    .line 247
    iget-object p1, v0, Lg1/i;->a0:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_a
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p2, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p2, Lmq/d1;

    .line 267
    .line 268
    if-eqz p2, :cond_b

    .line 269
    .line 270
    new-instance v2, Lg1/a;

    .line 271
    .line 272
    invoke-direct {v2}, Lg1/a;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {p2, v2}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 276
    .line 277
    .line 278
    iput-object p1, v0, Lg1/i;->a0:Ljava/lang/Object;

    .line 279
    .line 280
    iput v4, v0, Lg1/i;->d0:I

    .line 281
    .line 282
    invoke-interface {p2, v0}, Lmq/d1;->e(Lkn/c;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-ne p2, v1, :cond_b

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    :goto_7
    move-object v7, p1

    .line 290
    sget-object p1, Lmq/z;->a0:Lmq/z;

    .line 291
    .line 292
    new-instance v5, Lg1/h;

    .line 293
    .line 294
    iget-object v6, p0, Lg1/j;->a0:Lsn/n;

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    iget-object v8, p0, Lg1/j;->Z:Lmq/y;

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-direct/range {v5 .. v10}, Lg1/h;-><init>(Lsn/n;Ljava/lang/Object;Lmq/y;Lin/c;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v9, p1, v5, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 308
    .line 309
    sget-object v1, Len/r;->a:Len/r;

    .line 310
    .line 311
    :goto_8
    return-object v1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
