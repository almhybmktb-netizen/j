.class public final Lod/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:Lt2/x0;

.field public d0:I

.field public final synthetic e0:Landroid/content/Context;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lod/j;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lod/j;->e0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lod/j;->f0:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lod/j;->g0:Lt2/x0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    iget p2, p0, Lod/j;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lod/j;

    .line 7
    .line 8
    iget-object v3, p0, Lod/j;->g0:Lt2/x0;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v1, p0, Lod/j;->e0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lod/j;->f0:Lt2/x0;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lod/j;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lod/j;

    .line 22
    .line 23
    iget-object v4, p0, Lod/j;->g0:Lt2/x0;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lod/j;->e0:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lod/j;->f0:Lt2/x0;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lod/j;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lod/j;

    .line 36
    .line 37
    iget-object v4, p0, Lod/j;->g0:Lt2/x0;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lod/j;->e0:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lod/j;->f0:Lt2/x0;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lod/j;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p1

    .line 49
    new-instance v1, Lod/j;

    .line 50
    .line 51
    iget-object v4, p0, Lod/j;->g0:Lt2/x0;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lod/j;->e0:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lod/j;->f0:Lt2/x0;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lod/j;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lod/j;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lod/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lod/j;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lod/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lod/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lod/j;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lod/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lod/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lod/j;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lod/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lod/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lod/j;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lod/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lod/j;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    const v3, 0x7f110107

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lod/j;->f0:Lt2/x0;

    .line 13
    .line 14
    iget-object v7, p0, Lod/j;->g0:Lt2/x0;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, p0, Lod/j;->e0:Landroid/content/Context;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 25
    .line 26
    iget v11, p0, Lod/j;->d0:I

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v9, :cond_0

    .line 31
    .line 32
    iget-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 33
    .line 34
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lpa/l;

    .line 52
    .line 53
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 58
    .line 59
    iput v9, p0, Lod/j;->d0:I

    .line 60
    .line 61
    sget-object v6, Lmq/l0;->a:Ltq/e;

    .line 62
    .line 63
    sget-object v6, Ltq/d;->Z:Ltq/d;

    .line 64
    .line 65
    new-instance v8, Landroidx/lifecycle/k;

    .line 66
    .line 67
    invoke-direct {v8, p1, v10, v5, v4}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v8, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    move-object v1, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 100
    .line 101
    iget v11, p0, Lod/j;->d0:I

    .line 102
    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    if-ne v11, v9, :cond_4

    .line 106
    .line 107
    iget-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 108
    .line 109
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lpa/l;

    .line 127
    .line 128
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 133
    .line 134
    iput v9, p0, Lod/j;->d0:I

    .line 135
    .line 136
    sget-object v6, Lmq/l0;->a:Ltq/e;

    .line 137
    .line 138
    sget-object v6, Ltq/d;->Z:Ltq/d;

    .line 139
    .line 140
    new-instance v8, Landroidx/lifecycle/k;

    .line 141
    .line 142
    invoke-direct {v8, p1, v10, v5, v4}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v8, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 175
    .line 176
    iget v11, p0, Lod/j;->d0:I

    .line 177
    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    if-ne v11, v9, :cond_8

    .line 181
    .line 182
    iget-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 183
    .line 184
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lpa/l;

    .line 202
    .line 203
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 208
    .line 209
    iput v9, p0, Lod/j;->d0:I

    .line 210
    .line 211
    sget-object v6, Lmq/l0;->a:Ltq/e;

    .line 212
    .line 213
    sget-object v6, Ltq/d;->Z:Ltq/d;

    .line 214
    .line 215
    new-instance v8, Landroidx/lifecycle/k;

    .line 216
    .line 217
    invoke-direct {v8, p1, v10, v5, v4}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v8, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_a

    .line 225
    .line 226
    move-object v1, v0

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_b

    .line 235
    .line 236
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    return-object v1

    .line 249
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 250
    .line 251
    iget v11, p0, Lod/j;->d0:I

    .line 252
    .line 253
    if-eqz v11, :cond_d

    .line 254
    .line 255
    if-ne v11, v9, :cond_c

    .line 256
    .line 257
    iget-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 258
    .line 259
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    invoke-direct {p1, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lpa/l;

    .line 277
    .line 278
    invoke-virtual {p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object v7, p0, Lod/j;->c0:Lt2/x0;

    .line 283
    .line 284
    iput v9, p0, Lod/j;->d0:I

    .line 285
    .line 286
    sget-object v6, Lmq/l0;->a:Ltq/e;

    .line 287
    .line 288
    sget-object v6, Ltq/d;->Z:Ltq/d;

    .line 289
    .line 290
    new-instance v8, Landroidx/lifecycle/k;

    .line 291
    .line 292
    invoke-direct {v8, p1, v10, v5, v4}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v8, p0}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-ne p1, v0, :cond_e

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    goto :goto_7

    .line 303
    :cond_e
    :goto_6
    check-cast p1, Ljava/lang/CharSequence;

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_f
    check-cast p1, Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v7, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    return-object v1

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
