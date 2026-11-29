.class public final Lzs/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lzs/d;


# instance fields
.field public final X:Le2/r;

.field public final Y:Ljava/lang/Object;

.field public final Z:[Ljava/lang/Object;

.field public final a0:Lxq/d;

.field public final b0:Lzs/l;

.field public volatile c0:Z

.field public d0:Lbr/p;

.field public e0:Ljava/lang/Throwable;

.field public f0:Z


# direct methods
.method public constructor <init>(Le2/r;Ljava/lang/Object;[Ljava/lang/Object;Lxq/d;Lzs/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs/x;->X:Le2/r;

    .line 5
    .line 6
    iput-object p2, p0, Lzs/x;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lzs/x;->Z:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lzs/x;->a0:Lxq/d;

    .line 11
    .line 12
    iput-object p5, p0, Lzs/x;->b0:Lzs/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Lzs/g;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzs/x;->f0:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzs/x;->f0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lzs/x;->d0:Lbr/p;

    .line 10
    .line 11
    iget-object v1, p0, Lzs/x;->e0:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lzs/x;->a()Lbr/p;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lzs/x;->d0:Lbr/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lzs/u0;->r(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzs/x;->e0:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lzs/g;->l(Lzs/d;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lzs/x;->c0:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lbr/p;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lm8/e;

    .line 49
    .line 50
    const/16 v2, 0x19

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, p0, v3, p1, v2}, Lm8/e;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lbr/p;->c(Lxq/e;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v0, "Already executed."

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    throw p1
.end method

.method public final a()Lbr/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lzs/x;->X:Le2/r;

    .line 2
    .line 3
    iget-object v1, v0, Le2/r;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lzs/u0;

    .line 6
    .line 7
    iget-object v2, p0, Lzs/x;->Z:[Ljava/lang/Object;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    array-length v4, v1

    .line 11
    if-ne v3, v4, :cond_b

    .line 12
    .line 13
    new-instance v5, Lzs/l0;

    .line 14
    .line 15
    iget-object v4, v0, Le2/r;->h:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Le2/r;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v4

    .line 23
    check-cast v7, Lxq/p;

    .line 24
    .line 25
    iget-object v4, v0, Le2/r;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v4

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Le2/r;->j:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, v4

    .line 33
    check-cast v9, Lxq/n;

    .line 34
    .line 35
    iget-object v4, v0, Le2/r;->k:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v10, v4

    .line 38
    check-cast v10, Lxq/r;

    .line 39
    .line 40
    iget-boolean v11, v0, Le2/r;->a:Z

    .line 41
    .line 42
    iget-boolean v12, v0, Le2/r;->b:Z

    .line 43
    .line 44
    iget-boolean v13, v0, Le2/r;->c:Z

    .line 45
    .line 46
    invoke-direct/range {v5 .. v13}, Lzs/l0;-><init>(Ljava/lang/String;Lxq/p;Ljava/lang/String;Lxq/n;Lxq/r;ZZZ)V

    .line 47
    .line 48
    .line 49
    iget-boolean v4, v0, Le2/r;->d:Z

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    :goto_0
    if-ge v7, v3, :cond_1

    .line 63
    .line 64
    aget-object v8, v2, v7

    .line 65
    .line 66
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    aget-object v8, v1, v7

    .line 70
    .line 71
    aget-object v9, v2, v7

    .line 72
    .line 73
    invoke-virtual {v8, v5, v9}, Lzs/u0;->a(Lzs/l0;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v1, v5, Lzs/l0;->d:Lxq/o;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Lxq/o;->a()Lxq/p;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v1, v5, Lzs/l0;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v5, Lzs/l0;->b:Lxq/p;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v7, "link"

    .line 97
    .line 98
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lxq/p;->f(Ljava/lang/String;)Lxq/o;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Lxq/o;->a()Lxq/p;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v1, v2

    .line 113
    :goto_1
    if-eqz v1, :cond_a

    .line 114
    .line 115
    :goto_2
    iget-object v3, v5, Lzs/l0;->k:Lxq/z;

    .line 116
    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    iget-object v7, v5, Lzs/l0;->j:Lrs/a;

    .line 120
    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    new-instance v3, Lxq/l;

    .line 124
    .line 125
    iget-object v2, v7, Lrs/a;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    iget-object v6, v7, Lrs/a;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3, v2, v6}, Lxq/l;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-object v7, v5, Lzs/l0;->i:Lv4/l;

    .line 138
    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    iget-object v2, v7, Lv4/l;->a0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    new-instance v3, Lxq/t;

    .line 152
    .line 153
    iget-object v6, v7, Lv4/l;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Lnr/k;

    .line 156
    .line 157
    iget-object v7, v7, Lv4/l;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Lxq/r;

    .line 160
    .line 161
    invoke-static {v2}, Lyq/e;->j(Ljava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v3, v6, v7, v2}, Lxq/t;-><init>(Lnr/k;Lxq/r;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v1, "Multipart body must have at least one part."

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_6
    iget-boolean v7, v5, Lzs/l0;->h:Z

    .line 178
    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    new-array v3, v6, [B

    .line 182
    .line 183
    sget v7, Lxq/z;->a:I

    .line 184
    .line 185
    int-to-long v8, v6

    .line 186
    move-wide v10, v8

    .line 187
    move-wide v12, v8

    .line 188
    invoke-static/range {v8 .. v13}, Lyq/c;->a(JJJ)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lxq/y;

    .line 192
    .line 193
    invoke-direct {v7, v2, v6, v3}, Lxq/y;-><init>(Lxq/r;I[B)V

    .line 194
    .line 195
    .line 196
    move-object v3, v7

    .line 197
    :cond_7
    :goto_3
    iget-object v2, v5, Lzs/l0;->g:Lxq/r;

    .line 198
    .line 199
    iget-object v6, v5, Lzs/l0;->f:Ltn/b0;

    .line 200
    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    new-instance v7, Lzs/k0;

    .line 206
    .line 207
    invoke-direct {v7, v3, v2}, Lzs/k0;-><init>(Lxq/z;Lxq/r;)V

    .line 208
    .line 209
    .line 210
    move-object v3, v7

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const-string v7, "Content-Type"

    .line 213
    .line 214
    iget-object v2, v2, Lxq/r;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v6, v7, v2}, Ltn/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_4
    iget-object v2, v5, Lzs/l0;->e:La7/v;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v1, v2, La7/v;->X:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v6}, Ltn/b0;->f()Lxq/n;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lxq/n;->g()Ltn/b0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v2, La7/v;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v1, v5, Lzs/l0;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v1, v3}, La7/v;->O(Ljava/lang/String;Lxq/z;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lzs/s;

    .line 242
    .line 243
    iget-object v3, v0, Le2/r;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Class;

    .line 246
    .line 247
    iget-object v0, v0, Le2/r;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/reflect/Method;

    .line 250
    .line 251
    iget-object v5, p0, Lzs/x;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-direct {v1, v3, v5, v0, v4}, Lzs/s;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    const-class v0, Lzs/s;

    .line 257
    .line 258
    invoke-virtual {v2, v0, v1}, La7/v;->e0(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lv/e1;

    .line 262
    .line 263
    invoke-direct {v0, v2}, Lv/e1;-><init>(La7/v;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lzs/x;->a0:Lxq/d;

    .line 267
    .line 268
    check-cast v1, Lxq/v;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v2, Lbr/p;

    .line 274
    .line 275
    invoke-direct {v2, v1, v0}, Lbr/p;-><init>(Lxq/v;Lv/e1;)V

    .line 276
    .line 277
    .line 278
    return-object v2

    .line 279
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v2, "Malformed URL. Base: "

    .line 284
    .line 285
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, ", Relative: "

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v2, v5, Lzs/l0;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 310
    .line 311
    const-string v2, "Argument count ("

    .line 312
    .line 313
    const-string v4, ") doesn\'t match expected count ("

    .line 314
    .line 315
    invoke-static {v3, v2, v4}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    array-length v1, v1

    .line 320
    const-string v3, ")"

    .line 321
    .line 322
    invoke-static {v1, v3, v2}, La1/j;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method

.method public final b()Lbr/p;
    .locals 2

    .line 1
    iget-object v0, p0, Lzs/x;->d0:Lbr/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lzs/x;->e0:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lzs/x;->a()Lbr/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lzs/x;->d0:Lbr/p;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lzs/u0;->r(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lzs/x;->e0:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final c(Lxq/b0;)Lzs/n0;
    .locals 8

    .line 1
    iget-object v0, p1, Lxq/b0;->d0:Lxq/e0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxq/b0;->a()Lxq/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lzs/w;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxq/e0;->c()Lxq/r;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lxq/e0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lzs/w;-><init>(Lxq/r;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lxq/a0;->g:Lxq/e0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lxq/a0;->a()Lxq/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v1, p1, Lxq/b0;->m0:Z

    .line 27
    .line 28
    iget v2, p1, Lxq/b0;->a0:I

    .line 29
    .line 30
    const/16 v3, 0xc8

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v2, v3, :cond_6

    .line 34
    .line 35
    const/16 v3, 0x12c

    .line 36
    .line 37
    if-lt v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/16 v3, 0xcc

    .line 41
    .line 42
    const-string v5, "rawResponse must be successful response"

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/16 v3, 0xcd

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Lzs/v;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lzs/v;-><init>(Lxq/e0;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v0, p0, Lzs/x;->b0:Lzs/l;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Lzs/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v1, Lzs/n0;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0, v4}, Lzs/n0;-><init>(Lxq/b0;Ljava/lang/Object;Lxq/d0;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception p1

    .line 77
    iget-object v0, v2, Lzs/v;->b0:Ljava/io/IOException;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    throw v0

    .line 83
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lxq/e0;->close()V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    new-instance v0, Lzs/n0;

    .line 89
    .line 90
    invoke-direct {v0, p1, v4, v4}, Lzs/n0;-><init>(Lxq/b0;Ljava/lang/Object;Lxq/d0;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    :goto_1
    :try_start_1
    new-instance v2, Lnr/h;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lxq/e0;->e()Lnr/j;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3, v2}, Lnr/j;->H(Lnr/i;)J

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lxq/e0;->c()Lxq/r;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0}, Lxq/e0;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    sget-object v7, Lxq/e0;->Y:Lxq/d0;

    .line 121
    .line 122
    new-instance v7, Lxq/d0;

    .line 123
    .line 124
    invoke-direct {v7, v3, v5, v6, v2}, Lxq/d0;-><init>(Lxq/r;JLnr/h;)V

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    new-instance v1, Lzs/n0;

    .line 130
    .line 131
    invoke-direct {v1, p1, v4, v7}, Lzs/n0;-><init>(Lxq/b0;Ljava/lang/Object;Lxq/d0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lxq/e0;->close()V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string v1, "rawResponse should not be successful response"

    .line 141
    .line 142
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    invoke-virtual {v0}, Lxq/e0;->close()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzs/x;->c0:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lzs/x;->d0:Lbr/p;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lbr/p;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lzs/x;

    iget-object v4, p0, Lzs/x;->a0:Lxq/d;

    iget-object v5, p0, Lzs/x;->b0:Lzs/l;

    iget-object v1, p0, Lzs/x;->X:Le2/r;

    iget-object v2, p0, Lzs/x;->Y:Ljava/lang/Object;

    iget-object v3, p0, Lzs/x;->Z:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lzs/x;-><init>(Le2/r;Ljava/lang/Object;[Ljava/lang/Object;Lxq/d;Lzs/l;)V

    return-object v0
.end method

.method public final clone()Lzs/d;
    .locals 6

    .line 2
    new-instance v0, Lzs/x;

    iget-object v4, p0, Lzs/x;->a0:Lxq/d;

    iget-object v5, p0, Lzs/x;->b0:Lzs/l;

    iget-object v1, p0, Lzs/x;->X:Le2/r;

    iget-object v2, p0, Lzs/x;->Y:Ljava/lang/Object;

    iget-object v3, p0, Lzs/x;->Z:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lzs/x;-><init>(Le2/r;Ljava/lang/Object;[Ljava/lang/Object;Lxq/d;Lzs/l;)V

    return-object v0
.end method

.method public final declared-synchronized d0()Lv/e1;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzs/x;->b()Lbr/p;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lbr/p;->Y:Lv/e1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v2, "Unable to create request."

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzs/x;->c0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lzs/x;->d0:Lbr/p;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lbr/p;->j0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method
