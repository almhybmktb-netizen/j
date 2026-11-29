.class public abstract Lci/sd;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Ljava/nio/ByteBuffer;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    mul-int v8, v3, v7

    .line 10
    .line 11
    new-array v1, v8, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v6, v3

    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 20
    .line 21
    .line 22
    int-to-double v4, v7

    .line 23
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double/2addr v4, v9

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    double-to-int v0, v4

    .line 31
    int-to-double v4, v3

    .line 32
    div-double/2addr v4, v9

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-int v2, v4

    .line 38
    add-int/2addr v0, v0

    .line 39
    mul-int v0, v0, v2

    .line 40
    .line 41
    add-int/2addr v0, v8

    .line 42
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_0
    if-ge v4, v7, :cond_2

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_1
    if-ge v9, v3, :cond_1

    .line 53
    .line 54
    aget v10, v1, v6

    .line 55
    .line 56
    shr-int/lit8 v11, v10, 0x10

    .line 57
    .line 58
    shr-int/lit8 v12, v10, 0x8

    .line 59
    .line 60
    const/16 v13, 0xff

    .line 61
    .line 62
    and-int/2addr v10, v13

    .line 63
    add-int/lit8 v14, v5, 0x1

    .line 64
    .line 65
    and-int/2addr v11, v13

    .line 66
    and-int/2addr v12, v13

    .line 67
    mul-int/lit8 v15, v11, 0x42

    .line 68
    .line 69
    mul-int/lit16 v2, v12, 0x81

    .line 70
    .line 71
    add-int/2addr v2, v15

    .line 72
    mul-int/lit8 v15, v10, 0x19

    .line 73
    .line 74
    add-int/2addr v15, v2

    .line 75
    add-int/lit16 v15, v15, 0x80

    .line 76
    .line 77
    shr-int/lit8 v2, v15, 0x8

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x10

    .line 80
    .line 81
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-byte v2, v2

    .line 86
    invoke-virtual {v0, v5, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    rem-int/lit8 v2, v4, 0x2

    .line 90
    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    rem-int/lit8 v2, v6, 0x2

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    mul-int/lit8 v2, v12, 0x5e

    .line 98
    .line 99
    mul-int/lit8 v5, v11, 0x70

    .line 100
    .line 101
    mul-int/lit8 v12, v12, 0x4a

    .line 102
    .line 103
    mul-int/lit8 v11, v11, -0x26

    .line 104
    .line 105
    sub-int/2addr v5, v2

    .line 106
    mul-int/lit8 v2, v10, 0x12

    .line 107
    .line 108
    sub-int/2addr v11, v12

    .line 109
    mul-int/lit8 v10, v10, 0x70

    .line 110
    .line 111
    sub-int/2addr v5, v2

    .line 112
    add-int/lit16 v5, v5, 0x80

    .line 113
    .line 114
    add-int/2addr v11, v10

    .line 115
    add-int/lit16 v11, v11, 0x80

    .line 116
    .line 117
    shr-int/lit8 v2, v5, 0x8

    .line 118
    .line 119
    shr-int/lit8 v5, v11, 0x8

    .line 120
    .line 121
    add-int/lit16 v2, v2, 0x80

    .line 122
    .line 123
    add-int/lit16 v5, v5, 0x80

    .line 124
    .line 125
    add-int/lit8 v10, v8, 0x1

    .line 126
    .line 127
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-byte v2, v2

    .line 132
    invoke-virtual {v0, v8, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x2

    .line 136
    .line 137
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    int-to-byte v2, v2

    .line 142
    invoke-virtual {v0, v10, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    move v5, v14

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    return-object v0
.end method
