.class public final Lv8/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv8/g;


# static fields
.field public static final f:Lxq/c;

.field public static final g:Lxq/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lb9/m;

.field public final c:Len/o;

.field public final d:Len/o;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lxq/c;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    invoke-direct/range {v0 .. v13}, Lxq/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lv8/l;->f:Lxq/c;

    .line 20
    .line 21
    new-instance v1, Lxq/c;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, -0x1

    .line 29
    const/4 v11, 0x1

    .line 30
    invoke-direct/range {v1 .. v14}, Lxq/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lv8/l;->g:Lxq/c;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb9/m;Len/o;Len/o;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lv8/l;->b:Lb9/m;

    .line 7
    .line 8
    iput-object p3, p0, Lv8/l;->c:Len/o;

    .line 9
    .line 10
    iput-object p4, p0, Lv8/l;->d:Len/o;

    .line 11
    .line 12
    iput-boolean p5, p0, Lv8/l;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lxq/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v1, "text/plain"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lf9/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lkq/i;->Q(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lin/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lv8/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv8/k;

    .line 7
    .line 8
    iget v1, v0, Lv8/k;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv8/k;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv8/k;

    .line 21
    .line 22
    check-cast p1, Lkn/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lv8/k;-><init>(Lv8/l;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lv8/k;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v2, v0, Lv8/k;->f0:I

    .line 32
    .line 33
    const-string v3, "response body == null"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lv8/k;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lxq/b0;

    .line 47
    .line 48
    iget-object v2, v0, Lv8/k;->b0:Lt8/f;

    .line 49
    .line 50
    iget-object v0, v0, Lv8/k;->a0:Lv8/l;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget-object v2, v0, Lv8/k;->c0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, La9/d;

    .line 71
    .line 72
    iget-object v5, v0, Lv8/k;->b0:Lt8/f;

    .line 73
    .line 74
    iget-object v7, v0, Lv8/k;->a0:Lv8/l;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    move-object v12, v5

    .line 80
    move-object v5, v2

    .line 81
    move-object v2, v12

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_1
    move-exception p1

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lv8/l;->b:Lb9/m;

    .line 91
    .line 92
    iget-object v2, p1, Lb9/m;->n:Lb9/b;

    .line 93
    .line 94
    iget-boolean v2, v2, Lb9/b;->X:Z

    .line 95
    .line 96
    iget-object v7, p0, Lv8/l;->a:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v2, p0, Lv8/l;->d:Len/o;

    .line 101
    .line 102
    invoke-virtual {v2}, Len/o;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lt8/g;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, Lb9/m;->i:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    move-object p1, v7

    .line 115
    :cond_4
    iget-object v2, v2, Lt8/g;->b:Lt8/d;

    .line 116
    .line 117
    sget-object v8, Lnr/k;->a0:Lnr/k;

    .line 118
    .line 119
    invoke-static {p1}, Lni/w;->j(Ljava/lang/String;)Lnr/k;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v8, "SHA-256"

    .line 124
    .line 125
    invoke-virtual {p1, v8}, Lnr/k;->b(Ljava/lang/String;)Lnr/k;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lnr/k;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v2, p1}, Lt8/d;->e(Ljava/lang/String;)Lt8/b;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    new-instance v2, Lt8/f;

    .line 140
    .line 141
    invoke-direct {v2, p1}, Lt8/f;-><init>(Lt8/b;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move-object v2, v6

    .line 146
    :goto_1
    if-eqz v2, :cond_b

    .line 147
    .line 148
    :try_start_2
    invoke-virtual {p0}, Lv8/l;->c()Lnr/n;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v8, v2, Lt8/f;->X:Lt8/b;

    .line 153
    .line 154
    iget-boolean v9, v8, Lt8/b;->Y:Z

    .line 155
    .line 156
    if-nez v9, :cond_a

    .line 157
    .line 158
    iget-object v8, v8, Lt8/b;->X:Lt8/a;

    .line 159
    .line 160
    iget-object v8, v8, Lt8/a;->c:Ljava/util/ArrayList;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lnr/x;

    .line 168
    .line 169
    invoke-virtual {p1, v8}, Lnr/n;->u(Lnr/x;)Lnr/m;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lnr/m;->d:Ljava/lang/Long;

    .line 174
    .line 175
    if-nez p1, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    cmp-long p1, v8, v10

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    new-instance p1, Lv8/m;

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lv8/l;->g(Lt8/f;)Ls8/o;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v7, v6}, Lv8/l;->d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v3, Ls8/f;->Z:Ls8/f;

    .line 199
    .line 200
    invoke-direct {p1, v0, v1, v3}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :catch_2
    move-exception p1

    .line 205
    move-object v5, v2

    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lv8/l;->e:Z

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    new-instance p1, La9/c;

    .line 213
    .line 214
    invoke-virtual {p0}, Lv8/l;->e()Lv/e1;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {p0, v2}, Lv8/l;->f(Lt8/f;)La9/b;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-direct {p1, v8, v9}, La9/c;-><init>(Lv/e1;La9/b;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, La9/c;->a()La9/d;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object v8, p1, La9/d;->b:La9/b;

    .line 230
    .line 231
    iget-object v9, p1, La9/d;->a:Lv/e1;

    .line 232
    .line 233
    if-nez v9, :cond_c

    .line 234
    .line 235
    if-eqz v8, :cond_c

    .line 236
    .line 237
    new-instance p1, Lv8/m;

    .line 238
    .line 239
    invoke-virtual {p0, v2}, Lv8/l;->g(Lt8/f;)Ls8/o;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, v8, La9/b;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {v1}, Len/g;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lxq/r;

    .line 250
    .line 251
    invoke-static {v7, v1}, Lv8/l;->d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v3, Ls8/f;->Z:Ls8/f;

    .line 256
    .line 257
    invoke-direct {p1, v0, v1, v3}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 258
    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_8
    new-instance p1, Lv8/m;

    .line 262
    .line 263
    invoke-virtual {p0, v2}, Lv8/l;->g(Lt8/f;)Ls8/o;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p0, v2}, Lv8/l;->f(Lt8/f;)La9/b;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    iget-object v1, v1, La9/b;->b:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v1}, Len/g;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v6, v1

    .line 280
    check-cast v6, Lxq/r;

    .line 281
    .line 282
    :cond_9
    invoke-static {v7, v6}, Lv8/l;->d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v3, Ls8/f;->Z:Ls8/f;

    .line 287
    .line 288
    invoke-direct {p1, v0, v1, v3}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_a
    const-string p1, "snapshot is closed"

    .line 293
    .line 294
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 295
    .line 296
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_b
    new-instance p1, La9/c;

    .line 301
    .line 302
    invoke-virtual {p0}, Lv8/l;->e()Lv/e1;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-direct {p1, v7, v6}, La9/c;-><init>(Lv/e1;La9/b;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, La9/c;->a()La9/d;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :cond_c
    iget-object v7, p1, La9/d;->a:Lv/e1;

    .line 314
    .line 315
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object p0, v0, Lv8/k;->a0:Lv8/l;

    .line 319
    .line 320
    iput-object v2, v0, Lv8/k;->b0:Lt8/f;

    .line 321
    .line 322
    iput-object p1, v0, Lv8/k;->c0:Ljava/lang/Object;

    .line 323
    .line 324
    iput v5, v0, Lv8/k;->f0:I

    .line 325
    .line 326
    invoke-virtual {p0, v7, v0}, Lv8/l;->b(Lv/e1;Lkn/c;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-ne v5, v1, :cond_d

    .line 331
    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_d
    move-object v7, v5

    .line 335
    move-object v5, p1

    .line 336
    move-object p1, v7

    .line 337
    move-object v7, p0

    .line 338
    :goto_3
    check-cast p1, Lxq/b0;

    .line 339
    .line 340
    sget-object v8, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 341
    .line 342
    iget-object v8, p1, Lxq/b0;->d0:Lxq/e0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 343
    .line 344
    if-eqz v8, :cond_15

    .line 345
    .line 346
    :try_start_3
    iget-object v9, v5, La9/d;->a:Lv/e1;

    .line 347
    .line 348
    iget-object v5, v5, La9/d;->b:La9/b;

    .line 349
    .line 350
    invoke-virtual {v7, v2, v9, p1, v5}, Lv8/l;->h(Lt8/f;Lv/e1;Lxq/b0;La9/b;)Lt8/f;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 354
    iget-object v5, v7, Lv8/l;->a:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    :try_start_4
    new-instance v0, Lv8/m;

    .line 359
    .line 360
    invoke-virtual {v7, v2}, Lv8/l;->g(Lt8/f;)Ls8/o;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v7, v2}, Lv8/l;->f(Lt8/f;)La9/b;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_e

    .line 369
    .line 370
    iget-object v3, v3, La9/b;->b:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {v3}, Len/g;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object v6, v3

    .line 377
    check-cast v6, Lxq/r;

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :goto_4
    move-object v1, p1

    .line 381
    move-object p1, v0

    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_e
    :goto_5
    invoke-static {v5, v6}, Lv8/l;->d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    sget-object v4, Ls8/f;->a0:Ls8/f;

    .line 389
    .line 390
    invoke-direct {v0, v1, v3, v4}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :catch_3
    move-exception v0

    .line 395
    goto :goto_4

    .line 396
    :cond_f
    invoke-virtual {v8}, Lxq/e0;->e()Lnr/j;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    const-wide/16 v10, 0x1

    .line 401
    .line 402
    invoke-interface {v9, v10, v11}, Lnr/j;->U(J)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    if-eqz v9, :cond_11

    .line 407
    .line 408
    new-instance v0, Lv8/m;

    .line 409
    .line 410
    invoke-virtual {v8}, Lxq/e0;->e()Lnr/j;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v3, v7, Lv8/l;->b:Lb9/m;

    .line 415
    .line 416
    iget-object v3, v3, Lb9/m;->a:Landroid/content/Context;

    .line 417
    .line 418
    new-instance v3, Ls8/r;

    .line 419
    .line 420
    invoke-direct {v3, v1, v6}, Ls8/r;-><init>(Lnr/j;Lei/s0;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lxq/e0;->c()Lxq/r;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v5, v1}, Lv8/l;->d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v4, p1, Lxq/b0;->e0:Lxq/b0;

    .line 432
    .line 433
    if-eqz v4, :cond_10

    .line 434
    .line 435
    sget-object v4, Ls8/f;->a0:Ls8/f;

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_10
    sget-object v4, Ls8/f;->Z:Ls8/f;

    .line 439
    .line 440
    :goto_6
    invoke-direct {v0, v3, v1, v4}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 441
    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_11
    invoke-static {p1}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Lv8/l;->e()Lv/e1;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iput-object v7, v0, Lv8/k;->a0:Lv8/l;

    .line 452
    .line 453
    iput-object v2, v0, Lv8/k;->b0:Lt8/f;

    .line 454
    .line 455
    iput-object p1, v0, Lv8/k;->c0:Ljava/lang/Object;

    .line 456
    .line 457
    iput v4, v0, Lv8/k;->f0:I

    .line 458
    .line 459
    invoke-virtual {v7, v5, v0}, Lv8/l;->b(Lv/e1;Lkn/c;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 463
    if-ne v0, v1, :cond_12

    .line 464
    .line 465
    :goto_7
    return-object v1

    .line 466
    :cond_12
    move-object v1, p1

    .line 467
    move-object p1, v0

    .line 468
    move-object v0, v7

    .line 469
    :goto_8
    :try_start_5
    check-cast p1, Lxq/b0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 470
    .line 471
    :try_start_6
    sget-object v1, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 472
    .line 473
    iget-object v1, p1, Lxq/b0;->d0:Lxq/e0;

    .line 474
    .line 475
    if-eqz v1, :cond_14

    .line 476
    .line 477
    new-instance v3, Lv8/m;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lxq/e0;->e()Lnr/j;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    iget-object v5, v0, Lv8/l;->b:Lb9/m;

    .line 487
    .line 488
    iget-object v5, v5, Lb9/m;->a:Landroid/content/Context;

    .line 489
    .line 490
    new-instance v5, Ls8/r;

    .line 491
    .line 492
    invoke-direct {v5, v4, v6}, Ls8/r;-><init>(Lnr/j;Lei/s0;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v0, Lv8/l;->a:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v1}, Lxq/e0;->c()Lxq/r;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v0, v1}, Lv8/l;->d(Ljava/lang/String;Lxq/r;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iget-object v1, p1, Lxq/b0;->e0:Lxq/b0;

    .line 506
    .line 507
    if-eqz v1, :cond_13

    .line 508
    .line 509
    sget-object v1, Ls8/f;->a0:Ls8/f;

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_13
    sget-object v1, Ls8/f;->Z:Ls8/f;

    .line 513
    .line 514
    :goto_9
    invoke-direct {v3, v5, v0, v1}, Lv8/m;-><init>(Ls8/p;Ljava/lang/String;Ls8/f;)V

    .line 515
    .line 516
    .line 517
    return-object v3

    .line 518
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 519
    .line 520
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 524
    :goto_a
    :try_start_7
    invoke-static {v1}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 525
    .line 526
    .line 527
    throw p1

    .line 528
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 534
    :goto_b
    if-eqz v5, :cond_16

    .line 535
    .line 536
    invoke-static {v5}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 537
    .line 538
    .line 539
    :cond_16
    throw p1
.end method

.method public final b(Lv/e1;Lkn/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lv8/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv8/j;

    .line 7
    .line 8
    iget v1, v0, Lv8/j;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv8/j;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv8/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv8/j;-><init>(Lv8/l;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv8/j;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lv8/j;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p2, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lv8/l;->b:Lb9/m;

    .line 69
    .line 70
    iget-object p2, p2, Lb9/m;->o:Lb9/b;

    .line 71
    .line 72
    iget-boolean p2, p2, Lb9/b;->X:Z

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    iget-object p2, p0, Lv8/l;->c:Len/o;

    .line 77
    .line 78
    invoke-virtual {p2}, Len/o;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lxq/d;

    .line 83
    .line 84
    check-cast p2, Lxq/v;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v0, "request"

    .line 90
    .line 91
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lbr/p;

    .line 95
    .line 96
    invoke-direct {v0, p2, p1}, Lbr/p;-><init>(Lxq/v;Lv/e1;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Lbr/p;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, v0, Lbr/p;->a0:Lbr/o;

    .line 109
    .line 110
    invoke-virtual {p1}, Lnr/e;->h()V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lhr/e;->a:Lhr/e;

    .line 114
    .line 115
    sget-object p1, Lhr/e;->a:Lhr/e;

    .line 116
    .line 117
    invoke-virtual {p1}, Lhr/e;->h()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Lbr/p;->c0:Ljava/lang/Object;

    .line 122
    .line 123
    :try_start_0
    iget-object p1, p2, Lxq/v;->a:Lm8/i;

    .line 124
    .line 125
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :try_start_1
    iget-object v1, p1, Lm8/i;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/ArrayDeque;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_2
    monitor-exit p1

    .line 134
    invoke-virtual {v0}, Lbr/p;->e()Lxq/b0;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    iget-object p2, p2, Lxq/v;->a:Lm8/i;

    .line 139
    .line 140
    iget-object v1, p2, Lm8/i;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-virtual {p2, v1, v0}, Lm8/i;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_1

    .line 150
    :catchall_1
    move-exception p2

    .line 151
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 153
    :goto_1
    iget-object p2, v0, Lbr/p;->X:Lxq/v;

    .line 154
    .line 155
    iget-object p2, p2, Lxq/v;->a:Lm8/i;

    .line 156
    .line 157
    iget-object v1, p2, Lm8/i;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/util/ArrayDeque;

    .line 160
    .line 161
    invoke-virtual {p2, v1, v0}, Lm8/i;->m(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_3
    const-string p1, "Already Executed"

    .line 166
    .line 167
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p2

    .line 173
    :cond_4
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 174
    .line 175
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_5
    iget-object p2, p0, Lv8/l;->c:Len/o;

    .line 180
    .line 181
    invoke-virtual {p2}, Len/o;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lxq/d;

    .line 186
    .line 187
    check-cast p2, Lxq/v;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v2, "request"

    .line 193
    .line 194
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lbr/p;

    .line 198
    .line 199
    invoke-direct {v2, p2, p1}, Lbr/p;-><init>(Lxq/v;Lv/e1;)V

    .line 200
    .line 201
    .line 202
    iput v3, v0, Lv8/j;->c0:I

    .line 203
    .line 204
    new-instance p1, Lmq/k;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, v3, p2}, Lmq/k;-><init>(ILin/c;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lmq/k;->v()V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lcc/h;

    .line 217
    .line 218
    const/4 v0, 0x4

    .line 219
    invoke-direct {p2, v0, v2, p1}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p2}, Lbr/p;->c(Lxq/e;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lmq/k;->x(Lsn/k;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lmq/k;->u()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-ne p2, v1, :cond_6

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_6
    :goto_2
    move-object p1, p2

    .line 236
    check-cast p1, Lxq/b0;

    .line 237
    .line 238
    :goto_3
    iget-boolean p2, p1, Lxq/b0;->m0:Z

    .line 239
    .line 240
    if-nez p2, :cond_8

    .line 241
    .line 242
    iget p2, p1, Lxq/b0;->a0:I

    .line 243
    .line 244
    const/16 v0, 0x130

    .line 245
    .line 246
    if-eq p2, v0, :cond_8

    .line 247
    .line 248
    iget-object p2, p1, Lxq/b0;->d0:Lxq/e0;

    .line 249
    .line 250
    if-eqz p2, :cond_7

    .line 251
    .line 252
    invoke-static {p2}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    new-instance p2, La9/e;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v1, "HTTP "

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget v1, p1, Lxq/b0;->a0:I

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ": "

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object p1, p1, Lxq/b0;->Z:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p2

    .line 287
    :cond_8
    return-object p1
.end method

.method public final c()Lnr/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/l;->d:Len/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Len/o;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lt8/g;

    .line 11
    .line 12
    iget-object v0, v0, Lt8/g;->a:Lnr/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Lv/e1;
    .locals 6

    .line 1
    new-instance v0, La7/v;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, La7/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "url"

    .line 9
    .line 10
    iget-object v2, p0, Lv8/l;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "ws:"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v2, v1, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v4, "substring(...)"

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "http:"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "wss:"

    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "https:"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    :goto_0
    const-string v1, "<this>"

    .line 64
    .line 65
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lxq/o;

    .line 69
    .line 70
    invoke-direct {v1}, Lxq/o;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v1, v3, v2}, Lxq/o;->c(Lxq/p;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lxq/o;->a()Lxq/p;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, La7/v;->X:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v1, p0, Lv8/l;->b:Lb9/m;

    .line 84
    .line 85
    iget-object v2, v1, Lb9/m;->j:Lxq/n;

    .line 86
    .line 87
    const-string v3, "headers"

    .line 88
    .line 89
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lxq/n;->g()Ltn/b0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, La7/v;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v2, v1, Lb9/m;->k:Lb9/q;

    .line 99
    .line 100
    iget-object v2, v2, Lb9/q;->a:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 127
    .line 128
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v4, Ljava/lang/Class;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v0, v4, v3}, La7/v;->e0(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v2, v1, Lb9/m;->n:Lb9/b;

    .line 142
    .line 143
    iget-boolean v3, v2, Lb9/b;->X:Z

    .line 144
    .line 145
    iget-object v1, v1, Lb9/m;->o:Lb9/b;

    .line 146
    .line 147
    iget-boolean v1, v1, Lb9/b;->X:Z

    .line 148
    .line 149
    if-nez v1, :cond_3

    .line 150
    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    sget-object v1, Lxq/c;->o:Lxq/c;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, La7/v;->r(Lxq/c;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    if-eqz v1, :cond_5

    .line 160
    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    iget-boolean v1, v2, Lb9/b;->Y:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    sget-object v1, Lxq/c;->n:Lxq/c;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, La7/v;->r(Lxq/c;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    sget-object v1, Lv8/l;->f:Lxq/c;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, La7/v;->r(Lxq/c;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    if-nez v1, :cond_6

    .line 180
    .line 181
    if-nez v3, :cond_6

    .line 182
    .line 183
    sget-object v1, Lv8/l;->g:Lxq/c;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, La7/v;->r(Lxq/c;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_2
    new-instance v1, Lv/e1;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Lv/e1;-><init>(La7/v;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public final f(Lt8/f;)La9/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lv8/l;->c()Lnr/n;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, Lt8/f;->X:Lt8/b;

    .line 7
    .line 8
    iget-boolean v2, p1, Lt8/b;->Y:Z

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lt8/b;->X:Lt8/a;

    .line 13
    .line 14
    iget-object p1, p1, Lt8/a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lnr/x;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lnr/n;->I(Lnr/x;)Lnr/f0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    new-instance v1, La9/b;

    .line 32
    .line 33
    invoke-direct {v1, p1}, La9/b;-><init>(Lnr/a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {p1}, Lnr/a0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    :try_start_3
    invoke-virtual {p1}, Lnr/a0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_2
    move-exception p1

    .line 49
    :try_start_4
    invoke-static {v1, p1}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object p1, v1

    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    if-nez p1, :cond_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    throw p1

    .line 58
    :cond_1
    const-string p1, "snapshot is closed"

    .line 59
    .line 60
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 66
    :catch_0
    return-object v0
.end method

.method public final g(Lt8/f;)Ls8/o;
    .locals 4

    .line 1
    iget-object v0, p1, Lt8/f;->X:Lt8/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt8/b;->Y:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lt8/b;->X:Lt8/a;

    .line 8
    .line 9
    iget-object v0, v0, Lt8/a;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnr/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Lv8/l;->c()Lnr/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lv8/l;->b:Lb9/m;

    .line 23
    .line 24
    iget-object v2, v2, Lb9/m;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lv8/l;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    new-instance v3, Ls8/o;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2, p1}, Ls8/o;-><init>(Lnr/x;Lnr/n;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "snapshot is closed"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final h(Lt8/f;Lv/e1;Lxq/b0;La9/b;)Lt8/f;
    .locals 3

    .line 1
    iget-object v0, p0, Lv8/l;->b:Lb9/m;

    .line 2
    .line 3
    iget-object v0, v0, Lb9/m;->n:Lb9/b;

    .line 4
    .line 5
    iget-boolean v0, v0, Lb9/b;->Y:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-boolean v0, p0, Lv8/l;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lv/e1;->e()Lxq/c;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-boolean p2, p2, Lxq/c;->b:Z

    .line 19
    .line 20
    if-nez p2, :cond_a

    .line 21
    .line 22
    iget-object p2, p3, Lxq/b0;->l0:Lxq/c;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lxq/c;->n:Lxq/c;

    .line 27
    .line 28
    iget-object p2, p3, Lxq/b0;->c0:Lxq/n;

    .line 29
    .line 30
    invoke-static {p2}, Lci/g1;->b(Lxq/n;)Lxq/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p3, Lxq/b0;->l0:Lxq/c;

    .line 35
    .line 36
    :cond_0
    iget-boolean p2, p2, Lxq/c;->b:Z

    .line 37
    .line 38
    if-nez p2, :cond_a

    .line 39
    .line 40
    iget-object p2, p3, Lxq/b0;->c0:Lxq/n;

    .line 41
    .line 42
    const-string v0, "Vary"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lxq/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "*"

    .line 49
    .line 50
    invoke-static {p2, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_a

    .line 55
    .line 56
    :cond_1
    const/16 p2, 0xd

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lt8/f;->X:Lt8/b;

    .line 61
    .line 62
    iget-object v0, p1, Lt8/b;->Z:Lt8/d;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lt8/b;->close()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lt8/b;->X:Lt8/a;

    .line 69
    .line 70
    iget-object p1, p1, Lt8/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lt8/d;->c(Ljava/lang/String;)Lbr/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit v0

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance v0, Ln/n;

    .line 80
    .line 81
    invoke-direct {v0, p2, p1}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    monitor-exit v0

    .line 87
    throw p1

    .line 88
    :cond_2
    iget-object p1, p0, Lv8/l;->d:Len/o;

    .line 89
    .line 90
    invoke-virtual {p1}, Len/o;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lt8/g;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lv8/l;->b:Lb9/m;

    .line 99
    .line 100
    iget-object v0, v0, Lb9/m;->i:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lv8/l;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    iget-object p1, p1, Lt8/g;->b:Lt8/d;

    .line 107
    .line 108
    sget-object v2, Lnr/k;->a0:Lnr/k;

    .line 109
    .line 110
    invoke-static {v0}, Lni/w;->j(Ljava/lang/String;)Lnr/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "SHA-256"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lnr/k;->b(Ljava/lang/String;)Lnr/k;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lnr/k;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Lt8/d;->c(Ljava/lang/String;)Lbr/h;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance v0, Ln/n;

    .line 131
    .line 132
    invoke-direct {v0, p2, p1}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move-object v0, v1

    .line 137
    :goto_0
    if-nez v0, :cond_5

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_5
    const/4 p1, 0x0

    .line 142
    :try_start_1
    iget p2, p3, Lxq/b0;->a0:I

    .line 143
    .line 144
    const/16 v2, 0x130

    .line 145
    .line 146
    if-ne p2, v2, :cond_7

    .line 147
    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    invoke-virtual {p3}, Lxq/b0;->a()Lxq/a0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object p4, p4, La9/b;->f:Lxq/n;

    .line 155
    .line 156
    iget-object v2, p3, Lxq/b0;->c0:Lxq/n;

    .line 157
    .line 158
    invoke-static {p4, v2}, Lci/j1;->a(Lxq/n;Lxq/n;)Lxq/n;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p4}, Lxq/n;->g()Ltn/b0;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    iput-object p4, p2, Lxq/a0;->f:Ltn/b0;

    .line 167
    .line 168
    invoke-virtual {p2}, Lxq/a0;->a()Lxq/b0;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p0}, Lv8/l;->c()Lnr/n;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    iget-object v2, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lbr/h;

    .line 179
    .line 180
    invoke-virtual {v2, p1}, Lbr/h;->e(I)Lnr/x;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p4, v2}, Lnr/n;->G(Lnr/x;)Lnr/e0;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p4}, Ldi/g6;->a(Lnr/e0;)Lnr/z;

    .line 189
    .line 190
    .line 191
    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 192
    :try_start_2
    new-instance v2, La9/b;

    .line 193
    .line 194
    invoke-direct {v2, p2}, La9/b;-><init>(Lxq/b0;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, p4}, La9/b;->a(Lnr/z;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    .line 200
    :try_start_3
    invoke-virtual {p4}, Lnr/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v1

    .line 205
    goto :goto_1

    .line 206
    :catchall_2
    move-exception p2

    .line 207
    move-object v1, p2

    .line 208
    :try_start_4
    invoke-virtual {p4}, Lnr/z;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catchall_3
    move-exception p2

    .line 213
    :try_start_5
    invoke-static {v1, p2}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    if-nez v1, :cond_6

    .line 217
    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_6
    throw v1

    .line 221
    :catchall_4
    move-exception p1

    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :catch_0
    move-exception p2

    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :cond_7
    invoke-virtual {p0}, Lv8/l;->c()Lnr/n;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget-object p4, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p4, Lbr/h;

    .line 234
    .line 235
    invoke-virtual {p4, p1}, Lbr/h;->e(I)Lnr/x;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-virtual {p2, p4}, Lnr/n;->G(Lnr/x;)Lnr/e0;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {p2}, Ldi/g6;->a(Lnr/e0;)Lnr/z;

    .line 244
    .line 245
    .line 246
    move-result-object p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 247
    :try_start_6
    new-instance p4, La9/b;

    .line 248
    .line 249
    invoke-direct {p4, p3}, La9/b;-><init>(Lxq/b0;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, p2}, La9/b;->a(Lnr/z;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 253
    .line 254
    .line 255
    :try_start_7
    invoke-virtual {p2}, Lnr/z;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 256
    .line 257
    .line 258
    move-object p2, v1

    .line 259
    goto :goto_3

    .line 260
    :catchall_5
    move-exception p2

    .line 261
    goto :goto_3

    .line 262
    :catchall_6
    move-exception p4

    .line 263
    :try_start_8
    invoke-virtual {p2}, Lnr/z;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catchall_7
    move-exception p2

    .line 268
    :try_start_9
    invoke-static {p4, p2}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    move-object p2, p4

    .line 272
    :goto_3
    if-nez p2, :cond_9

    .line 273
    .line 274
    invoke-virtual {p0}, Lv8/l;->c()Lnr/n;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget-object p4, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p4, Lbr/h;

    .line 281
    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-virtual {p4, v2}, Lbr/h;->e(I)Lnr/x;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    invoke-virtual {p2, p4}, Lnr/n;->G(Lnr/x;)Lnr/e0;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p2}, Ldi/g6;->a(Lnr/e0;)Lnr/z;

    .line 292
    .line 293
    .line 294
    move-result-object p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 295
    :try_start_a
    iget-object p4, p3, Lxq/b0;->d0:Lxq/e0;

    .line 296
    .line 297
    invoke-static {p4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p4}, Lxq/e0;->e()Lnr/j;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    invoke-interface {p4, p2}, Lnr/j;->H(Lnr/i;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 305
    .line 306
    .line 307
    :try_start_b
    invoke-virtual {p2}, Lnr/z;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catchall_8
    move-exception v1

    .line 312
    goto :goto_4

    .line 313
    :catchall_9
    move-exception p4

    .line 314
    move-object v1, p4

    .line 315
    :try_start_c
    invoke-virtual {p2}, Lnr/z;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :catchall_a
    move-exception p2

    .line 320
    :try_start_d
    invoke-static {v1, p2}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    if-nez v1, :cond_8

    .line 324
    .line 325
    :goto_5
    invoke-virtual {v0}, Ln/n;->m()Lt8/f;

    .line 326
    .line 327
    .line 328
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 329
    invoke-static {p3}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_8
    :try_start_e
    throw v1

    .line 334
    :cond_9
    throw p2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 335
    :goto_6
    :try_start_f
    sget-object p4, Lf9/e;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 336
    .line 337
    :try_start_10
    iget-object p4, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p4, Lbr/h;

    .line 340
    .line 341
    invoke-virtual {p4, p1}, Lbr/h;->c(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 342
    .line 343
    .line 344
    :catch_1
    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 345
    :goto_7
    invoke-static {p3}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :cond_a
    if-eqz p1, :cond_b

    .line 350
    .line 351
    invoke-static {p1}, Lf9/e;->a(Ljava/io/Closeable;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    :goto_8
    return-object v1
.end method
