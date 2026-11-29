.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(IILe2/n1;)J
    .locals 10

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne p0, v3, :cond_0

    .line 10
    .line 11
    int-to-long p0, p1

    .line 12
    shl-long/2addr p0, v2

    .line 13
    int-to-long v2, v3

    .line 14
    and-long/2addr v0, v2

    .line 15
    or-long/2addr p0, v0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-le p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-object v6, p2, Le2/n1;->c:Lt2/e0;

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Le2/l1;

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    iget-object v6, v6, Le2/l1;->b:Le2/j0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, p0, v4}, Le2/j0;->a(IZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p0, p0}, Lq4/e0;->b(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    :goto_2
    invoke-virtual {p2, v6, v7}, Le2/n1;->f(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-static {v8, v9}, Lq4/m0;->d(J)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    sget-object p2, Le2/c0;->X:Le2/c0;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    invoke-static {v8, v9}, Lq4/m0;->d(J)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    sget-object p2, Le2/c0;->Z:Le2/c0;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    invoke-static {v8, v9}, Lq4/m0;->d(J)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    sget-object p2, Le2/c0;->Y:Le2/c0;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    sget-object p2, Le2/c0;->a0:Le2/c0;

    .line 101
    .line 102
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_e

    .line 107
    .line 108
    if-eq p2, v5, :cond_a

    .line 109
    .line 110
    const/4 v4, 0x2

    .line 111
    if-eq p2, v4, :cond_8

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    if-ne p2, p1, :cond_7

    .line 115
    .line 116
    int-to-long p0, p0

    .line 117
    shl-long/2addr p0, v2

    .line 118
    int-to-long v2, v3

    .line 119
    and-long/2addr v0, v2

    .line 120
    or-long/2addr p0, v0

    .line 121
    return-wide p0

    .line 122
    :cond_7
    new-instance p0, La9/e;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_8
    if-eqz p1, :cond_9

    .line 129
    .line 130
    and-long p0, v8, v0

    .line 131
    .line 132
    long-to-int p1, p0

    .line 133
    sget-object p0, Le2/o1;->X:Le2/o1;

    .line 134
    .line 135
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    return-wide p0

    .line 140
    :cond_9
    shr-long p0, v8, v2

    .line 141
    .line 142
    long-to-int p1, p0

    .line 143
    sget-object p0, Le2/o1;->Y:Le2/o1;

    .line 144
    .line 145
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :cond_a
    if-eqz p1, :cond_c

    .line 151
    .line 152
    shr-long p1, v8, v2

    .line 153
    .line 154
    long-to-int p2, p1

    .line 155
    if-ne p0, p2, :cond_b

    .line 156
    .line 157
    sget-object p1, Le2/o1;->X:Le2/o1;

    .line 158
    .line 159
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    return-wide p0

    .line 164
    :cond_b
    and-long p0, v8, v0

    .line 165
    .line 166
    long-to-int p1, p0

    .line 167
    sget-object p0, Le2/o1;->Y:Le2/o1;

    .line 168
    .line 169
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 170
    .line 171
    .line 172
    move-result-wide p0

    .line 173
    return-wide p0

    .line 174
    :cond_c
    and-long p1, v8, v0

    .line 175
    .line 176
    long-to-int p2, p1

    .line 177
    if-ne p0, p2, :cond_d

    .line 178
    .line 179
    sget-object p1, Le2/o1;->Y:Le2/o1;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    return-wide p0

    .line 186
    :cond_d
    shr-long p0, v8, v2

    .line 187
    .line 188
    long-to-int p1, p0

    .line 189
    sget-object p0, Le2/o1;->X:Le2/o1;

    .line 190
    .line 191
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    return-wide p0

    .line 196
    :cond_e
    if-eqz p1, :cond_f

    .line 197
    .line 198
    sget-object p1, Le2/o1;->X:Le2/o1;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_f
    sget-object p1, Le2/o1;->Y:Le2/o1;

    .line 202
    .line 203
    :goto_4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/d0;->b(ILe2/o1;)J

    .line 204
    .line 205
    .line 206
    move-result-wide p0

    .line 207
    return-wide p0
.end method
