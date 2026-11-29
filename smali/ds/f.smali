.class public final Lds/f;
.super Lci/jf;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lds/g;

.field public final Y:Lfs/d;

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Ljava/util/ArrayList;

.field public final b0:Lgs/b;

.field public c0:Lds/a;

.field public final d0:Lci/gh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lds/f;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgs/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lgs/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lds/f;->b0:Lgs/b;

    .line 10
    .line 11
    new-instance v1, Lfs/d;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lfs/d;-><init>(Lgs/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lds/f;->Y:Lfs/d;

    .line 17
    .line 18
    new-instance v2, Lds/g;

    .line 19
    .line 20
    iget-object v3, v1, Lfs/d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lfs/e;

    .line 28
    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lds/g;->X:Lds/f;

    .line 38
    .line 39
    iput-object v5, v2, Lds/g;->Z:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v0, v2, Lds/g;->a0:Lgs/b;

    .line 42
    .line 43
    iput-object v3, v2, Lds/g;->b0:Lfs/e;

    .line 44
    .line 45
    new-instance v5, Lds/j;

    .line 46
    .line 47
    iget-object v3, v3, Lfs/c;->e0:Lcf/o;

    .line 48
    .line 49
    iget v3, v3, Lcf/o;->Y:I

    .line 50
    .line 51
    invoke-direct {v5, p0, v3}, Lds/j;-><init>(Lci/jf;I)V

    .line 52
    .line 53
    .line 54
    iput-object v5, v2, Lds/g;->Y:Lds/j;

    .line 55
    .line 56
    iput-object v2, p0, Lds/f;->X:Lds/g;

    .line 57
    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lds/f;->Z:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lds/f;->a0:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput-object v3, p0, Lds/f;->c0:Lds/a;

    .line 74
    .line 75
    new-instance v3, Lci/gh;

    .line 76
    .line 77
    const/16 v5, 0x600

    .line 78
    .line 79
    int-to-long v5, v5

    .line 80
    const v7, 0x186a0

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v5, v6}, Lss/h;->a(IJ)[B

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    array-length v6, v5

    .line 88
    invoke-direct {v3}, Lci/gh;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v5, v3, Lci/gh;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    int-to-long v5, v6

    .line 94
    iput-wide v5, v3, Lci/gh;->Y:J

    .line 95
    .line 96
    iput-object v3, p0, Lds/f;->d0:Lci/gh;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    iput v3, v0, Lgs/b;->a:I

    .line 100
    .line 101
    filled-new-array {v3}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v5}, Lgs/b;->d([I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lgs/a;->a(Z)Lgs/a;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput v3, v0, Lgs/a;->c:I

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const/4 v0, -0x2

    .line 118
    invoke-virtual {p0, v4, v0}, Lds/f;->p(II)V

    .line 119
    .line 120
    .line 121
    const/4 v0, -0x3

    .line 122
    invoke-virtual {p0, v3, v0}, Lds/f;->p(II)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lfs/d;->a:Lgs/b;

    .line 126
    .line 127
    iput v4, v0, Lgs/b;->b:I

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final B(Ljava/io/FileOutputStream;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lds/f;->X:Lds/g;

    .line 2
    .line 3
    iget-object v1, v0, Lds/g;->X:Lds/f;

    .line 4
    .line 5
    iget-object v0, v0, Lds/g;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lgs/a;

    .line 25
    .line 26
    iget v6, v4, Lgs/a;->c:I

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Lds/f;->c(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v6}, Lgs/a;->d(Ljava/nio/ByteBuffer;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v6, v4, Lgs/a;->b:Z

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    add-int/lit16 v3, v3, 0x80

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v4, v4, Lgs/a;->a:[I

    .line 43
    .line 44
    array-length v6, v4

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-ge v7, v6, :cond_2

    .line 48
    .line 49
    aget v9, v4, v7

    .line 50
    .line 51
    if-eq v9, v5, :cond_1

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/2addr v3, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v0, v1, Lds/f;->Y:Lfs/d;

    .line 61
    .line 62
    iget-object v0, v0, Lfs/d;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lfs/e;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lfs/e;->k(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lds/j;

    .line 74
    .line 75
    iget-object v1, p0, Lds/f;->b0:Lgs/b;

    .line 76
    .line 77
    iget v3, v1, Lgs/b;->b:I

    .line 78
    .line 79
    invoke-direct {v0, p0, v3}, Lds/j;-><init>(Lci/jf;I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lds/f;->Y:Lfs/d;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lfs/d;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lfs/c;

    .line 110
    .line 111
    if-nez v9, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    add-int/lit8 v10, v8, 0x1

    .line 115
    .line 116
    iput v8, v9, Lfs/c;->h0:I

    .line 117
    .line 118
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move v8, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lfs/c;

    .line 138
    .line 139
    invoke-virtual {v7}, Lfs/c;->f()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iget-object v6, v0, Lds/j;->Z:Lds/h;

    .line 144
    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    new-instance v6, Lds/h;

    .line 148
    .line 149
    invoke-direct {v6, v0}, Lds/h;-><init>(Lds/j;)V

    .line 150
    .line 151
    .line 152
    iput-object v6, v0, Lds/j;->Z:Lds/h;

    .line 153
    .line 154
    :cond_7
    iget-object v6, v0, Lds/j;->Z:Lds/h;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lfs/c;

    .line 171
    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    iget-object v7, v7, Lfs/c;->g0:[B

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    invoke-virtual {v6}, Lds/h;->close()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v3, Lfs/d;->a:Lgs/b;

    .line 184
    .line 185
    iget v4, v3, Lgs/b;->b:I

    .line 186
    .line 187
    iget v0, v0, Lds/j;->Y:I

    .line 188
    .line 189
    if-eq v4, v0, :cond_a

    .line 190
    .line 191
    iput v0, v3, Lgs/b;->b:I

    .line 192
    .line 193
    :cond_a
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 194
    .line 195
    const/16 v3, 0x200

    .line 196
    .line 197
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Lcf/o;

    .line 201
    .line 202
    iget v6, v1, Lgs/b;->a:I

    .line 203
    .line 204
    iget-object v7, v1, Lgs/b;->g:Ljava/lang/Cloneable;

    .line 205
    .line 206
    check-cast v7, [B

    .line 207
    .line 208
    const/16 v8, 0x2c

    .line 209
    .line 210
    invoke-direct {v4, v7, v8, v6}, Lcf/o;-><init>([BII)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Lcf/o;

    .line 214
    .line 215
    const/16 v6, 0x30

    .line 216
    .line 217
    iget v8, v1, Lgs/b;->b:I

    .line 218
    .line 219
    invoke-direct {v4, v7, v6, v8}, Lcf/o;-><init>([BII)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lcf/o;

    .line 223
    .line 224
    const/16 v6, 0x3c

    .line 225
    .line 226
    iget v8, v1, Lgs/b;->c:I

    .line 227
    .line 228
    invoke-direct {v4, v7, v6, v8}, Lcf/o;-><init>([BII)V

    .line 229
    .line 230
    .line 231
    new-instance v4, Lcf/o;

    .line 232
    .line 233
    const/16 v6, 0x40

    .line 234
    .line 235
    iget v8, v1, Lgs/b;->d:I

    .line 236
    .line 237
    invoke-direct {v4, v7, v6, v8}, Lcf/o;-><init>([BII)V

    .line 238
    .line 239
    .line 240
    new-instance v4, Lcf/o;

    .line 241
    .line 242
    const/16 v6, 0x44

    .line 243
    .line 244
    iget v8, v1, Lgs/b;->e:I

    .line 245
    .line 246
    invoke-direct {v4, v7, v6, v8}, Lcf/o;-><init>([BII)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcf/o;

    .line 250
    .line 251
    const/16 v6, 0x48

    .line 252
    .line 253
    iget v1, v1, Lgs/b;->f:I

    .line 254
    .line 255
    invoke-direct {v4, v7, v6, v1}, Lcf/o;-><init>([BII)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v7, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v5}, Lds/f;->c(I)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lds/f;->a0:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lgs/a;

    .line 289
    .line 290
    iget v3, v1, Lgs/a;->c:I

    .line 291
    .line 292
    invoke-virtual {p0, v3}, Lds/f;->c(I)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1, v3}, Lgs/a;->d(Ljava/nio/ByteBuffer;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    iget-object v0, p0, Lds/f;->Z:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lgs/a;

    .line 317
    .line 318
    iget v3, v1, Lgs/a;->c:I

    .line 319
    .line 320
    invoke-virtual {p0, v3}, Lds/f;->c(I)Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v1, v3}, Lgs/a;->d(Ljava/nio/ByteBuffer;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_c
    iget-object v0, p0, Lds/f;->d0:Lci/gh;

    .line 329
    .line 330
    iget-object v1, v0, Lci/gh;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, [B

    .line 333
    .line 334
    iget-wide v3, v0, Lci/gh;->Y:J

    .line 335
    .line 336
    long-to-int v0, v3

    .line 337
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lds/f;->c(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    const/16 v2, 0x200

    .line 11
    .line 12
    int-to-long v3, v2

    .line 13
    mul-long v0, v0, v3

    .line 14
    .line 15
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lds/f;->d0:Lci/gh;

    .line 20
    .line 21
    invoke-virtual {v3, v2, v0, v1}, Lci/gh;->e(Ljava/nio/ByteBuffer;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lds/f;->c(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final c(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    add-long/2addr v0, v2

    .line 5
    const/16 v2, 0x200

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long v0, v0, v2

    .line 9
    .line 10
    :try_start_0
    iget-object v2, p0, Lds/f;->d0:Lci/gh;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lci/gh;->c(J)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    const-string v2, "Block "

    .line 21
    .line 22
    const-string v3, " not found"

    .line 23
    .line 24
    invoke-static {p1, v2, v3}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lds/f;->d0:Lci/gh;

    .line 3
    .line 4
    iput-object v0, v1, Lci/gh;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    iput-wide v2, v1, Lci/gh;->Y:J

    .line 9
    .line 10
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    return v0
.end method

.method public final i()La1/w2;
    .locals 3

    .line 1
    new-instance v0, La1/w2;

    .line 2
    .line 3
    iget-object v1, p0, Lds/f;->d0:Lci/gh;

    .line 4
    .line 5
    iget-wide v1, v1, Lci/gh;->Y:J

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, La1/w2;-><init>(Lci/jf;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final j()I
    .locals 12

    .line 1
    iget-object v0, p0, Lds/f;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lgs/a;

    .line 21
    .line 22
    iget-boolean v6, v4, Lgs/a;->b:Z

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_1
    const/16 v7, 0x80

    .line 28
    .line 29
    if-ge v6, v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4, v6}, Lgs/a;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ne v7, v5, :cond_0

    .line 36
    .line 37
    add-int/2addr v3, v6

    .line 38
    return v3

    .line 39
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit16 v3, v3, 0x80

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v3, v1}, Lds/f;->u(IZ)Lgs/a;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, -0x3

    .line 51
    invoke-virtual {v4, v2, v6}, Lgs/a;->c(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lds/f;->b0:Lgs/b;

    .line 58
    .line 59
    iget v7, v6, Lgs/b;->a:I

    .line 60
    .line 61
    const/16 v8, 0x6d

    .line 62
    .line 63
    if-lt v7, v8, :cond_8

    .line 64
    .line 65
    iget-object v7, p0, Lds/f;->Z:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lgs/a;

    .line 82
    .line 83
    iget-boolean v10, v9, Lgs/a;->b:Z

    .line 84
    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 v9, 0x0

    .line 89
    :goto_2
    const/16 v8, 0x7f

    .line 90
    .line 91
    if-nez v9, :cond_6

    .line 92
    .line 93
    add-int/lit8 v5, v3, 0x1

    .line 94
    .line 95
    invoke-virtual {p0, v5, v2}, Lds/f;->u(IZ)Lgs/a;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9, v2, v3}, Lgs/a;->c(II)V

    .line 100
    .line 101
    .line 102
    const/4 v2, -0x4

    .line 103
    invoke-virtual {v4, v1, v2}, Lgs/a;->c(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    iput v5, v6, Lgs/b;->e:I

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {v1, v7}, Ljo/c;->t(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lgs/a;

    .line 120
    .line 121
    invoke-virtual {v2, v8, v5}, Lgs/a;->c(II)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v6, Lgs/b;->f:I

    .line 132
    .line 133
    move v3, v5

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    :goto_4
    if-ge v2, v8, :cond_a

    .line 136
    .line 137
    invoke-virtual {v9, v2}, Lgs/a;->b(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ne v4, v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {v9, v2, v3}, Lgs/a;->c(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    add-int/lit8 v4, v7, 0x1

    .line 151
    .line 152
    new-array v4, v4, [I

    .line 153
    .line 154
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    new-array v8, v5, [I

    .line 159
    .line 160
    const/16 v9, 0x4c

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    :goto_5
    if-ge v10, v5, :cond_9

    .line 164
    .line 165
    iget-object v11, v6, Lgs/b;->g:Ljava/lang/Cloneable;

    .line 166
    .line 167
    check-cast v11, [B

    .line 168
    .line 169
    invoke-static {v9, v11}, Lei/m6;->a(I[B)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    aput v11, v8, v10

    .line 174
    .line 175
    add-int/lit8 v9, v9, 0x4

    .line 176
    .line 177
    add-int/lit8 v10, v10, 0x1

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    invoke-static {v8, v2, v4, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    aput v3, v4, v7

    .line 184
    .line 185
    invoke-virtual {v6, v4}, Lgs/b;->d([I)V

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, v6, Lgs/b;->a:I

    .line 193
    .line 194
    add-int/2addr v3, v1

    .line 195
    return v3
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lds/f;->b0:Lgs/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    div-int/lit16 v0, p1, 0x80

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    iget-object v1, p0, Lds/f;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgs/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lgs/a;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final p(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lds/f;->b0:Lgs/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    div-int/lit16 v0, p1, 0x80

    .line 7
    .line 8
    rem-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    iget-object v1, p0, Lds/f;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgs/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lgs/a;->c(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u(IZ)Lgs/a;
    .locals 4

    .line 1
    xor-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lgs/a;->a(Z)Lgs/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput p1, p2, Lgs/a;->c:I

    .line 8
    .line 9
    const/16 v0, 0x200

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    mul-int/lit16 p1, p1, 0x200

    .line 18
    .line 19
    iget-object v0, p0, Lds/f;->d0:Lci/gh;

    .line 20
    .line 21
    int-to-long v2, p1

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lci/gh;->e(Ljava/nio/ByteBuffer;J)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final z(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lds/f;->c0:Lds/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lds/a;

    .line 6
    .line 7
    iget-object v1, p0, Lds/f;->Y:Lfs/d;

    .line 8
    .line 9
    iget-object v1, v1, Lfs/d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lfs/e;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, p0, v2}, Lds/a;-><init>(Lfs/e;Lds/f;Lds/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lds/f;->c0:Lds/a;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lds/f;->c0:Lds/a;

    .line 25
    .line 26
    iget-object v1, v0, Lds/a;->Z:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lds/a;->b(Ljava/lang/String;Ljava/io/InputStream;)Lds/b;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, v0, Lds/a;->Z:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lds/c;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    check-cast v1, Lds/b;

    .line 49
    .line 50
    new-instance p2, Lds/d;

    .line 51
    .line 52
    iget-object v0, v1, Lds/c;->X:Lfs/c;

    .line 53
    .line 54
    check-cast v0, Lfs/b;

    .line 55
    .line 56
    iget-object v1, v1, Lds/c;->Y:Lds/a;

    .line 57
    .line 58
    iget-object v1, v1, Lds/a;->b0:Lds/f;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p2, Lds/d;->X:Lfs/b;

    .line 64
    .line 65
    iput-object v1, p2, Lds/d;->Y:Lds/f;

    .line 66
    .line 67
    iget-object v2, v0, Lfs/c;->f0:Lcf/o;

    .line 68
    .line 69
    iget-object v3, v0, Lfs/c;->e0:Lcf/o;

    .line 70
    .line 71
    iget v2, v2, Lcf/o;->Y:I

    .line 72
    .line 73
    const/16 v4, 0x1000

    .line 74
    .line 75
    if-ge v2, v4, :cond_2

    .line 76
    .line 77
    new-instance v2, Lds/j;

    .line 78
    .line 79
    iget-object v1, v1, Lds/f;->X:Lds/g;

    .line 80
    .line 81
    iget v3, v3, Lcf/o;->Y:I

    .line 82
    .line 83
    invoke-direct {v2, v1, v3}, Lds/j;-><init>(Lci/jf;I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p2, Lds/d;->Z:Lds/j;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x40

    .line 92
    .line 93
    iput v1, p2, Lds/d;->a0:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v2, Lds/j;

    .line 97
    .line 98
    iget v3, v3, Lcf/o;->Y:I

    .line 99
    .line 100
    invoke-direct {v2, v1, v3}, Lds/j;-><init>(Lci/jf;I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p2, Lds/d;->Z:Lds/j;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x200

    .line 109
    .line 110
    iput v1, p2, Lds/d;->a0:I

    .line 111
    .line 112
    :goto_0
    iget-object v1, p2, Lds/d;->Z:Lds/j;

    .line 113
    .line 114
    iget-object v2, v1, Lds/j;->X:Lci/jf;

    .line 115
    .line 116
    invoke-virtual {v2}, Lci/jf;->i()La1/w2;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v1, Lds/j;->X:Lci/jf;

    .line 121
    .line 122
    iget v4, v1, Lds/j;->Y:I

    .line 123
    .line 124
    :goto_1
    const/4 v5, -0x2

    .line 125
    if-eq v4, v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2, v4}, La1/w2;->r(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lci/jf;->m(I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, -0x1

    .line 135
    invoke-virtual {v3, v4, v6}, Lci/jf;->p(II)V

    .line 136
    .line 137
    .line 138
    move v4, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iput v5, v1, Lds/j;->Y:I

    .line 141
    .line 142
    iget-object v1, p2, Lds/d;->X:Lfs/b;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lfs/c;->l(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lds/d;->b(Ljava/io/InputStream;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object p2, p2, Lds/d;->Z:Lds/j;

    .line 152
    .line 153
    iget p2, p2, Lds/j;->Y:I

    .line 154
    .line 155
    invoke-virtual {v0, p2}, Lfs/c;->l(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lfs/c;->k(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 163
    .line 164
    const-string v1, "no such entry: \""

    .line 165
    .line 166
    const-string v2, "\", had: "

    .line 167
    .line 168
    invoke-static {v1, p2, v2}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
