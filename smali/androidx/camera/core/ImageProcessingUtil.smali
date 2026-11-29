.class public abstract Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "image_processing_util_jni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lc0/x0;)V
    .locals 15

    .line 1
    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->g(Lc0/x0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ImageProcessingUtil"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unsupported format for YUV to RGB"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Lc0/x0;->d()I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    invoke-interface {p0}, Lc0/x0;->b()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-virtual {v0}, Lc0/a;->c()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x1

    .line 39
    aget-object v0, v0, v4

    .line 40
    .line 41
    invoke-virtual {v0}, Lc0/a;->c()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v6, 0x2

    .line 50
    aget-object v0, v0, v6

    .line 51
    .line 52
    invoke-virtual {v0}, Lc0/a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    invoke-virtual {v0}, Lc0/a;->b()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    aget-object v0, v0, v4

    .line 71
    .line 72
    invoke-virtual {v0}, Lc0/a;->b()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aget-object v0, v0, v2

    .line 81
    .line 82
    invoke-virtual {v0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    aget-object v0, v0, v4

    .line 91
    .line 92
    invoke-virtual {v0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    aget-object p0, p0, v6

    .line 101
    .line 102
    invoke-virtual {p0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move v12, v8

    .line 107
    move v13, v9

    .line 108
    move v14, v9

    .line 109
    invoke-static/range {v2 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    const-string p0, "One pixel shift for YUV failure"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public static b(Lc0/k1;[B)Lc0/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc0/k1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lei/d9;->b(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lc0/k1;->getSurface()Landroid/view/Surface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, "ImageProcessingUtil"

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p0, "Failed to enqueue JPEG image."

    .line 34
    .line 35
    invoke-static {v0, p0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lc0/k1;->f()Lc0/x0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const-string p1, "Failed to get acquire JPEG image."

    .line 47
    .line 48
    invoke-static {v0, p1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object p0
.end method

.method public static c(Lc0/x0;)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    invoke-interface {p0}, Lc0/x0;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lc0/x0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    invoke-interface {p0}, Lc0/x0;->b()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-virtual {v0}, Lc0/a;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    invoke-virtual {v0}, Lc0/a;->c()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x2

    .line 44
    aget-object v0, v0, v4

    .line 45
    .line 46
    invoke-virtual {v0}, Lc0/a;->c()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    invoke-virtual {v0}, Lc0/a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aget-object v0, v0, v2

    .line 65
    .line 66
    invoke-virtual {v0}, Lc0/a;->b()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-interface {p0}, Lc0/x0;->d()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {p0}, Lc0/x0;->b()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {v0, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    invoke-virtual {v0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    invoke-virtual {v1}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aget-object p0, p0, v4

    .line 113
    .line 114
    invoke-virtual {p0}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object v2, v0

    .line 119
    move-object v4, v1

    .line 120
    invoke-static/range {v2 .. v13}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_0

    .line 125
    .line 126
    return-object v10

    .line 127
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 128
    .line 129
    const-string v0, "YUV to RGB conversion failed"

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v0, "Input image format must be YUV_420_888"

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static d(Lc0/x0;Le0/w0;Ljava/nio/ByteBuffer;IZ)Lc0/o0;
    .locals 21

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->g(Lc0/x0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v17, 0x0

    .line 8
    .line 9
    const-string v2, "ImageProcessingUtil"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Unsupported format for YUV to RGB"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v17

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v18

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x5a

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0xb4

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x10e

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "Unsupported rotation degrees for rotate RGB"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v17

    .line 44
    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Le0/w0;->getSurface()Landroid/view/Surface;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-interface/range {p0 .. p0}, Lc0/x0;->d()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-interface/range {p0 .. p0}, Lc0/x0;->b()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x0

    .line 61
    aget-object v1, v1, v3

    .line 62
    .line 63
    invoke-virtual {v1}, Lc0/a;->c()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v20, 0x1

    .line 72
    .line 73
    aget-object v4, v4, v20

    .line 74
    .line 75
    invoke-virtual {v4}, Lc0/a;->c()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x2

    .line 84
    aget-object v5, v5, v6

    .line 85
    .line 86
    invoke-virtual {v5}, Lc0/a;->c()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    aget-object v7, v7, v3

    .line 95
    .line 96
    invoke-virtual {v7}, Lc0/a;->b()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    aget-object v8, v8, v20

    .line 105
    .line 106
    invoke-virtual {v8}, Lc0/a;->b()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz p4, :cond_3

    .line 111
    .line 112
    move v13, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v13, 0x0

    .line 115
    :goto_1
    if-eqz p4, :cond_4

    .line 116
    .line 117
    move v14, v8

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v14, 0x0

    .line 120
    :goto_2
    if-eqz p4, :cond_5

    .line 121
    .line 122
    move v15, v8

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    const/4 v15, 0x0

    .line 125
    :goto_3
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    aget-object v3, v10, v3

    .line 130
    .line 131
    invoke-virtual {v3}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    aget-object v10, v10, v20

    .line 140
    .line 141
    invoke-virtual {v10}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    aget-object v6, v16, v6

    .line 150
    .line 151
    invoke-virtual {v6}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    move v6, v5

    .line 158
    move-object/from16 v5, v16

    .line 159
    .line 160
    move/from16 v16, v0

    .line 161
    .line 162
    move-object v0, v2

    .line 163
    move v2, v1

    .line 164
    move-object v1, v3

    .line 165
    move-object v3, v10

    .line 166
    move-object/from16 v10, p2

    .line 167
    .line 168
    invoke-static/range {v1 .. v16}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    const-string v1, "YUV to RGB conversion failure"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v17

    .line 180
    :cond_6
    const-string v1, "MH"

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    sub-long v1, v1, v18

    .line 196
    .line 197
    sget v3, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v5, "Image processing performance profiling, duration: ["

    .line 202
    .line 203
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, "], image count: "

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    sput v1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 229
    .line 230
    :cond_7
    invoke-interface/range {p1 .. p1}, Le0/w0;->f()Lc0/x0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_8

    .line 235
    .line 236
    const-string v1, "YUV to RGB acquireLatestImage failure"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v17

    .line 242
    :cond_8
    new-instance v0, Lc0/o0;

    .line 243
    .line 244
    invoke-direct {v0, v1}, Lc0/o0;-><init>(Lc0/x0;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lc0/w0;

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    move-object/from16 v4, p0

    .line 251
    .line 252
    invoke-direct {v2, v1, v4, v3}, Lc0/w0;-><init>(Lc0/x0;Lc0/x0;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lc0/a0;->a(Lc0/z;)V

    .line 256
    .line 257
    .line 258
    return-object v0
.end method

.method public static e(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static g(Lc0/x0;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lc0/x0;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lc0/x0;->n()[Lc0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static h(Lc0/x0;Le0/w0;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Lc0/o0;
    .locals 25

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->g(Lc0/x0;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v23, 0x0

    .line 8
    .line 9
    const-string v2, "ImageProcessingUtil"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Unsupported format for rotate YUV"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v23

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x5a

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0xb4

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x10e

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "Unsupported rotation degrees for rotate YUV"

    .line 35
    .line 36
    invoke-static {v2, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v23

    .line 40
    :cond_2
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v3, 0x17

    .line 43
    .line 44
    if-lt v1, v3, :cond_3

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-interface/range {p0 .. p0}, Lc0/x0;->d()I

    .line 49
    .line 50
    .line 51
    move-result v20

    .line 52
    invoke-interface/range {p0 .. p0}, Lc0/x0;->b()I

    .line 53
    .line 54
    .line 55
    move-result v21

    .line 56
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    aget-object v4, v4, v5

    .line 62
    .line 63
    invoke-virtual {v4}, Lc0/a;->c()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x1

    .line 72
    aget-object v6, v6, v7

    .line 73
    .line 74
    invoke-virtual {v6}, Lc0/a;->c()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/4 v9, 0x2

    .line 83
    aget-object v8, v8, v9

    .line 84
    .line 85
    invoke-virtual {v8}, Lc0/a;->c()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    aget-object v10, v10, v7

    .line 94
    .line 95
    invoke-virtual {v10}, Lc0/a;->b()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-lt v1, v3, :cond_7

    .line 100
    .line 101
    invoke-static/range {p2 .. p2}, La6/c;->d(Landroid/media/ImageWriter;)Landroid/media/Image;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    :cond_3
    move-object v1, v2

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_4
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aget-object v3, v3, v5

    .line 115
    .line 116
    invoke-virtual {v3}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    aget-object v11, v11, v7

    .line 125
    .line 126
    invoke-virtual {v11}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-interface/range {p0 .. p0}, Lc0/x0;->n()[Lc0/a;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    aget-object v12, v12, v9

    .line 135
    .line 136
    invoke-virtual {v12}, Lc0/a;->a()Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    aget-object v13, v13, v5

    .line 145
    .line 146
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    aget-object v14, v14, v5

    .line 155
    .line 156
    invoke-virtual {v14}, Landroid/media/Image$Plane;->getRowStride()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    aget-object v5, v15, v5

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    aget-object v15, v15, v7

    .line 175
    .line 176
    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    aget-object v16, v16, v7

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    aget-object v7, v17, v7

    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    aget-object v17, v17, v9

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    aget-object v18, v18, v9

    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getRowStride()I

    .line 217
    .line 218
    .line 219
    move-result v18

    .line 220
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    aget-object v9, v19, v9

    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    move-object/from16 v19, p5

    .line 231
    .line 232
    move/from16 v22, v0

    .line 233
    .line 234
    move-object v0, v1

    .line 235
    move-object/from16 v24, v2

    .line 236
    .line 237
    move-object v1, v3

    .line 238
    move v2, v4

    .line 239
    move v4, v6

    .line 240
    move v6, v8

    .line 241
    move-object v3, v11

    .line 242
    move-object v8, v13

    .line 243
    move-object v11, v15

    .line 244
    move/from16 v15, v18

    .line 245
    .line 246
    move-object/from16 v18, p4

    .line 247
    .line 248
    move v13, v7

    .line 249
    move v7, v10

    .line 250
    move v10, v5

    .line 251
    move-object v5, v12

    .line 252
    move/from16 v12, v16

    .line 253
    .line 254
    move/from16 v16, v9

    .line 255
    .line 256
    move v9, v14

    .line 257
    move-object/from16 v14, v17

    .line 258
    .line 259
    move-object/from16 v17, p3

    .line 260
    .line 261
    invoke-static/range {v1 .. v22}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    move-object/from16 v1, v24

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    move-object/from16 v1, p2

    .line 271
    .line 272
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zb;->b(Landroid/media/ImageWriter;Landroid/media/Image;)V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {p1 .. p1}, Le0/w0;->f()Lc0/x0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-nez v0, :cond_6

    .line 280
    .line 281
    const-string v0, "YUV rotation acquireLatestImage failure"

    .line 282
    .line 283
    move-object/from16 v1, v24

    .line 284
    .line 285
    invoke-static {v1, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v23

    .line 289
    :cond_6
    new-instance v1, Lc0/o0;

    .line 290
    .line 291
    invoke-direct {v1, v0}, Lc0/o0;-><init>(Lc0/x0;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lc0/w0;

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    move-object/from16 v4, p0

    .line 298
    .line 299
    invoke-direct {v2, v0, v4, v3}, Lc0/w0;-><init>(Lc0/x0;Lc0/x0;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lc0/a0;->a(Lc0/z;)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 307
    .line 308
    const-string v2, "Unable to call dequeueInputImage() on API "

    .line 309
    .line 310
    const-string v3, ". Version 23 or higher required."

    .line 311
    .line 312
    invoke-static {v1, v2, v3}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :goto_1
    const-string v0, "rotate YUV failure"

    .line 321
    .line 322
    invoke-static {v1, v0}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v23
.end method

.method public static i([BLandroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "ImageProcessingUtil"

    .line 11
    .line 12
    const-string p1, "Failed to enqueue JPEG image."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lci/cb;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
.end method

.method private static native nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I
.end method

.method private static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method private static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method private static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
.end method
