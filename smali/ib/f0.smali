.class public final Lib/f0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lz9/l;

.field public c0:Lib/i0;

.field public d0:Lxq/z;

.field public e0:Ljava/lang/Object;

.field public f0:I

.field public g0:I

.field public h0:I

.field public final synthetic i0:Lib/i0;


# direct methods
.method public constructor <init>(Lib/i0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/f0;->i0:Lib/i0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lib/f0;

    .line 2
    .line 3
    iget-object v0, p0, Lib/f0;->i0:Lib/i0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lib/f0;-><init>(Lib/i0;Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lib/f0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib/f0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib/f0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lib/f0;->i0:Lib/i0;

    .line 4
    .line 5
    iget-object v2, v1, Lib/i0;->i:Lfa/a;

    .line 6
    .line 7
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v4, v0, Lib/f0;->h0:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eq v4, v6, :cond_1

    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lib/f0;->e0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 23
    .line 24
    iget-object v1, v0, Lib/f0;->c0:Lib/i0;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v1, v0, Lib/f0;->g0:I

    .line 40
    .line 41
    iget v2, v0, Lib/f0;->f0:I

    .line 42
    .line 43
    iget-object v4, v0, Lib/f0;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lpq/m0;

    .line 46
    .line 47
    iget-object v8, v0, Lib/f0;->d0:Lxq/z;

    .line 48
    .line 49
    iget-object v9, v0, Lib/f0;->c0:Lib/i0;

    .line 50
    .line 51
    iget-object v10, v0, Lib/f0;->b0:Lz9/l;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v11, v9

    .line 57
    move v9, v1

    .line 58
    move-object v1, v11

    .line 59
    move-object v11, v4

    .line 60
    move v4, v2

    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v2, Lfa/a;->Z:Lrs/a;

    .line 68
    .line 69
    invoke-virtual {v4}, Lrs/a;->q()Lz9/l;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    new-instance v4, Ly9/f0;

    .line 76
    .line 77
    const/16 v8, 0x7d

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct {v4, v9, v6, v9, v8}, Ly9/f0;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x7

    .line 84
    invoke-static {v4, v7, v7, v8}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v4, v1, Lib/i0;->t:Lpq/b1;

    .line 89
    .line 90
    iget-object v11, v1, Lib/i0;->B:Lpq/b1;

    .line 91
    .line 92
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v7, v12}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 101
    .line 102
    invoke-virtual {v11, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Lz9/l;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v10, v0, Lib/f0;->b0:Lz9/l;

    .line 110
    .line 111
    iput-object v1, v0, Lib/f0;->c0:Lib/i0;

    .line 112
    .line 113
    iput-object v8, v0, Lib/f0;->d0:Lxq/z;

    .line 114
    .line 115
    iput-object v11, v0, Lib/f0;->e0:Ljava/lang/Object;

    .line 116
    .line 117
    iput v9, v0, Lib/f0;->f0:I

    .line 118
    .line 119
    iput v9, v0, Lib/f0;->g0:I

    .line 120
    .line 121
    iput v6, v0, Lib/f0;->h0:I

    .line 122
    .line 123
    invoke-virtual {v2, v8, v4, v0}, La1/s2;->Q0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v3, :cond_3

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    const/4 v4, 0x0

    .line 132
    :goto_0
    check-cast v11, Lpq/b1;

    .line 133
    .line 134
    invoke-virtual {v11, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lib/i0;->B:Lpq/b1;

    .line 138
    .line 139
    iget-object v11, v1, Lib/i0;->t:Lpq/b1;

    .line 140
    .line 141
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lcom/ahd/jaib/data/network/Resource;

    .line 146
    .line 147
    instance-of v13, v12, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 148
    .line 149
    if-eqz v13, :cond_4

    .line 150
    .line 151
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v7, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-string v3, "failed because of network failure"

    .line 160
    .line 161
    const-string v4, "@@refreshing accounts"

    .line 162
    .line 163
    invoke-static {v3, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 171
    .line 172
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 176
    .line 177
    new-instance v3, Lle/c;

    .line 178
    .line 179
    const/16 v4, 0x18

    .line 180
    .line 181
    invoke-direct {v3, v4}, Lle/c;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lla/p;

    .line 185
    .line 186
    const/16 v5, 0x13

    .line 187
    .line 188
    invoke-direct {v4, v5}, Lla/p;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v3, v4}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lib/i0;->n()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_4
    instance-of v12, v12, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 200
    .line 201
    if-eqz v12, :cond_6

    .line 202
    .line 203
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v7, v12}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v7, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 216
    .line 217
    invoke-static {v2, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lz9/i;

    .line 227
    .line 228
    const-class v11, Lz9/m;

    .line 229
    .line 230
    const/4 v12, 0x6

    .line 231
    invoke-static {v7, v11, v12}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lz9/m;

    .line 236
    .line 237
    if-eqz v7, :cond_5

    .line 238
    .line 239
    invoke-virtual {v7}, Lz9/m;->a()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    new-instance v12, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v13, "accounts "

    .line 250
    .line 251
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v11, " "

    .line 258
    .line 259
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    const-string v13, "refresh"

    .line 267
    .line 268
    invoke-static {v12, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Lz9/m;->b()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    new-instance v14, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v15, "list "

    .line 282
    .line 283
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v11, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v11, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 300
    .line 301
    invoke-virtual {v11}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v7}, Lz9/m;->a()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v7}, Lz9/m;->b()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iput-object v10, v0, Lib/f0;->b0:Lz9/l;

    .line 314
    .line 315
    iput-object v1, v0, Lib/f0;->c0:Lib/i0;

    .line 316
    .line 317
    iput-object v8, v0, Lib/f0;->d0:Lxq/z;

    .line 318
    .line 319
    iput-object v2, v0, Lib/f0;->e0:Ljava/lang/Object;

    .line 320
    .line 321
    iput v4, v0, Lib/f0;->f0:I

    .line 322
    .line 323
    iput v9, v0, Lib/f0;->g0:I

    .line 324
    .line 325
    iput v5, v0, Lib/f0;->h0:I

    .line 326
    .line 327
    invoke-virtual {v11, v12, v7, v6, v0}, Lcom/ahd/jaib/base/JaibApp;->p(Ljava/util/List;Ljava/util/List;ZLkn/c;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v3, :cond_5

    .line 332
    .line 333
    :goto_1
    return-object v3

    .line 334
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lib/i0;->n()V

    .line 335
    .line 336
    .line 337
    :cond_6
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 338
    .line 339
    return-object v1
.end method
