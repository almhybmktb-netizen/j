.class public final Lkl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public volatile b:Ljava/nio/ByteBuffer;

.field public volatile c:Lch/i;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lkl/a;->a:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lkl/a;->d:I

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lkl/a;->e:I

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lkl/a;->b(I)V

    iput p1, p0, Lkl/a;->f:I

    const/4 p1, -0x1

    iput p1, p0, Lkl/a;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;III)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lch/i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, Lch/i;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lkl/a;->c:Lch/i;

    iput p2, p0, Lkl/a;->d:I

    iput p3, p0, Lkl/a;->e:I

    .line 6
    invoke-static {p4}, Lkl/a;->b(I)V

    iput p4, p0, Lkl/a;->f:I

    const/16 p1, 0x23

    iput p1, p0, Lkl/a;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lhh/a0;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lkl/a;->b:Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int v1, p2, p3

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    .line 10
    invoke-static {v1, v0}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput p2, p0, Lkl/a;->d:I

    iput p3, p0, Lkl/a;->e:I

    .line 12
    invoke-static {p4}, Lkl/a;->b(I)V

    iput p4, p0, Lkl/a;->f:I

    const/16 p1, 0x11

    iput p1, p0, Lkl/a;->g:I

    return-void
.end method

.method public static b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/16 v1, 0x5a

    .line 5
    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0xb4

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x10e

    .line 13
    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :cond_1
    :goto_0
    const-string p0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    .line 19
    .line 20
    invoke-static {p0, v0}, Lhh/a0;->a(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(IIJIIII)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Ldi/oa;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x1

    .line 9
    int-to-byte v4, v3

    .line 10
    const/4 v5, 0x2

    .line 11
    or-int/2addr v4, v5

    .line 12
    int-to-byte v4, v4

    .line 13
    const/4 v6, 0x3

    .line 14
    if-ne v4, v6, :cond_c

    .line 15
    .line 16
    :try_start_0
    new-instance v4, Ldi/ja;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ldi/oa;->g(Ldi/ja;)Ldi/ma;

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v2

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    sub-long v7, v7, p2

    .line 31
    .line 32
    sget-object v2, Ldi/k7;->Y:Ldi/k7;

    .line 33
    .line 34
    iget-object v9, v4, Ldi/ma;->e:Lri/n;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    iget-object v12, v4, Ldi/ma;->i:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    if-nez v13, :cond_0

    .line 47
    .line 48
    move-wide/from16 p2, v7

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    sub-long v13, v10, v13

    .line 62
    .line 63
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    move-wide/from16 p2, v7

    .line 66
    .line 67
    const-wide/16 v6, 0x1e

    .line 68
    .line 69
    invoke-virtual {v15, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    cmp-long v8, v13, v6

    .line 74
    .line 75
    if-gtz v8, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v12, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lo/f3;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v6, -0x1

    .line 91
    if-eq v0, v6, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x23

    .line 94
    .line 95
    if-eq v0, v6, :cond_5

    .line 96
    .line 97
    const v6, 0x32315659

    .line 98
    .line 99
    .line 100
    if-eq v0, v6, :cond_4

    .line 101
    .line 102
    const/16 v6, 0x10

    .line 103
    .line 104
    if-eq v0, v6, :cond_3

    .line 105
    .line 106
    const/16 v6, 0x11

    .line 107
    .line 108
    if-eq v0, v6, :cond_2

    .line 109
    .line 110
    sget-object v0, Ldi/z6;->Y:Ldi/z6;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget-object v0, Ldi/z6;->a0:Ldi/z6;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    sget-object v0, Ldi/z6;->Z:Ldi/z6;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget-object v0, Ldi/z6;->b0:Ldi/z6;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object v0, Ldi/z6;->c0:Ldi/z6;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object v0, Ldi/z6;->d0:Ldi/z6;

    .line 126
    .line 127
    :goto_1
    iput-object v0, v2, Lo/f3;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    if-eq v1, v3, :cond_a

    .line 130
    .line 131
    if-eq v1, v5, :cond_9

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq v1, v0, :cond_8

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    if-eq v1, v0, :cond_7

    .line 138
    .line 139
    sget-object v0, Ldi/e7;->c0:Ldi/e7;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    sget-object v0, Ldi/e7;->b0:Ldi/e7;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    sget-object v0, Ldi/e7;->a0:Ldi/e7;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    sget-object v0, Ldi/e7;->Z:Ldi/e7;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    sget-object v0, Ldi/e7;->Y:Ldi/e7;

    .line 152
    .line 153
    :goto_2
    iput-object v0, v2, Lo/f3;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    const v0, 0x7fffffff

    .line 156
    .line 157
    .line 158
    and-int v1, p6, v0

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v2, Lo/f3;->a0:Ljava/lang/Object;

    .line 165
    .line 166
    and-int v1, p4, v0

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v2, Lo/f3;->c0:Ljava/lang/Object;

    .line 173
    .line 174
    and-int v1, p5, v0

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v2, Lo/f3;->b0:Ljava/lang/Object;

    .line 181
    .line 182
    const-wide v5, 0x7fffffffffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long v5, p2, v5

    .line 188
    .line 189
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v2, Lo/f3;->X:Ljava/lang/Object;

    .line 194
    .line 195
    and-int v0, p7, v0

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v2, Lo/f3;->d0:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v0, Ldi/f7;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ldi/f7;-><init>(Lo/f3;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lm8/m;

    .line 209
    .line 210
    const/16 v2, 0xb

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-direct {v1, v2, v3}, Lm8/m;-><init>(IZ)V

    .line 214
    .line 215
    .line 216
    iput-object v0, v1, Lm8/m;->a0:Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v0, Lm8/l;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lm8/l;-><init>(Lm8/m;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Lri/n;->k()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-virtual {v9}, Lri/n;->i()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    sget-object v1, Lhh/k;->c:Lhh/k;

    .line 237
    .line 238
    iget-object v2, v4, Ldi/ma;->g:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lhh/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_3
    sget-object v2, Ldl/m;->X:Ldl/m;

    .line 245
    .line 246
    new-instance v3, Ldh/j;

    .line 247
    .line 248
    invoke-direct {v3, v4, v0, v1}, Ldh/j;-><init>(Ldi/ma;Lm8/l;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ldl/m;->execute(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_4

    .line 257
    :cond_c
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v4, 0x1

    .line 263
    .line 264
    if-nez v1, :cond_d

    .line 265
    .line 266
    const-string v1, " enableFirelog"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    :cond_d
    and-int/lit8 v1, v4, 0x2

    .line 272
    .line 273
    if-nez v1, :cond_e

    .line 274
    .line 275
    const-string v1, " firelogEventType"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v3, "Missing required properties:"

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    throw v0
.end method


# virtual methods
.method public final a()[Landroid/media/Image$Plane;
    .locals 1

    .line 1
    iget-object v0, p0, Lkl/a;->c:Lch/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lkl/a;->c:Lch/i;

    .line 8
    .line 9
    iget-object v0, v0, Lch/i;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/media/Image;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
