.class public abstract Lhm/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lcl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcl/c;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcl/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhm/g;->a:Lcl/c;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lhm/e;)Lhm/c;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lhm/e;->a0:Z

    .line 8
    .line 9
    iget-object v3, v0, Lm8/u;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lhm/c;

    .line 12
    .line 13
    iget-object v4, v0, Lm8/u;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [Lhm/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lhm/e;->H()Lhm/a;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    iget v5, v5, Lhm/a;->f:I

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v9, v3, Lhm/c;->b:Lql/n;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v9, v3, Lhm/c;->d:Lql/n;

    .line 37
    .line 38
    :goto_0
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v10, v3, Lhm/c;->c:Lql/n;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-object v10, v3, Lhm/c;->e:Lql/n;

    .line 44
    .line 45
    :goto_1
    iget v9, v9, Lql/n;->b:F

    .line 46
    .line 47
    float-to-int v9, v9

    .line 48
    invoke-virtual {v0, v9}, Lm8/u;->v(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iget v10, v10, Lql/n;->b:F

    .line 53
    .line 54
    float-to-int v10, v10

    .line 55
    invoke-virtual {v0, v10}, Lm8/u;->v(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v10, -0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    :goto_2
    if-ge v9, v0, :cond_8

    .line 63
    .line 64
    aget-object v13, v4, v9

    .line 65
    .line 66
    if-nez v13, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v13}, Lhm/a;->b()V

    .line 70
    .line 71
    .line 72
    iget v14, v13, Lhm/a;->f:I

    .line 73
    .line 74
    sub-int v15, v14, v10

    .line 75
    .line 76
    if-nez v15, :cond_5

    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    if-ne v15, v7, :cond_6

    .line 82
    .line 83
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    iget v10, v13, Lhm/a;->f:I

    .line 88
    .line 89
    :goto_3
    const/4 v11, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    if-lt v14, v5, :cond_7

    .line 92
    .line 93
    aput-object v1, v4, v9

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move v10, v14

    .line 97
    goto :goto_3

    .line 98
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    new-array v0, v5, [I

    .line 102
    .line 103
    array-length v9, v4

    .line 104
    const/4 v10, 0x0

    .line 105
    :goto_5
    if-ge v10, v9, :cond_b

    .line 106
    .line 107
    aget-object v11, v4, v10

    .line 108
    .line 109
    if-eqz v11, :cond_a

    .line 110
    .line 111
    iget v11, v11, Lhm/a;->f:I

    .line 112
    .line 113
    if-lt v11, v5, :cond_9

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    aget v12, v0, v11

    .line 117
    .line 118
    add-int/2addr v12, v7

    .line 119
    aput v12, v0, v11

    .line 120
    .line 121
    :cond_a
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_b
    :goto_7
    if-nez v0, :cond_c

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_c
    array-length v1, v0

    .line 128
    const/4 v5, 0x0

    .line 129
    :goto_8
    if-ge v5, v1, :cond_d

    .line 130
    .line 131
    aget v9, v0, v5

    .line 132
    .line 133
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    array-length v1, v0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    :goto_9
    if-ge v5, v1, :cond_f

    .line 144
    .line 145
    aget v10, v0, v5

    .line 146
    .line 147
    sub-int v11, v6, v10

    .line 148
    .line 149
    add-int/2addr v9, v11

    .line 150
    if-lez v10, :cond_e

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_f
    :goto_a
    const/4 v1, 0x0

    .line 157
    :goto_b
    if-lez v9, :cond_10

    .line 158
    .line 159
    aget-object v5, v4, v1

    .line 160
    .line 161
    if-nez v5, :cond_10

    .line 162
    .line 163
    add-int/lit8 v9, v9, -0x1

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_10
    array-length v1, v0

    .line 169
    sub-int/2addr v1, v7

    .line 170
    const/4 v5, 0x0

    .line 171
    :goto_c
    if-ltz v1, :cond_12

    .line 172
    .line 173
    aget v10, v0, v1

    .line 174
    .line 175
    sub-int v11, v6, v10

    .line 176
    .line 177
    add-int/2addr v5, v11

    .line 178
    if-lez v10, :cond_11

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_12
    :goto_d
    array-length v0, v4

    .line 185
    sub-int/2addr v0, v7

    .line 186
    :goto_e
    if-lez v5, :cond_13

    .line 187
    .line 188
    aget-object v1, v4, v0

    .line 189
    .line 190
    if-nez v1, :cond_13

    .line 191
    .line 192
    add-int/lit8 v5, v5, -0x1

    .line 193
    .line 194
    add-int/lit8 v0, v0, -0x1

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_13
    iget-object v0, v3, Lhm/c;->b:Lql/n;

    .line 198
    .line 199
    iget-object v1, v3, Lhm/c;->c:Lql/n;

    .line 200
    .line 201
    iget-object v4, v3, Lhm/c;->d:Lql/n;

    .line 202
    .line 203
    iget-object v6, v3, Lhm/c;->e:Lql/n;

    .line 204
    .line 205
    if-lez v9, :cond_17

    .line 206
    .line 207
    if-eqz v2, :cond_14

    .line 208
    .line 209
    move-object v10, v0

    .line 210
    goto :goto_f

    .line 211
    :cond_14
    move-object v10, v4

    .line 212
    :goto_f
    iget v11, v10, Lql/n;->b:F

    .line 213
    .line 214
    float-to-int v11, v11

    .line 215
    sub-int/2addr v11, v9

    .line 216
    if-gez v11, :cond_15

    .line 217
    .line 218
    goto :goto_10

    .line 219
    :cond_15
    move v8, v11

    .line 220
    :goto_10
    new-instance v9, Lql/n;

    .line 221
    .line 222
    iget v10, v10, Lql/n;->a:F

    .line 223
    .line 224
    int-to-float v8, v8

    .line 225
    invoke-direct {v9, v10, v8}, Lql/n;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    if-eqz v2, :cond_16

    .line 229
    .line 230
    move-object v15, v4

    .line 231
    move-object v13, v9

    .line 232
    goto :goto_11

    .line 233
    :cond_16
    move-object v13, v0

    .line 234
    move-object v15, v9

    .line 235
    goto :goto_11

    .line 236
    :cond_17
    move-object v13, v0

    .line 237
    move-object v15, v4

    .line 238
    :goto_11
    if-lez v5, :cond_1b

    .line 239
    .line 240
    if-eqz v2, :cond_18

    .line 241
    .line 242
    move-object v0, v1

    .line 243
    goto :goto_12

    .line 244
    :cond_18
    move-object v0, v6

    .line 245
    :goto_12
    iget v4, v0, Lql/n;->b:F

    .line 246
    .line 247
    float-to-int v4, v4

    .line 248
    add-int/2addr v4, v5

    .line 249
    iget-object v5, v3, Lhm/c;->a:Lul/b;

    .line 250
    .line 251
    iget v5, v5, Lul/b;->Y:I

    .line 252
    .line 253
    if-lt v4, v5, :cond_19

    .line 254
    .line 255
    add-int/lit8 v4, v5, -0x1

    .line 256
    .line 257
    :cond_19
    new-instance v5, Lql/n;

    .line 258
    .line 259
    iget v0, v0, Lql/n;->a:F

    .line 260
    .line 261
    int-to-float v4, v4

    .line 262
    invoke-direct {v5, v0, v4}, Lql/n;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    if-eqz v2, :cond_1a

    .line 266
    .line 267
    move-object v14, v5

    .line 268
    :goto_13
    move-object/from16 v16, v6

    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_1a
    move-object v14, v1

    .line 272
    move-object/from16 v16, v5

    .line 273
    .line 274
    goto :goto_14

    .line 275
    :cond_1b
    move-object v14, v1

    .line 276
    goto :goto_13

    .line 277
    :goto_14
    new-instance v11, Lhm/c;

    .line 278
    .line 279
    iget-object v12, v3, Lhm/c;->a:Lul/b;

    .line 280
    .line 281
    invoke-direct/range {v11 .. v16}, Lhm/c;-><init>(Lul/b;Lql/n;Lql/n;Lql/n;Lql/n;)V

    .line 282
    .line 283
    .line 284
    return-object v11
.end method

.method public static b([II[I)Lul/d;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    if-eqz v2, :cond_49

    .line 7
    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int v2, v3, v2

    .line 12
    .line 13
    array-length v4, v1

    .line 14
    div-int/lit8 v5, v2, 0x2

    .line 15
    .line 16
    add-int/lit8 v5, v5, 0x3

    .line 17
    .line 18
    if-gt v4, v5, :cond_48

    .line 19
    .line 20
    if-ltz v2, :cond_48

    .line 21
    .line 22
    const/16 v4, 0x200

    .line 23
    .line 24
    if-gt v2, v4, :cond_48

    .line 25
    .line 26
    sget-object v4, Lhm/g;->a:Lcl/c;

    .line 27
    .line 28
    iget-object v4, v4, Lcl/c;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lim/a;

    .line 31
    .line 32
    array-length v5, v0

    .line 33
    if-eqz v5, :cond_47

    .line 34
    .line 35
    array-length v5, v0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-le v5, v3, :cond_2

    .line 38
    .line 39
    aget v7, v0, v6

    .line 40
    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    :goto_0
    if-ge v7, v5, :cond_0

    .line 45
    .line 46
    aget v8, v0, v7

    .line 47
    .line 48
    if-nez v8, :cond_0

    .line 49
    .line 50
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ne v7, v5, :cond_1

    .line 54
    .line 55
    filled-new-array {v6}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sub-int/2addr v5, v7

    .line 61
    new-array v8, v5, [I

    .line 62
    .line 63
    invoke-static {v0, v7, v8, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    move-object v5, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, v0

    .line 69
    :goto_1
    new-array v7, v2, [I

    .line 70
    .line 71
    move v8, v2

    .line 72
    const/4 v9, 0x0

    .line 73
    :goto_2
    if-lez v8, :cond_7

    .line 74
    .line 75
    iget-object v10, v4, Lim/a;->a:[I

    .line 76
    .line 77
    aget v10, v10, v8

    .line 78
    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    array-length v10, v5

    .line 82
    sub-int/2addr v10, v3

    .line 83
    aget v10, v5, v10

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_3
    if-ne v10, v3, :cond_5

    .line 87
    .line 88
    array-length v10, v5

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    :goto_3
    if-ge v12, v10, :cond_4

    .line 92
    .line 93
    aget v13, v5, v12

    .line 94
    .line 95
    invoke-virtual {v4, v11, v13}, Lim/a;->a(II)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v10, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    aget v11, v5, v6

    .line 105
    .line 106
    array-length v12, v5

    .line 107
    const/4 v13, 0x1

    .line 108
    :goto_4
    if-ge v13, v12, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4, v10, v11}, Lim/a;->c(II)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    aget v14, v5, v13

    .line 115
    .line 116
    invoke-virtual {v4, v11, v14}, Lim/a;->a(II)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    add-int/lit8 v13, v13, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    sub-int v11, v2, v8

    .line 124
    .line 125
    aput v10, v7, v11

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    :cond_6
    add-int/lit8 v8, v8, -0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-nez v9, :cond_8

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    goto/16 :goto_18

    .line 137
    .line 138
    :cond_8
    iget-object v8, v4, Lim/a;->d:Lm8/u;

    .line 139
    .line 140
    iget-object v9, v4, Lim/a;->c:Lm8/u;

    .line 141
    .line 142
    array-length v10, v1

    .line 143
    const/4 v11, 0x0

    .line 144
    :goto_6
    const/16 v12, 0x3a1

    .line 145
    .line 146
    if-ge v11, v10, :cond_9

    .line 147
    .line 148
    aget v13, v1, v11

    .line 149
    .line 150
    array-length v14, v0

    .line 151
    sub-int/2addr v14, v3

    .line 152
    sub-int/2addr v14, v13

    .line 153
    iget-object v13, v4, Lim/a;->a:[I

    .line 154
    .line 155
    aget v13, v13, v14

    .line 156
    .line 157
    new-instance v14, Lm8/u;

    .line 158
    .line 159
    rsub-int v13, v13, 0x3a1

    .line 160
    .line 161
    rem-int/2addr v13, v12

    .line 162
    filled-new-array {v13, v3}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-direct {v14, v4, v12}, Lm8/u;-><init>(Lim/a;[I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v14}, Lm8/u;->y(Lm8/u;)Lm8/u;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    new-instance v8, Lm8/u;

    .line 177
    .line 178
    invoke-direct {v8, v4, v7}, Lm8/u;-><init>(Lim/a;[I)V

    .line 179
    .line 180
    .line 181
    if-ltz v2, :cond_46

    .line 182
    .line 183
    add-int/lit8 v7, v2, 0x1

    .line 184
    .line 185
    new-array v7, v7, [I

    .line 186
    .line 187
    aput v3, v7, v6

    .line 188
    .line 189
    new-instance v10, Lm8/u;

    .line 190
    .line 191
    invoke-direct {v10, v4, v7}, Lm8/u;-><init>(Lim/a;[I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lm8/u;->s()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v8}, Lm8/u;->s()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-ge v7, v11, :cond_a

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    move-object/from16 v22, v10

    .line 206
    .line 207
    move-object v10, v8

    .line 208
    move-object/from16 v8, v22

    .line 209
    .line 210
    :goto_7
    iget-object v7, v4, Lim/a;->d:Lm8/u;

    .line 211
    .line 212
    move-object v11, v10

    .line 213
    move-object v10, v8

    .line 214
    move-object v8, v11

    .line 215
    move-object v11, v9

    .line 216
    :goto_8
    invoke-virtual {v8}, Lm8/u;->s()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    div-int/lit8 v14, v2, 0x2

    .line 221
    .line 222
    if-lt v13, v14, :cond_13

    .line 223
    .line 224
    invoke-virtual {v8}, Lm8/u;->w()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-nez v13, :cond_12

    .line 229
    .line 230
    invoke-virtual {v8}, Lm8/u;->s()I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-virtual {v8, v13}, Lm8/u;->q(I)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-virtual {v4, v13}, Lim/a;->b(I)I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    move-object v14, v9

    .line 243
    :goto_9
    invoke-virtual {v10}, Lm8/u;->s()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    invoke-virtual {v8}, Lm8/u;->s()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-lt v15, v3, :cond_10

    .line 254
    .line 255
    invoke-virtual {v10}, Lm8/u;->w()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_10

    .line 260
    .line 261
    invoke-virtual {v10}, Lm8/u;->s()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v8}, Lm8/u;->s()I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    sub-int/2addr v3, v15

    .line 270
    invoke-virtual {v10}, Lm8/u;->s()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    invoke-virtual {v10, v15}, Lm8/u;->q(I)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    invoke-virtual {v4, v15, v13}, Lim/a;->c(II)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-ltz v3, :cond_f

    .line 283
    .line 284
    if-nez v15, :cond_b

    .line 285
    .line 286
    move-object v6, v9

    .line 287
    goto :goto_a

    .line 288
    :cond_b
    add-int/lit8 v5, v3, 0x1

    .line 289
    .line 290
    new-array v5, v5, [I

    .line 291
    .line 292
    aput v15, v5, v6

    .line 293
    .line 294
    new-instance v6, Lm8/u;

    .line 295
    .line 296
    invoke-direct {v6, v4, v5}, Lm8/u;-><init>(Lim/a;[I)V

    .line 297
    .line 298
    .line 299
    :goto_a
    invoke-virtual {v14, v6}, Lm8/u;->h(Lm8/u;)Lm8/u;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    iget-object v5, v8, Lm8/u;->Z:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v5, [I

    .line 306
    .line 307
    iget-object v6, v8, Lm8/u;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v6, Lim/a;

    .line 310
    .line 311
    if-ltz v3, :cond_e

    .line 312
    .line 313
    if-nez v15, :cond_c

    .line 314
    .line 315
    iget-object v3, v6, Lim/a;->c:Lm8/u;

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_c
    array-length v12, v5

    .line 319
    add-int/2addr v3, v12

    .line 320
    new-array v3, v3, [I

    .line 321
    .line 322
    move-object/from16 v20, v5

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    :goto_b
    if-ge v5, v12, :cond_d

    .line 326
    .line 327
    move/from16 v21, v5

    .line 328
    .line 329
    aget v5, v20, v21

    .line 330
    .line 331
    invoke-virtual {v6, v5, v15}, Lim/a;->c(II)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    aput v5, v3, v21

    .line 336
    .line 337
    add-int/lit8 v5, v21, 0x1

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_d
    new-instance v5, Lm8/u;

    .line 341
    .line 342
    invoke-direct {v5, v6, v3}, Lm8/u;-><init>(Lim/a;[I)V

    .line 343
    .line 344
    .line 345
    move-object v3, v5

    .line 346
    :goto_c
    invoke-virtual {v10, v3}, Lm8/u;->F(Lm8/u;)Lm8/u;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    const/4 v3, 0x1

    .line 351
    const/4 v6, 0x0

    .line 352
    const/16 v12, 0x3a1

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_10
    invoke-virtual {v14, v7}, Lm8/u;->y(Lm8/u;)Lm8/u;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3, v11}, Lm8/u;->F(Lm8/u;)Lm8/u;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v5, v3, Lm8/u;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v5, Lim/a;

    .line 378
    .line 379
    iget-object v3, v3, Lm8/u;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v3, [I

    .line 382
    .line 383
    array-length v6, v3

    .line 384
    new-array v11, v6, [I

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    :goto_d
    if-ge v12, v6, :cond_11

    .line 388
    .line 389
    aget v13, v3, v12

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/16 v14, 0x3a1

    .line 395
    .line 396
    rsub-int v13, v13, 0x3a1

    .line 397
    .line 398
    rem-int/2addr v13, v14

    .line 399
    aput v13, v11, v12

    .line 400
    .line 401
    add-int/lit8 v12, v12, 0x1

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_11
    new-instance v3, Lm8/u;

    .line 405
    .line 406
    invoke-direct {v3, v5, v11}, Lm8/u;-><init>(Lim/a;[I)V

    .line 407
    .line 408
    .line 409
    move-object v6, v10

    .line 410
    move-object v10, v8

    .line 411
    move-object v8, v6

    .line 412
    move-object v11, v7

    .line 413
    const/4 v6, 0x0

    .line 414
    const/16 v12, 0x3a1

    .line 415
    .line 416
    move-object v7, v3

    .line 417
    const/4 v3, 0x1

    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_12
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    throw v0

    .line 425
    :cond_13
    const/4 v3, 0x0

    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    invoke-virtual {v7, v3}, Lm8/u;->q(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_45

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Lim/a;->b(I)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v7, v5}, Lm8/u;->x(I)Lm8/u;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v8, v5}, Lm8/u;->x(I)Lm8/u;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const/4 v7, 0x2

    .line 447
    new-array v8, v7, [Lm8/u;

    .line 448
    .line 449
    aput-object v6, v8, v3

    .line 450
    .line 451
    aput-object v5, v8, v16

    .line 452
    .line 453
    aget-object v5, v8, v3

    .line 454
    .line 455
    aget-object v3, v8, v16

    .line 456
    .line 457
    invoke-virtual {v5}, Lm8/u;->s()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    new-array v7, v6, [I

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    const/4 v9, 0x0

    .line 465
    :goto_e
    const/16 v14, 0x3a1

    .line 466
    .line 467
    if-ge v8, v14, :cond_15

    .line 468
    .line 469
    if-ge v9, v6, :cond_15

    .line 470
    .line 471
    invoke-virtual {v5, v8}, Lm8/u;->n(I)I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_14

    .line 476
    .line 477
    invoke-virtual {v4, v8}, Lim/a;->b(I)I

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    aput v10, v7, v9

    .line 482
    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_15
    if-ne v9, v6, :cond_44

    .line 489
    .line 490
    invoke-virtual {v5}, Lm8/u;->s()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    const/4 v9, 0x1

    .line 495
    if-ge v8, v9, :cond_16

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    new-array v3, v9, [I

    .line 499
    .line 500
    goto/16 :goto_16

    .line 501
    .line 502
    :cond_16
    new-array v9, v8, [I

    .line 503
    .line 504
    const/4 v10, 0x1

    .line 505
    :goto_f
    if-gt v10, v8, :cond_17

    .line 506
    .line 507
    sub-int v11, v8, v10

    .line 508
    .line 509
    invoke-virtual {v5, v10}, Lm8/u;->q(I)I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-virtual {v4, v10, v12}, Lim/a;->c(II)I

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    aput v12, v9, v11

    .line 518
    .line 519
    add-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_17
    if-eqz v8, :cond_43

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    if-le v8, v5, :cond_1a

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    aget v5, v9, v18

    .line 530
    .line 531
    if-nez v5, :cond_1a

    .line 532
    .line 533
    const/4 v5, 0x1

    .line 534
    :goto_10
    if-ge v5, v8, :cond_18

    .line 535
    .line 536
    aget v10, v9, v5

    .line 537
    .line 538
    if-nez v10, :cond_18

    .line 539
    .line 540
    add-int/lit8 v5, v5, 0x1

    .line 541
    .line 542
    goto :goto_10

    .line 543
    :cond_18
    if-ne v5, v8, :cond_19

    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    filled-new-array {v10}, [I

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    goto :goto_11

    .line 551
    :cond_19
    const/4 v10, 0x0

    .line 552
    sub-int/2addr v8, v5

    .line 553
    new-array v11, v8, [I

    .line 554
    .line 555
    invoke-static {v9, v5, v11, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 556
    .line 557
    .line 558
    move-object v9, v11

    .line 559
    :cond_1a
    :goto_11
    new-array v5, v6, [I

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    :goto_12
    if-ge v8, v6, :cond_1f

    .line 563
    .line 564
    aget v10, v7, v8

    .line 565
    .line 566
    invoke-virtual {v4, v10}, Lim/a;->b(I)I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    invoke-virtual {v3, v10}, Lm8/u;->n(I)I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    const/16 v14, 0x3a1

    .line 575
    .line 576
    rsub-int v12, v11, 0x3a1

    .line 577
    .line 578
    rem-int/2addr v12, v14

    .line 579
    if-nez v10, :cond_1b

    .line 580
    .line 581
    array-length v10, v9

    .line 582
    const/4 v11, 0x1

    .line 583
    sub-int/2addr v10, v11

    .line 584
    aget v10, v9, v10

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_1b
    const/4 v11, 0x1

    .line 588
    if-ne v10, v11, :cond_1d

    .line 589
    .line 590
    array-length v10, v9

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v13, 0x0

    .line 593
    :goto_13
    if-ge v11, v10, :cond_1c

    .line 594
    .line 595
    aget v14, v9, v11

    .line 596
    .line 597
    invoke-virtual {v4, v13, v14}, Lim/a;->a(II)I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    add-int/lit8 v11, v11, 0x1

    .line 602
    .line 603
    goto :goto_13

    .line 604
    :cond_1c
    move v10, v13

    .line 605
    goto :goto_15

    .line 606
    :cond_1d
    const/16 v18, 0x0

    .line 607
    .line 608
    aget v11, v9, v18

    .line 609
    .line 610
    array-length v13, v9

    .line 611
    const/4 v14, 0x1

    .line 612
    :goto_14
    if-ge v14, v13, :cond_1e

    .line 613
    .line 614
    invoke-virtual {v4, v10, v11}, Lim/a;->c(II)I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    aget v15, v9, v14

    .line 619
    .line 620
    invoke-virtual {v4, v11, v15}, Lim/a;->a(II)I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    add-int/lit8 v14, v14, 0x1

    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_1e
    move v10, v11

    .line 628
    :goto_15
    invoke-virtual {v4, v10}, Lim/a;->b(I)I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    invoke-virtual {v4, v12, v10}, Lim/a;->c(II)I

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    aput v10, v5, v8

    .line 637
    .line 638
    add-int/lit8 v8, v8, 0x1

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_1f
    move-object v3, v5

    .line 642
    :goto_16
    const/4 v5, 0x0

    .line 643
    :goto_17
    if-ge v5, v6, :cond_22

    .line 644
    .line 645
    array-length v8, v0

    .line 646
    const/16 v16, 0x1

    .line 647
    .line 648
    add-int/lit8 v8, v8, -0x1

    .line 649
    .line 650
    aget v9, v7, v5

    .line 651
    .line 652
    if-eqz v9, :cond_21

    .line 653
    .line 654
    iget-object v10, v4, Lim/a;->b:[I

    .line 655
    .line 656
    aget v9, v10, v9

    .line 657
    .line 658
    sub-int/2addr v8, v9

    .line 659
    if-ltz v8, :cond_20

    .line 660
    .line 661
    aget v9, v0, v8

    .line 662
    .line 663
    aget v10, v3, v5

    .line 664
    .line 665
    const/16 v14, 0x3a1

    .line 666
    .line 667
    add-int v12, v14, v9

    .line 668
    .line 669
    sub-int/2addr v12, v10

    .line 670
    rem-int/2addr v12, v14

    .line 671
    aput v12, v0, v8

    .line 672
    .line 673
    add-int/lit8 v5, v5, 0x1

    .line 674
    .line 675
    goto :goto_17

    .line 676
    :cond_20
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 682
    .line 683
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 684
    .line 685
    .line 686
    throw v0

    .line 687
    :cond_22
    move v3, v6

    .line 688
    :goto_18
    array-length v4, v0

    .line 689
    const/4 v5, 0x4

    .line 690
    if-lt v4, v5, :cond_42

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    aget v4, v0, v18

    .line 695
    .line 696
    array-length v5, v0

    .line 697
    if-gt v4, v5, :cond_41

    .line 698
    .line 699
    if-nez v4, :cond_24

    .line 700
    .line 701
    array-length v4, v0

    .line 702
    if-ge v2, v4, :cond_23

    .line 703
    .line 704
    array-length v4, v0

    .line 705
    sub-int/2addr v4, v2

    .line 706
    aput v4, v0, v18

    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_23
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    throw v0

    .line 714
    :cond_24
    :goto_19
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    sget-object v4, Lhm/d;->a:[C

    .line 719
    .line 720
    new-instance v4, Lkf/l;

    .line 721
    .line 722
    array-length v5, v0

    .line 723
    const/16 v17, 0x2

    .line 724
    .line 725
    mul-int/lit8 v5, v5, 0x2

    .line 726
    .line 727
    invoke-direct {v4, v5}, Lkf/l;-><init>(I)V

    .line 728
    .line 729
    .line 730
    const/4 v5, 0x1

    .line 731
    invoke-static {v0, v5, v4}, Lhm/d;->d([IILkf/l;)I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    new-instance v5, Lgm/c;

    .line 736
    .line 737
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 738
    .line 739
    .line 740
    :goto_1a
    const/16 v18, 0x0

    .line 741
    .line 742
    :goto_1b
    aget v7, v0, v18

    .line 743
    .line 744
    if-ge v6, v7, :cond_3d

    .line 745
    .line 746
    add-int/lit8 v8, v6, 0x1

    .line 747
    .line 748
    aget v9, v0, v6

    .line 749
    .line 750
    const/16 v10, 0x391

    .line 751
    .line 752
    if-eq v9, v10, :cond_3c

    .line 753
    .line 754
    packed-switch v9, :pswitch_data_0

    .line 755
    .line 756
    .line 757
    packed-switch v9, :pswitch_data_1

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v6, v4}, Lhm/d;->d([IILkf/l;)I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    :goto_1c
    const/16 v16, 0x1

    .line 765
    .line 766
    goto :goto_1a

    .line 767
    :pswitch_0
    add-int/lit8 v6, v6, 0x3

    .line 768
    .line 769
    if-gt v6, v7, :cond_2f

    .line 770
    .line 771
    const/4 v7, 0x2

    .line 772
    new-array v6, v7, [I

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    :goto_1d
    if-ge v9, v7, :cond_25

    .line 776
    .line 777
    aget v10, v0, v8

    .line 778
    .line 779
    aput v10, v6, v9

    .line 780
    .line 781
    add-int/lit8 v9, v9, 0x1

    .line 782
    .line 783
    add-int/lit8 v8, v8, 0x1

    .line 784
    .line 785
    goto :goto_1d

    .line 786
    :cond_25
    invoke-static {v6, v7}, Lhm/d;->a([II)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_26

    .line 795
    .line 796
    goto :goto_1e

    .line 797
    :cond_26
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    .line 798
    .line 799
    .line 800
    :goto_1e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 803
    .line 804
    .line 805
    :goto_1f
    const/16 v18, 0x0

    .line 806
    .line 807
    aget v9, v0, v18

    .line 808
    .line 809
    const/16 v10, 0x39a

    .line 810
    .line 811
    const/16 v11, 0x39b

    .line 812
    .line 813
    if-ge v8, v9, :cond_27

    .line 814
    .line 815
    array-length v9, v0

    .line 816
    if-ge v8, v9, :cond_27

    .line 817
    .line 818
    aget v9, v0, v8

    .line 819
    .line 820
    if-eq v9, v10, :cond_27

    .line 821
    .line 822
    if-eq v9, v11, :cond_27

    .line 823
    .line 824
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    const/4 v11, 0x1

    .line 829
    new-array v10, v11, [Ljava/lang/Object;

    .line 830
    .line 831
    aput-object v9, v10, v18

    .line 832
    .line 833
    const-string v9, "%03d"

    .line 834
    .line 835
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    add-int/lit8 v8, v8, 0x1

    .line 843
    .line 844
    goto :goto_1f

    .line 845
    :cond_27
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    if-eqz v9, :cond_2e

    .line 850
    .line 851
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    iput-object v6, v5, Lgm/c;->a:Ljava/lang/String;

    .line 856
    .line 857
    aget v6, v0, v8

    .line 858
    .line 859
    const/4 v9, -0x1

    .line 860
    if-ne v6, v11, :cond_28

    .line 861
    .line 862
    add-int/lit8 v6, v8, 0x1

    .line 863
    .line 864
    :goto_20
    const/16 v18, 0x0

    .line 865
    .line 866
    goto :goto_21

    .line 867
    :cond_28
    const/4 v6, -0x1

    .line 868
    goto :goto_20

    .line 869
    :goto_21
    aget v12, v0, v18

    .line 870
    .line 871
    if-ge v8, v12, :cond_2b

    .line 872
    .line 873
    aget v12, v0, v8

    .line 874
    .line 875
    if-eq v12, v10, :cond_2a

    .line 876
    .line 877
    if-ne v12, v11, :cond_29

    .line 878
    .line 879
    add-int/lit8 v12, v8, 0x1

    .line 880
    .line 881
    aget v12, v0, v12

    .line 882
    .line 883
    const/16 v13, 0x1c

    .line 884
    .line 885
    packed-switch v12, :pswitch_data_2

    .line 886
    .line 887
    .line 888
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    throw v0

    .line 893
    :pswitch_1
    new-instance v12, Lkf/l;

    .line 894
    .line 895
    const/4 v14, 0x0

    .line 896
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v8, v8, 0x2

    .line 900
    .line 901
    invoke-static {v0, v8, v12}, Lhm/d;->c([IILkf/l;)I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    :try_start_1
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 910
    .line 911
    .line 912
    goto :goto_20

    .line 913
    :catch_0
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    throw v0

    .line 918
    :pswitch_2
    new-instance v12, Lkf/l;

    .line 919
    .line 920
    const/4 v14, 0x0

    .line 921
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 922
    .line 923
    .line 924
    add-int/lit8 v8, v8, 0x2

    .line 925
    .line 926
    invoke-static {v0, v8, v12}, Lhm/d;->c([IILkf/l;)I

    .line 927
    .line 928
    .line 929
    move-result v8

    .line 930
    :try_start_2
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 935
    .line 936
    .line 937
    goto :goto_20

    .line 938
    :catch_1
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    throw v0

    .line 943
    :pswitch_3
    new-instance v12, Lkf/l;

    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 947
    .line 948
    .line 949
    add-int/lit8 v8, v8, 0x2

    .line 950
    .line 951
    invoke-static {v0, v8, v12}, Lhm/d;->d([IILkf/l;)I

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    goto :goto_20

    .line 959
    :pswitch_4
    const/4 v14, 0x0

    .line 960
    new-instance v12, Lkf/l;

    .line 961
    .line 962
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 963
    .line 964
    .line 965
    add-int/lit8 v8, v8, 0x2

    .line 966
    .line 967
    invoke-static {v0, v8, v12}, Lhm/d;->d([IILkf/l;)I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    goto :goto_20

    .line 975
    :pswitch_5
    const/4 v14, 0x0

    .line 976
    new-instance v12, Lkf/l;

    .line 977
    .line 978
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 979
    .line 980
    .line 981
    add-int/lit8 v8, v8, 0x2

    .line 982
    .line 983
    invoke-static {v0, v8, v12}, Lhm/d;->c([IILkf/l;)I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    :try_start_3
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 992
    .line 993
    .line 994
    goto/16 :goto_20

    .line 995
    .line 996
    :catch_2
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    throw v0

    .line 1001
    :pswitch_6
    new-instance v12, Lkf/l;

    .line 1002
    .line 1003
    const/4 v14, 0x0

    .line 1004
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v8, v8, 0x2

    .line 1008
    .line 1009
    invoke-static {v0, v8, v12}, Lhm/d;->c([IILkf/l;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    :try_start_4
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_20

    .line 1021
    .line 1022
    :catch_3
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    throw v0

    .line 1027
    :pswitch_7
    new-instance v12, Lkf/l;

    .line 1028
    .line 1029
    const/4 v14, 0x0

    .line 1030
    invoke-direct {v12, v13, v14}, Lkf/l;-><init>(IB)V

    .line 1031
    .line 1032
    .line 1033
    add-int/lit8 v8, v8, 0x2

    .line 1034
    .line 1035
    invoke-static {v0, v8, v12}, Lhm/d;->d([IILkf/l;)I

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    invoke-virtual {v12}, Lkf/l;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_20

    .line 1043
    .line 1044
    :cond_29
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    throw v0

    .line 1049
    :cond_2a
    add-int/lit8 v8, v8, 0x1

    .line 1050
    .line 1051
    const/4 v12, 0x1

    .line 1052
    iput-boolean v12, v5, Lgm/c;->b:Z

    .line 1053
    .line 1054
    goto/16 :goto_20

    .line 1055
    .line 1056
    :cond_2b
    if-eq v6, v9, :cond_2d

    .line 1057
    .line 1058
    sub-int v9, v8, v6

    .line 1059
    .line 1060
    iget-boolean v10, v5, Lgm/c;->b:Z

    .line 1061
    .line 1062
    if-eqz v10, :cond_2c

    .line 1063
    .line 1064
    add-int/lit8 v9, v9, -0x1

    .line 1065
    .line 1066
    :cond_2c
    if-lez v9, :cond_2d

    .line 1067
    .line 1068
    add-int/2addr v9, v6

    .line 1069
    invoke-static {v0, v6, v9}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 1070
    .line 1071
    .line 1072
    :cond_2d
    move v6, v8

    .line 1073
    goto/16 :goto_1c

    .line 1074
    .line 1075
    :cond_2e
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    throw v0

    .line 1080
    :catch_4
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    throw v0

    .line 1085
    :cond_2f
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    throw v0

    .line 1090
    :pswitch_8
    const/4 v7, 0x2

    .line 1091
    add-int/lit8 v6, v6, 0x2

    .line 1092
    .line 1093
    aget v8, v0, v8

    .line 1094
    .line 1095
    invoke-virtual {v4, v8}, Lkf/l;->k(I)V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_1c

    .line 1099
    .line 1100
    :pswitch_9
    const/4 v7, 0x2

    .line 1101
    add-int/lit8 v6, v6, 0x3

    .line 1102
    .line 1103
    goto/16 :goto_1c

    .line 1104
    .line 1105
    :pswitch_a
    const/4 v7, 0x2

    .line 1106
    add-int/lit8 v6, v6, 0x2

    .line 1107
    .line 1108
    goto/16 :goto_1c

    .line 1109
    .line 1110
    :pswitch_b
    const/4 v7, 0x2

    .line 1111
    goto :goto_22

    .line 1112
    :pswitch_c
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    throw v0

    .line 1117
    :pswitch_d
    const/4 v7, 0x2

    .line 1118
    invoke-static {v0, v8, v4}, Lhm/d;->c([IILkf/l;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v6

    .line 1122
    goto/16 :goto_1c

    .line 1123
    .line 1124
    :goto_22
    const/4 v6, 0x0

    .line 1125
    const/16 v18, 0x0

    .line 1126
    .line 1127
    :goto_23
    aget v10, v0, v18

    .line 1128
    .line 1129
    if-ge v8, v10, :cond_3b

    .line 1130
    .line 1131
    if-nez v6, :cond_3b

    .line 1132
    .line 1133
    :goto_24
    aget v10, v0, v18

    .line 1134
    .line 1135
    const/16 v11, 0x39f

    .line 1136
    .line 1137
    if-ge v8, v10, :cond_30

    .line 1138
    .line 1139
    aget v12, v0, v8

    .line 1140
    .line 1141
    if-ne v12, v11, :cond_30

    .line 1142
    .line 1143
    add-int/lit8 v10, v8, 0x1

    .line 1144
    .line 1145
    aget v10, v0, v10

    .line 1146
    .line 1147
    invoke-virtual {v4, v10}, Lkf/l;->k(I)V

    .line 1148
    .line 1149
    .line 1150
    add-int/lit8 v8, v8, 0x2

    .line 1151
    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    goto :goto_24

    .line 1155
    :cond_30
    if-ge v8, v10, :cond_31

    .line 1156
    .line 1157
    aget v10, v0, v8

    .line 1158
    .line 1159
    const/16 v12, 0x384

    .line 1160
    .line 1161
    if-lt v10, v12, :cond_32

    .line 1162
    .line 1163
    :cond_31
    const/16 v16, 0x1

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    goto/16 :goto_2a

    .line 1168
    .line 1169
    :cond_32
    const-wide/16 v13, 0x0

    .line 1170
    .line 1171
    const/4 v10, 0x0

    .line 1172
    :goto_25
    const-wide/16 v19, 0x384

    .line 1173
    .line 1174
    mul-long v13, v13, v19

    .line 1175
    .line 1176
    add-int/lit8 v15, v8, 0x1

    .line 1177
    .line 1178
    aget v8, v0, v8

    .line 1179
    .line 1180
    int-to-long v7, v8

    .line 1181
    add-long/2addr v13, v7

    .line 1182
    const/16 v16, 0x1

    .line 1183
    .line 1184
    add-int/lit8 v10, v10, 0x1

    .line 1185
    .line 1186
    const/4 v7, 0x5

    .line 1187
    if-ge v10, v7, :cond_34

    .line 1188
    .line 1189
    const/16 v18, 0x0

    .line 1190
    .line 1191
    aget v8, v0, v18

    .line 1192
    .line 1193
    if-ge v15, v8, :cond_34

    .line 1194
    .line 1195
    aget v8, v0, v15

    .line 1196
    .line 1197
    if-lt v8, v12, :cond_33

    .line 1198
    .line 1199
    goto :goto_26

    .line 1200
    :cond_33
    move v8, v15

    .line 1201
    const/4 v7, 0x2

    .line 1202
    goto :goto_25

    .line 1203
    :cond_34
    :goto_26
    if-ne v10, v7, :cond_38

    .line 1204
    .line 1205
    const/16 v7, 0x39c

    .line 1206
    .line 1207
    if-eq v9, v7, :cond_35

    .line 1208
    .line 1209
    const/16 v18, 0x0

    .line 1210
    .line 1211
    aget v7, v0, v18

    .line 1212
    .line 1213
    if-ge v15, v7, :cond_38

    .line 1214
    .line 1215
    aget v7, v0, v15

    .line 1216
    .line 1217
    if-ge v7, v12, :cond_38

    .line 1218
    .line 1219
    :cond_35
    const/4 v7, 0x0

    .line 1220
    :goto_27
    const/4 v8, 0x6

    .line 1221
    if-ge v7, v8, :cond_36

    .line 1222
    .line 1223
    rsub-int/lit8 v8, v7, 0x5

    .line 1224
    .line 1225
    mul-int/lit8 v8, v8, 0x8

    .line 1226
    .line 1227
    shr-long v10, v13, v8

    .line 1228
    .line 1229
    long-to-int v8, v10

    .line 1230
    int-to-byte v8, v8

    .line 1231
    iget-object v10, v4, Lkf/l;->Y:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v10, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    and-int/lit16 v8, v8, 0xff

    .line 1236
    .line 1237
    int-to-char v8, v8

    .line 1238
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    add-int/lit8 v7, v7, 0x1

    .line 1242
    .line 1243
    goto :goto_27

    .line 1244
    :cond_36
    const/16 v18, 0x0

    .line 1245
    .line 1246
    :cond_37
    move v8, v15

    .line 1247
    goto :goto_29

    .line 1248
    :cond_38
    sub-int/2addr v15, v10

    .line 1249
    const/16 v18, 0x0

    .line 1250
    .line 1251
    :goto_28
    aget v7, v0, v18

    .line 1252
    .line 1253
    if-ge v15, v7, :cond_37

    .line 1254
    .line 1255
    if-nez v6, :cond_37

    .line 1256
    .line 1257
    add-int/lit8 v7, v15, 0x1

    .line 1258
    .line 1259
    aget v8, v0, v15

    .line 1260
    .line 1261
    if-ge v8, v12, :cond_39

    .line 1262
    .line 1263
    int-to-byte v8, v8

    .line 1264
    iget-object v10, v4, Lkf/l;->Y:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v10, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    and-int/lit16 v8, v8, 0xff

    .line 1269
    .line 1270
    int-to-char v8, v8

    .line 1271
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    move v15, v7

    .line 1275
    goto :goto_28

    .line 1276
    :cond_39
    if-ne v8, v11, :cond_3a

    .line 1277
    .line 1278
    add-int/lit8 v15, v15, 0x2

    .line 1279
    .line 1280
    aget v7, v0, v7

    .line 1281
    .line 1282
    invoke-virtual {v4, v7}, Lkf/l;->k(I)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_28

    .line 1286
    :cond_3a
    const/4 v6, 0x1

    .line 1287
    goto :goto_28

    .line 1288
    :goto_29
    const/4 v7, 0x2

    .line 1289
    goto/16 :goto_23

    .line 1290
    .line 1291
    :goto_2a
    const/4 v6, 0x1

    .line 1292
    goto :goto_29

    .line 1293
    :cond_3b
    const/16 v16, 0x1

    .line 1294
    .line 1295
    move v6, v8

    .line 1296
    goto/16 :goto_1b

    .line 1297
    .line 1298
    :pswitch_e
    const/16 v16, 0x1

    .line 1299
    .line 1300
    const/16 v18, 0x0

    .line 1301
    .line 1302
    invoke-static {v0, v8, v4}, Lhm/d;->d([IILkf/l;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    goto/16 :goto_1b

    .line 1307
    .line 1308
    :cond_3c
    const/16 v16, 0x1

    .line 1309
    .line 1310
    const/16 v18, 0x0

    .line 1311
    .line 1312
    add-int/lit8 v6, v6, 0x2

    .line 1313
    .line 1314
    aget v7, v0, v8

    .line 1315
    .line 1316
    int-to-char v7, v7

    .line 1317
    invoke-virtual {v4, v7}, Lkf/l;->h(C)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_1b

    .line 1321
    .line 1322
    :cond_3d
    iget-object v0, v4, Lkf/l;->Y:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-nez v0, :cond_40

    .line 1331
    .line 1332
    iget-object v0, v4, Lkf/l;->Z:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    if-eqz v0, :cond_3e

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    if-nez v0, :cond_40

    .line 1343
    .line 1344
    :cond_3e
    iget-object v0, v5, Lgm/c;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    if-eqz v0, :cond_3f

    .line 1347
    .line 1348
    goto :goto_2b

    .line 1349
    :cond_3f
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    throw v0

    .line 1354
    :cond_40
    :goto_2b
    new-instance v0, Lul/d;

    .line 1355
    .line 1356
    invoke-virtual {v4}, Lkf/l;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    const/4 v6, 0x0

    .line 1361
    invoke-direct {v0, v4, v2, v6}, Lul/d;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 1362
    .line 1363
    .line 1364
    iput-object v5, v0, Lul/d;->g:Ljava/lang/Object;

    .line 1365
    .line 1366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    iput-object v2, v0, Lul/d;->e:Ljava/lang/Integer;

    .line 1371
    .line 1372
    array-length v1, v1

    .line 1373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iput-object v1, v0, Lul/d;->f:Ljava/lang/Integer;

    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :cond_41
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    throw v0

    .line 1385
    :cond_42
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    throw v0

    .line 1390
    :cond_43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1391
    .line 1392
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1393
    .line 1394
    .line 1395
    throw v0

    .line 1396
    :cond_44
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    throw v0

    .line 1401
    :cond_45
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    throw v0

    .line 1406
    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1413
    .line 1414
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    throw v0

    .line 1418
    :cond_48
    invoke-static {}, Lql/c;->a()Lql/c;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    throw v0

    .line 1423
    :cond_49
    invoke-static {}, Lql/f;->a()Lql/f;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    throw v0

    .line 1428
    nop

    .line 1429
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_e
        :pswitch_b
        :pswitch_d
    .end packed-switch

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Lul/b;IIZIIII)Lhm/a;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v6, 0x1

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    move/from16 v10, p3

    .line 18
    .line 19
    move/from16 v9, p4

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_1
    const/4 v11, 0x2

    .line 23
    if-ge v8, v11, :cond_4

    .line 24
    .line 25
    :goto_2
    if-eqz v10, :cond_1

    .line 26
    .line 27
    if-lt v9, v1, :cond_3

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    if-ge v9, v2, :cond_3

    .line 31
    .line 32
    :goto_3
    invoke-virtual {v0, v9, v3}, Lul/b;->b(II)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-ne v10, v12, :cond_3

    .line 37
    .line 38
    sub-int v12, p4, v9

    .line 39
    .line 40
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-le v12, v11, :cond_2

    .line 45
    .line 46
    move/from16 v9, p4

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    add-int/2addr v9, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    neg-int v6, v6

    .line 52
    xor-int/lit8 v10, v10, 0x1

    .line 53
    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_4
    const/16 v6, 0x8

    .line 58
    .line 59
    new-array v8, v6, [I

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v10, -0x1

    .line 66
    :goto_5
    move/from16 v14, p3

    .line 67
    .line 68
    move v12, v9

    .line 69
    const/4 v13, 0x0

    .line 70
    :goto_6
    if-eqz p3, :cond_6

    .line 71
    .line 72
    if-ge v12, v2, :cond_8

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_6
    if-lt v12, v1, :cond_8

    .line 76
    .line 77
    :goto_7
    if-ge v13, v6, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0, v12, v3}, Lul/b;->b(II)Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-ne v15, v14, :cond_7

    .line 84
    .line 85
    aget v15, v8, v13

    .line 86
    .line 87
    add-int/2addr v15, v5

    .line 88
    aput v15, v8, v13

    .line 89
    .line 90
    add-int/2addr v12, v10

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    xor-int/lit8 v14, v14, 0x1

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v0, 0x7

    .line 98
    if-eq v13, v6, :cond_b

    .line 99
    .line 100
    if-eqz p3, :cond_9

    .line 101
    .line 102
    move v1, v2

    .line 103
    :cond_9
    if-ne v12, v1, :cond_a

    .line 104
    .line 105
    if-ne v13, v0, :cond_a

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_a
    const/4 v8, 0x0

    .line 109
    :cond_b
    :goto_8
    if-nez v8, :cond_d

    .line 110
    .line 111
    :cond_c
    const/16 p4, 0x0

    .line 112
    .line 113
    goto/16 :goto_17

    .line 114
    .line 115
    :cond_d
    invoke-static {v8}, Lei/z9;->d([I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz p3, :cond_e

    .line 120
    .line 121
    add-int v2, v9, v1

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_e
    const/4 v2, 0x0

    .line 125
    :goto_9
    array-length v10, v8

    .line 126
    div-int/2addr v10, v11

    .line 127
    if-ge v2, v10, :cond_f

    .line 128
    .line 129
    aget v10, v8, v2

    .line 130
    .line 131
    array-length v12, v8

    .line 132
    sub-int/2addr v12, v5

    .line 133
    sub-int/2addr v12, v2

    .line 134
    aget v12, v8, v12

    .line 135
    .line 136
    aput v12, v8, v2

    .line 137
    .line 138
    array-length v12, v8

    .line 139
    sub-int/2addr v12, v5

    .line 140
    sub-int/2addr v12, v2

    .line 141
    aput v10, v8, v12

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_f
    sub-int v2, v9, v1

    .line 147
    .line 148
    move/from16 v18, v9

    .line 149
    .line 150
    move v9, v2

    .line 151
    move/from16 v2, v18

    .line 152
    .line 153
    :goto_a
    add-int/lit8 v10, p6, -0x2

    .line 154
    .line 155
    if-gt v10, v1, :cond_c

    .line 156
    .line 157
    add-int/lit8 v10, p7, 0x2

    .line 158
    .line 159
    if-gt v1, v10, :cond_c

    .line 160
    .line 161
    sget-object v1, Lhm/f;->a:[[F

    .line 162
    .line 163
    invoke-static {v8}, Lei/z9;->d([I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    new-array v10, v6, [I

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    :goto_b
    const/16 v15, 0x11

    .line 174
    .line 175
    if-ge v12, v15, :cond_11

    .line 176
    .line 177
    const/high16 v15, 0x42080000    # 34.0f

    .line 178
    .line 179
    div-float v15, v1, v15

    .line 180
    .line 181
    int-to-float v0, v12

    .line 182
    mul-float v0, v0, v1

    .line 183
    .line 184
    const/high16 v16, 0x41880000    # 17.0f

    .line 185
    .line 186
    div-float v0, v0, v16

    .line 187
    .line 188
    add-float/2addr v0, v15

    .line 189
    aget v15, v8, v14

    .line 190
    .line 191
    add-int/2addr v15, v13

    .line 192
    const/16 p4, 0x0

    .line 193
    .line 194
    int-to-float v3, v15

    .line 195
    cmpg-float v0, v3, v0

    .line 196
    .line 197
    if-gtz v0, :cond_10

    .line 198
    .line 199
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    move v13, v15

    .line 202
    :cond_10
    aget v0, v10, v14

    .line 203
    .line 204
    add-int/2addr v0, v5

    .line 205
    aput v0, v10, v14

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    const/4 v0, 0x7

    .line 210
    goto :goto_b

    .line 211
    :cond_11
    const/16 p4, 0x0

    .line 212
    .line 213
    const-wide/16 v0, 0x0

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    :goto_c
    if-ge v3, v6, :cond_14

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    :goto_d
    aget v13, v10, v3

    .line 220
    .line 221
    if-ge v12, v13, :cond_13

    .line 222
    .line 223
    shl-long/2addr v0, v5

    .line 224
    rem-int/lit8 v13, v3, 0x2

    .line 225
    .line 226
    if-nez v13, :cond_12

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    goto :goto_e

    .line 230
    :cond_12
    const/4 v13, 0x0

    .line 231
    :goto_e
    int-to-long v13, v13

    .line 232
    or-long/2addr v0, v13

    .line 233
    add-int/lit8 v12, v12, 0x1

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_14
    long-to-int v1, v0

    .line 240
    const v0, 0x3ffff

    .line 241
    .line 242
    .line 243
    and-int v3, v1, v0

    .line 244
    .line 245
    sget-object v10, Lgm/a;->b:[I

    .line 246
    .line 247
    invoke-static {v10, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    sget-object v12, Lgm/a;->c:[I

    .line 252
    .line 253
    if-gez v3, :cond_15

    .line 254
    .line 255
    const/4 v3, -0x1

    .line 256
    goto :goto_f

    .line 257
    :cond_15
    aget v3, v12, v3

    .line 258
    .line 259
    sub-int/2addr v3, v5

    .line 260
    rem-int/lit16 v3, v3, 0x3a1

    .line 261
    .line 262
    :goto_f
    if-ne v3, v4, :cond_16

    .line 263
    .line 264
    const/4 v1, -0x1

    .line 265
    :cond_16
    if-eq v1, v4, :cond_18

    .line 266
    .line 267
    :cond_17
    const p1, 0x3ffff

    .line 268
    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_18
    invoke-static {v8}, Lei/z9;->d([I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    new-array v3, v6, [F

    .line 276
    .line 277
    if-le v1, v5, :cond_19

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    :goto_10
    if-ge v13, v6, :cond_19

    .line 281
    .line 282
    aget v14, v8, v13

    .line 283
    .line 284
    int-to-float v14, v14

    .line 285
    int-to-float v15, v1

    .line 286
    div-float/2addr v14, v15

    .line 287
    aput v14, v3, v13

    .line 288
    .line 289
    add-int/lit8 v13, v13, 0x1

    .line 290
    .line 291
    goto :goto_10

    .line 292
    :cond_19
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 293
    .line 294
    .line 295
    const/4 v1, -0x1

    .line 296
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 297
    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    :goto_11
    sget-object v14, Lhm/f;->a:[[F

    .line 301
    .line 302
    array-length v15, v14

    .line 303
    if-ge v13, v15, :cond_17

    .line 304
    .line 305
    aget-object v14, v14, v13

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    const p1, 0x3ffff

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    :goto_12
    if-ge v0, v6, :cond_1b

    .line 313
    .line 314
    aget v16, v14, v0

    .line 315
    .line 316
    aget v17, v3, v0

    .line 317
    .line 318
    sub-float v16, v16, v17

    .line 319
    .line 320
    mul-float v16, v16, v16

    .line 321
    .line 322
    add-float v15, v16, v15

    .line 323
    .line 324
    cmpl-float v16, v15, v8

    .line 325
    .line 326
    if-ltz v16, :cond_1a

    .line 327
    .line 328
    goto :goto_13

    .line 329
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_1b
    :goto_13
    cmpg-float v0, v15, v8

    .line 333
    .line 334
    if-gez v0, :cond_1c

    .line 335
    .line 336
    aget v1, v10, v13

    .line 337
    .line 338
    move v8, v15

    .line 339
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    const v0, 0x3ffff

    .line 342
    .line 343
    .line 344
    goto :goto_11

    .line 345
    :goto_14
    and-int v0, v1, p1

    .line 346
    .line 347
    invoke-static {v10, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-gez v0, :cond_1d

    .line 352
    .line 353
    const/4 v0, -0x1

    .line 354
    goto :goto_15

    .line 355
    :cond_1d
    aget v0, v12, v0

    .line 356
    .line 357
    sub-int/2addr v0, v5

    .line 358
    rem-int/lit16 v0, v0, 0x3a1

    .line 359
    .line 360
    :goto_15
    if-ne v0, v4, :cond_1e

    .line 361
    .line 362
    goto :goto_17

    .line 363
    :cond_1e
    new-instance v3, Lhm/a;

    .line 364
    .line 365
    new-array v4, v6, [I

    .line 366
    .line 367
    move v6, v1

    .line 368
    const/4 v1, 0x7

    .line 369
    const/4 v8, 0x0

    .line 370
    :goto_16
    and-int/lit8 v10, v6, 0x1

    .line 371
    .line 372
    if-eq v10, v8, :cond_20

    .line 373
    .line 374
    add-int/lit8 v1, v1, -0x1

    .line 375
    .line 376
    if-gez v1, :cond_1f

    .line 377
    .line 378
    aget v1, v4, v7

    .line 379
    .line 380
    aget v5, v4, v11

    .line 381
    .line 382
    sub-int/2addr v1, v5

    .line 383
    const/4 v5, 0x4

    .line 384
    aget v5, v4, v5

    .line 385
    .line 386
    add-int/2addr v1, v5

    .line 387
    const/4 v5, 0x6

    .line 388
    aget v4, v4, v5

    .line 389
    .line 390
    sub-int/2addr v1, v4

    .line 391
    add-int/lit8 v1, v1, 0x9

    .line 392
    .line 393
    rem-int/lit8 v1, v1, 0x9

    .line 394
    .line 395
    const/4 v4, 0x1

    .line 396
    move/from16 p4, v0

    .line 397
    .line 398
    move/from16 p3, v1

    .line 399
    .line 400
    move/from16 p2, v2

    .line 401
    .line 402
    move-object/from16 p0, v3

    .line 403
    .line 404
    move/from16 p1, v9

    .line 405
    .line 406
    const/16 p5, 0x1

    .line 407
    .line 408
    invoke-direct/range {p0 .. p5}, Lhm/a;-><init>(IIIII)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_1f
    move v8, v10

    .line 415
    :cond_20
    move-object/from16 v18, v3

    .line 416
    .line 417
    move v3, v0

    .line 418
    move-object/from16 v0, v18

    .line 419
    .line 420
    aget v10, v4, v1

    .line 421
    .line 422
    add-int/2addr v10, v5

    .line 423
    aput v10, v4, v1

    .line 424
    .line 425
    shr-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    move/from16 v18, v3

    .line 428
    .line 429
    move-object v3, v0

    .line 430
    move/from16 v0, v18

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :goto_17
    return-object p4
.end method

.method public static d(Lul/b;Lhm/c;Lql/n;ZII)Lhm/e;
    .locals 11

    .line 1
    move v3, p3

    .line 2
    new-instance v8, Lhm/e;

    .line 3
    .line 4
    invoke-direct {v8, p1, p3}, Lhm/e;-><init>(Lhm/c;Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x2

    .line 10
    if-ge v9, v0, :cond_4

    .line 11
    .line 12
    if-nez v9, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v10, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    const/4 v10, -0x1

    .line 19
    :goto_1
    iget v0, p2, Lql/n;->a:F

    .line 20
    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p2, Lql/n;->b:F

    .line 23
    .line 24
    float-to-int v1, v1

    .line 25
    move v4, v0

    .line 26
    move v5, v1

    .line 27
    :goto_2
    iget v0, p1, Lhm/c;->i:I

    .line 28
    .line 29
    if-gt v5, v0, :cond_3

    .line 30
    .line 31
    iget v0, p1, Lhm/c;->h:I

    .line 32
    .line 33
    if-lt v5, v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget v2, p0, Lul/b;->X:I

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move v6, p4

    .line 40
    move/from16 v7, p5

    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lhm/g;->c(Lul/b;IIZIIII)Lhm/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, v8, Lm8/u;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [Lhm/a;

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Lm8/u;->v(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iget v0, v1, Lhm/a;->b:I

    .line 61
    .line 62
    :goto_3
    move v4, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_1
    iget v0, v1, Lhm/a;->c:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    :goto_4
    add-int/2addr v5, v10

    .line 68
    move v3, p3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    move v3, p3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-object v8
.end method
