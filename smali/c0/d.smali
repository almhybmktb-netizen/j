.class public abstract Lc0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(I)J
    .locals 6

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    int-to-long v2, p0

    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    or-long/2addr v0, v2

    .line 14
    sget p0, Lx3/a;->p:I

    .line 15
    .line 16
    return-wide v0
.end method

.method public static final b(La4/e;Lz3/p;J)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, La4/e;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, La4/d;

    .line 10
    .line 11
    iget-object v5, v0, La4/e;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, La4/d;

    .line 14
    .line 15
    invoke-static {v1}, Lz3/o;->a(Lz3/p;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-wide v7, v1, Lz3/p;->b:J

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v6, v5, La4/d;->d:[La4/a;

    .line 28
    .line 29
    invoke-static {v6, v11}, Lfn/p;->s([Ljava/lang/Object;Li6/p;)V

    .line 30
    .line 31
    .line 32
    iput v12, v5, La4/d;->e:I

    .line 33
    .line 34
    iget-object v6, v4, La4/d;->d:[La4/a;

    .line 35
    .line 36
    invoke-static {v6, v11}, Lfn/p;->s([Ljava/lang/Object;Li6/p;)V

    .line 37
    .line 38
    .line 39
    iput v12, v4, La4/d;->e:I

    .line 40
    .line 41
    iput-wide v9, v0, La4/e;->X:J

    .line 42
    .line 43
    :cond_0
    invoke-static {v1}, Lz3/o;->c(Lz3/p;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v1, Lz3/p;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    sget-object v6, Lfn/w;->X:Lfn/w;

    .line 54
    .line 55
    :cond_1
    move-object v13, v6

    .line 56
    check-cast v13, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_0
    const/16 v16, 0x20

    .line 64
    .line 65
    if-ge v14, v13, :cond_2

    .line 66
    .line 67
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    const-wide v18, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object/from16 v15, v17

    .line 77
    .line 78
    check-cast v15, Lz3/c;

    .line 79
    .line 80
    iget-wide v9, v15, Lz3/c;->a:J

    .line 81
    .line 82
    move/from16 v17, v13

    .line 83
    .line 84
    iget-wide v12, v15, Lz3/c;->c:J

    .line 85
    .line 86
    invoke-static {v12, v13, v2, v3}, Lm3/b;->i(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    move-wide/from16 v20, v12

    .line 91
    .line 92
    shr-long v11, v20, v16

    .line 93
    .line 94
    long-to-int v12, v11

    .line 95
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v5, v11, v9, v10}, La4/d;->a(FJ)V

    .line 100
    .line 101
    .line 102
    and-long v11, v20, v18

    .line 103
    .line 104
    long-to-int v12, v11

    .line 105
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v4, v11, v9, v10}, La4/d;->a(FJ)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    move/from16 v13, v17

    .line 115
    .line 116
    const-wide/16 v9, 0x0

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-wide v18, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iget-wide v9, v1, Lz3/p;->l:J

    .line 127
    .line 128
    invoke-static {v9, v10, v2, v3}, Lm3/b;->i(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    shr-long v9, v2, v16

    .line 133
    .line 134
    long-to-int v6, v9

    .line 135
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6, v7, v8}, La4/d;->a(FJ)V

    .line 140
    .line 141
    .line 142
    and-long v2, v2, v18

    .line 143
    .line 144
    long-to-int v3, v2

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v4, v2, v7, v8}, La4/d;->a(FJ)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-static {v1}, Lz3/o;->c(Lz3/p;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    iget-wide v1, v0, La4/e;->X:J

    .line 159
    .line 160
    sub-long v1, v7, v1

    .line 161
    .line 162
    const-wide/16 v9, 0x28

    .line 163
    .line 164
    cmp-long v3, v1, v9

    .line 165
    .line 166
    if-lez v3, :cond_4

    .line 167
    .line 168
    iget-object v1, v5, La4/d;->d:[La4/a;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-static {v1, v15}, Lfn/p;->s([Ljava/lang/Object;Li6/p;)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    iput v1, v5, La4/d;->e:I

    .line 176
    .line 177
    iget-object v2, v4, La4/d;->d:[La4/a;

    .line 178
    .line 179
    invoke-static {v2, v15}, Lfn/p;->s([Ljava/lang/Object;Li6/p;)V

    .line 180
    .line 181
    .line 182
    iput v1, v4, La4/d;->e:I

    .line 183
    .line 184
    const-wide/16 v1, 0x0

    .line 185
    .line 186
    iput-wide v1, v0, La4/e;->X:J

    .line 187
    .line 188
    :cond_4
    iput-wide v7, v0, La4/e;->X:J

    .line 189
    .line 190
    return-void
.end method

.method public static final c([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float v3, v3, v4

    .line 11
    .line 12
    add-float/2addr v1, v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return v1
.end method

.method public static final d([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lc4/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v5, 0x0

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float v7, v7, v8

    .line 51
    .line 52
    aget-object v8, v3, v6

    .line 53
    .line 54
    aput v7, v8, v5

    .line 55
    .line 56
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    new-array v5, v2, [[F

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_3
    if-ge v7, v2, :cond_5

    .line 66
    .line 67
    new-array v8, v0, [F

    .line 68
    .line 69
    aput-object v8, v5, v7

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    new-array v7, v2, [[F

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_4
    if-ge v8, v2, :cond_6

    .line 78
    .line 79
    new-array v9, v2, [F

    .line 80
    .line 81
    aput-object v9, v7, v8

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/4 v8, 0x0

    .line 87
    :goto_5
    if-ge v8, v2, :cond_d

    .line 88
    .line 89
    aget-object v9, v5, v8

    .line 90
    .line 91
    aget-object v10, v3, v8

    .line 92
    .line 93
    const-string v11, "<this>"

    .line 94
    .line 95
    invoke-static {v10, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v11, "destination"

    .line 99
    .line 100
    invoke-static {v9, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_6
    if-ge v10, v8, :cond_8

    .line 108
    .line 109
    aget-object v11, v5, v10

    .line 110
    .line 111
    invoke-static {v9, v11}, Lc0/d;->c([F[F)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const/4 v13, 0x0

    .line 116
    :goto_7
    if-ge v13, v0, :cond_7

    .line 117
    .line 118
    aget v14, v9, v13

    .line 119
    .line 120
    aget v15, v11, v13

    .line 121
    .line 122
    mul-float v15, v15, v12

    .line 123
    .line 124
    sub-float/2addr v14, v15

    .line 125
    aput v14, v9, v13

    .line 126
    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    invoke-static {v9, v9}, Lc0/d;->c([F[F)F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    float-to-double v10, v10

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    double-to-float v10, v10

    .line 143
    const v11, 0x358637bd    # 1.0E-6f

    .line 144
    .line 145
    .line 146
    cmpg-float v12, v10, v11

    .line 147
    .line 148
    if-gez v12, :cond_9

    .line 149
    .line 150
    const v10, 0x358637bd    # 1.0E-6f

    .line 151
    .line 152
    .line 153
    :cond_9
    div-float v10, v6, v10

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_8
    if-ge v11, v0, :cond_a

    .line 157
    .line 158
    aget v12, v9, v11

    .line 159
    .line 160
    mul-float v12, v12, v10

    .line 161
    .line 162
    aput v12, v9, v11

    .line 163
    .line 164
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_a
    aget-object v10, v7, v8

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    :goto_9
    if-ge v11, v2, :cond_c

    .line 171
    .line 172
    if-ge v11, v8, :cond_b

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    goto :goto_a

    .line 176
    :cond_b
    aget-object v12, v3, v11

    .line 177
    .line 178
    invoke-static {v9, v12}, Lc0/d;->c([F[F)F

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    :goto_a
    aput v12, v10, v11

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_d
    move v0, v1

    .line 191
    :goto_b
    const/4 v2, -0x1

    .line 192
    if-ge v2, v0, :cond_f

    .line 193
    .line 194
    aget-object v2, v5, v0

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    invoke-static {v2, v3}, Lc0/d;->c([F[F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    aget-object v4, v7, v0

    .line 203
    .line 204
    add-int/lit8 v6, v0, 0x1

    .line 205
    .line 206
    if-gt v6, v1, :cond_e

    .line 207
    .line 208
    move v8, v1

    .line 209
    :goto_c
    aget v9, v4, v8

    .line 210
    .line 211
    aget v10, p3, v8

    .line 212
    .line 213
    mul-float v9, v9, v10

    .line 214
    .line 215
    sub-float/2addr v2, v9

    .line 216
    if-eq v8, v6, :cond_e

    .line 217
    .line 218
    add-int/lit8 v8, v8, -0x1

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_e
    aget v4, v4, v0

    .line 222
    .line 223
    div-float/2addr v2, v4

    .line 224
    aput v2, p3, v0

    .line 225
    .line 226
    add-int/lit8 v0, v0, -0x1

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_f
    return-void
.end method
