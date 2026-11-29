.class public final Lg9/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc0/d0;


# instance fields
.field public final X:Lab/e;

.field public final Y:Leb/f;

.field public final Z:Lol/a;

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z


# direct methods
.method public constructor <init>(Lab/e;Leb/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9/a;->X:Lab/e;

    .line 5
    .line 6
    iput-object p2, p0, Lg9/a;->Y:Leb/f;

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lml/d;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ldl/g;->c()Ldl/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-class v0, Lol/c;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ldl/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lol/c;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lol/a;

    .line 29
    .line 30
    iget-object v1, p2, Lol/c;->a:Lol/d;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, La1/s2;->T0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lol/f;

    .line 37
    .line 38
    iget-object p2, p2, Lol/c;->b:Ldl/d;

    .line 39
    .line 40
    invoke-direct {v0, v1, p2, p1}, Lol/a;-><init>(Lol/f;Ldl/d;Lml/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lg9/a;->Y:Leb/f;

    .line 49
    .line 50
    invoke-virtual {p1}, Leb/f;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-object v0, p0, Lg9/a;->Z:Lol/a;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final h0(Lc0/l1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg9/a;->Z:Lol/a;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lc0/a0;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v3, v0, Lg9/a;->c0:Z

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lc0/a0;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v3, v1, Lc0/a0;->Y:Lc0/x0;

    .line 22
    .line 23
    invoke-interface {v3}, Lc0/x0;->a0()Landroid/media/Image;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lc0/a0;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object v4, v1, Lc0/l1;->b0:Lc0/v0;

    .line 34
    .line 35
    invoke-interface {v4}, Lc0/v0;->f()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-static {v12}, Lkl/a;->b(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    if-eq v4, v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/16 v10, 0x23

    .line 61
    .line 62
    if-ne v4, v10, :cond_4

    .line 63
    .line 64
    :cond_3
    const/4 v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v4, 0x0

    .line 67
    :goto_0
    const-string v10, "Only JPEG and YUV_420_888 are supported now"

    .line 68
    .line 69
    invoke-static {v10, v4}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-ne v10, v9, :cond_8

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aget-object v4, v4, v6

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-instance v10, Lkl/a;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ne v11, v9, :cond_5

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v9, 0x0

    .line 107
    :goto_1
    const-string v11, "Only JPEG is supported now"

    .line 108
    .line 109
    invoke-static {v11, v9}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    array-length v11, v9

    .line 119
    if-ne v11, v5, :cond_7

    .line 120
    .line 121
    aget-object v5, v9, v6

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    new-array v11, v9, [B

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    invoke-static {v11, v6, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v12, :cond_6

    .line 152
    .line 153
    invoke-static {v13, v6, v6, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    new-instance v6, Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 161
    .line 162
    .line 163
    int-to-float v11, v12

    .line 164
    invoke-virtual {v6, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 165
    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    move/from16 v16, v5

    .line 172
    .line 173
    move-object/from16 v18, v6

    .line 174
    .line 175
    move/from16 v17, v9

    .line 176
    .line 177
    invoke-static/range {v13 .. v19}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_2
    invoke-direct {v10, v5}, Lkl/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    move v11, v4

    .line 185
    move-object v4, v10

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v2, "Unexpected image format, JPEG should have exactly 1 image plane"

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_8
    array-length v5, v4

    .line 196
    const/4 v9, 0x0

    .line 197
    :goto_4
    if-ge v9, v5, :cond_a

    .line 198
    .line 199
    aget-object v10, v4, v9

    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-eqz v11, :cond_9

    .line 206
    .line 207
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    new-instance v10, Lkl/a;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-direct {v10, v3, v4, v5, v12}, Lkl/a;-><init>(Landroid/media/Image;III)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    aget-object v4, v4, v6

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    mul-int/lit8 v4, v4, 0x3

    .line 245
    .line 246
    div-int/lit8 v4, v4, 0x2

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_5
    invoke-virtual {v3}, Landroid/media/Image;->getFormat()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v3}, Landroid/media/Image;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const/4 v6, 0x5

    .line 262
    invoke-static/range {v5 .. v12}, Lkl/a;->c(IIJIIII)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lll/b;->i(Lkl/a;)Lri/n;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v3, La1/x1;

    .line 270
    .line 271
    const/16 v4, 0x15

    .line 272
    .line 273
    invoke-direct {v3, v4, v0}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lc0/b0;

    .line 277
    .line 278
    const/16 v5, 0xc

    .line 279
    .line 280
    invoke-direct {v4, v5, v3}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v3, Lri/i;->a:Lg0/f;

    .line 287
    .line 288
    invoke-virtual {v2, v3, v4}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lc0/b0;

    .line 292
    .line 293
    const/16 v5, 0xd

    .line 294
    .line 295
    invoke-direct {v4, v5, v0}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v3, v4}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 299
    .line 300
    .line 301
    new-instance v3, Lc0/b0;

    .line 302
    .line 303
    const/16 v4, 0xe

    .line 304
    .line 305
    invoke-direct {v3, v4, v1}, Lc0/b0;-><init>(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lri/n;->b(Lri/c;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method
