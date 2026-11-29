.class public final Lz0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# instance fields
.field public final a:Lz0/m;


# direct methods
.method public constructor <init>(Lz0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0/g;->a:Lz0/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ld4/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld4/p0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ld4/p0;->K(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ld4/p0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Ld4/p0;->K(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final b(Ld4/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld4/p0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ld4/p0;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ld4/p0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Ld4/p0;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final c(Ld4/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld4/p0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ld4/p0;->o(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ld4/p0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Ld4/p0;->o(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final d(Ld4/t;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld4/p0;

    .line 15
    .line 16
    invoke-interface {p1, p3}, Ld4/p0;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-gt v2, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ld4/p0;

    .line 36
    .line 37
    invoke-interface {v3, p3}, Ld4/p0;->m(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    :cond_1
    if-eq v2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_3
    return v0
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    new-array v5, v4, [Ld4/e1;

    .line 12
    .line 13
    move-object v6, v1

    .line 14
    check-cast v6, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    :goto_0
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-ge v11, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v17

    .line 33
    const-wide v18, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    move-object/from16 v12, v17

    .line 39
    .line 40
    check-cast v12, Ld4/p0;

    .line 41
    .line 42
    invoke-interface {v12}, Ld4/p0;->u()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    const/16 v17, 0x20

    .line 47
    .line 48
    instance-of v14, v13, Lz0/i;

    .line 49
    .line 50
    if-eqz v14, :cond_0

    .line 51
    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lz0/i;

    .line 54
    .line 55
    :cond_0
    if-eqz v15, :cond_1

    .line 56
    .line 57
    iget-object v13, v15, Lz0/i;->X:Lt2/g1;

    .line 58
    .line 59
    invoke-virtual {v13}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-ne v13, v10, :cond_1

    .line 70
    .line 71
    invoke-interface {v12, v2, v3}, Ld4/p0;->r(J)Ld4/e1;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget v9, v8, Ld4/e1;->X:I

    .line 76
    .line 77
    iget v10, v8, Ld4/e1;->Y:I

    .line 78
    .line 79
    int-to-long v12, v9

    .line 80
    shl-long v12, v12, v17

    .line 81
    .line 82
    int-to-long v9, v10

    .line 83
    and-long v9, v9, v18

    .line 84
    .line 85
    or-long/2addr v9, v12

    .line 86
    aput-object v8, v5, v11

    .line 87
    .line 88
    move-wide v8, v9

    .line 89
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/16 v17, 0x20

    .line 93
    .line 94
    const-wide v18, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const/4 v7, 0x0

    .line 104
    :goto_1
    if-ge v7, v6, :cond_4

    .line 105
    .line 106
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    check-cast v11, Ld4/p0;

    .line 111
    .line 112
    aget-object v12, v5, v7

    .line 113
    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    invoke-interface {v11, v2, v3}, Ld4/p0;->r(J)Ld4/e1;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    aput-object v11, v5, v7

    .line 121
    .line 122
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-interface/range {p1 .. p1}, Ld4/t;->X()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    shr-long v1, v8, v17

    .line 132
    .line 133
    long-to-int v2, v1

    .line 134
    goto :goto_6

    .line 135
    :cond_5
    if-nez v4, :cond_6

    .line 136
    .line 137
    move-object v1, v15

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    aget-object v1, v5, v16

    .line 140
    .line 141
    add-int/lit8 v2, v4, -0x1

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    if-eqz v1, :cond_8

    .line 147
    .line 148
    iget v3, v1, Ld4/e1;->X:I

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    const/4 v3, 0x0

    .line 152
    :goto_2
    if-gt v10, v2, :cond_b

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    :goto_3
    aget-object v7, v5, v6

    .line 156
    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    iget v11, v7, Ld4/e1;->X:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    const/4 v11, 0x0

    .line 163
    :goto_4
    if-ge v3, v11, :cond_a

    .line 164
    .line 165
    move-object v1, v7

    .line 166
    move v3, v11

    .line 167
    :cond_a
    if-eq v6, v2, :cond_b

    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 173
    .line 174
    iget v2, v1, Ld4/e1;->X:I

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    const/4 v2, 0x0

    .line 178
    :goto_6
    invoke-interface/range {p1 .. p1}, Ld4/t;->X()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    and-long v3, v8, v18

    .line 185
    .line 186
    long-to-int v10, v3

    .line 187
    goto :goto_b

    .line 188
    :cond_d
    if-nez v4, :cond_e

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_e
    aget-object v15, v5, v16

    .line 192
    .line 193
    sub-int/2addr v4, v10

    .line 194
    if-nez v4, :cond_f

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_f
    if-eqz v15, :cond_10

    .line 198
    .line 199
    iget v1, v15, Ld4/e1;->Y:I

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_10
    const/4 v1, 0x0

    .line 203
    :goto_7
    if-gt v10, v4, :cond_13

    .line 204
    .line 205
    :goto_8
    aget-object v3, v5, v10

    .line 206
    .line 207
    if-eqz v3, :cond_11

    .line 208
    .line 209
    iget v6, v3, Ld4/e1;->Y:I

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_11
    const/4 v6, 0x0

    .line 213
    :goto_9
    if-ge v1, v6, :cond_12

    .line 214
    .line 215
    move-object v15, v3

    .line 216
    move v1, v6

    .line 217
    :cond_12
    if-eq v10, v4, :cond_13

    .line 218
    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_13
    :goto_a
    if-eqz v15, :cond_14

    .line 223
    .line 224
    iget v10, v15, Ld4/e1;->Y:I

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_14
    const/4 v10, 0x0

    .line 228
    :goto_b
    invoke-interface/range {p1 .. p1}, Ld4/t;->X()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_15

    .line 233
    .line 234
    int-to-long v3, v2

    .line 235
    shl-long v3, v3, v17

    .line 236
    .line 237
    int-to-long v6, v10

    .line 238
    and-long v6, v6, v18

    .line 239
    .line 240
    or-long/2addr v3, v6

    .line 241
    iget-object v1, v0, Lz0/g;->a:Lz0/m;

    .line 242
    .line 243
    iget-object v1, v1, Lz0/m;->c:Lt2/g1;

    .line 244
    .line 245
    new-instance v6, Ld5/l;

    .line 246
    .line 247
    invoke-direct {v6, v3, v4}, Ld5/l;-><init>(J)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v6}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_15
    new-instance v1, Lz0/f;

    .line 254
    .line 255
    invoke-direct {v1, v5, v0, v2, v10}, Lz0/f;-><init>([Ld4/e1;Lz0/g;II)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lfn/x;->X:Lfn/x;

    .line 259
    .line 260
    move-object/from16 v4, p1

    .line 261
    .line 262
    invoke-interface {v4, v2, v10, v3, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    return-object v1
.end method
