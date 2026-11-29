.class public abstract Lk1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lk1/b;

.field public static final b:Lk1/b;

.field public static final c:Lk1/b;

.field public static final d:Le4/h;

.field public static final e:I = 0x9

.field public static final f:I = 0x6

.field public static final g:I = 0xa

.field public static final h:I = 0x5


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk1/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk1/c;->a:Lk1/b;

    .line 8
    .line 9
    new-instance v0, Lk1/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk1/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk1/c;->b:Lk1/b;

    .line 16
    .line 17
    new-instance v0, Lk1/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lk1/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk1/c;->c:Lk1/b;

    .line 24
    .line 25
    new-instance v0, Lje/a;

    .line 26
    .line 27
    const/16 v1, 0x16

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lje/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Le4/h;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Le4/h;-><init>(Lsn/a;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lk1/c;->d:Le4/h;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lg3/t;Lg3/f;ZLb3/d;Lt2/r;II)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v1, 0x16a877ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v5, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int/2addr v1, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v5

    .line 27
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x30

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v3, v5, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_4
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    or-int/lit16 v1, v1, 0x180

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lt2/r;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_6

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v7

    .line 73
    :cond_7
    :goto_5
    and-int/lit16 v7, v5, 0xc00

    .line 74
    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    if-nez v7, :cond_9

    .line 78
    .line 79
    invoke-virtual {v0, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_8

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v1, v7

    .line 91
    :cond_9
    and-int/lit16 v7, v1, 0x493

    .line 92
    .line 93
    const/16 v9, 0x492

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x1

    .line 97
    if-eq v7, v9, :cond_a

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    goto :goto_7

    .line 101
    :cond_a
    const/4 v7, 0x0

    .line 102
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v9, v7}, Lt2/r;->V(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_10

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    sget-object p1, Lg3/d;->X:Lg3/k;

    .line 113
    .line 114
    :cond_b
    if-eqz v3, :cond_c

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    goto :goto_8

    .line 118
    :cond_c
    move v6, p2

    .line 119
    :goto_8
    invoke-static {p1, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    and-int/lit16 v3, v1, 0x1c00

    .line 124
    .line 125
    if-ne v3, v8, :cond_d

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_d
    const/4 v11, 0x0

    .line 129
    :goto_9
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    or-int/2addr v3, v11

    .line 134
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v3, :cond_e

    .line 139
    .line 140
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 141
    .line 142
    if-ne v7, v3, :cond_f

    .line 143
    .line 144
    :cond_e
    new-instance v7, Lac/i;

    .line 145
    .line 146
    const/16 v3, 0x1a

    .line 147
    .line 148
    invoke-direct {v7, v3, v2, p3}, Lac/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_f
    check-cast v7, Lsn/n;

    .line 155
    .line 156
    and-int/lit8 v1, v1, 0xe

    .line 157
    .line 158
    invoke-static {p0, v7, v0, v1, v10}, Ld4/o1;->b(Lg3/t;Lsn/n;Lt2/r;II)V

    .line 159
    .line 160
    .line 161
    move v3, v6

    .line 162
    :goto_a
    move-object v2, p1

    .line 163
    goto :goto_b

    .line 164
    :cond_10
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 165
    .line 166
    .line 167
    move v3, p2

    .line 168
    goto :goto_a

    .line 169
    :goto_b
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_11

    .line 174
    .line 175
    new-instance v0, Lk1/p;

    .line 176
    .line 177
    move-object v1, p0

    .line 178
    move-object v4, p3

    .line 179
    move/from16 v6, p6

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lk1/p;-><init>(Lg3/t;Lg3/f;ZLb3/d;II)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 185
    .line 186
    :cond_11
    return-void
.end method

.method public static final b(Lg3/t;Lk1/d;Lk1/f;ILk1/j0;Lb3/d;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 16
    .line 17
    const v5, -0x749f38e1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v11, 0x6

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v11

    .line 40
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v7

    .line 58
    :cond_3
    and-int/lit16 v7, v11, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_9

    .line 93
    .line 94
    invoke-virtual {v10, v8}, Lt2/r;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v7

    .line 106
    :cond_9
    const/high16 v7, 0x30000

    .line 107
    .line 108
    and-int/2addr v7, v11

    .line 109
    const v15, 0x7fffffff

    .line 110
    .line 111
    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    invoke-virtual {v10, v15}, Lt2/r;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    const/high16 v7, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v7, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v5, v7

    .line 126
    :cond_b
    const/high16 v7, 0x180000

    .line 127
    .line 128
    and-int/2addr v7, v11

    .line 129
    const/high16 v14, 0x100000

    .line 130
    .line 131
    if-nez v7, :cond_d

    .line 132
    .line 133
    move-object/from16 v7, p4

    .line 134
    .line 135
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_c

    .line 140
    .line 141
    const/high16 v16, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v16, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int v5, v5, v16

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    move-object/from16 v7, p4

    .line 150
    .line 151
    :goto_8
    const/high16 v16, 0xc00000

    .line 152
    .line 153
    and-int v16, v11, v16

    .line 154
    .line 155
    if-nez v16, :cond_f

    .line 156
    .line 157
    invoke-virtual {v10, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_e

    .line 162
    .line 163
    const/high16 v16, 0x800000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v16, 0x400000

    .line 167
    .line 168
    :goto_9
    or-int v5, v5, v16

    .line 169
    .line 170
    :cond_f
    move/from16 v16, v5

    .line 171
    .line 172
    const v5, 0x492493

    .line 173
    .line 174
    .line 175
    and-int v5, v16, v5

    .line 176
    .line 177
    const v15, 0x492492

    .line 178
    .line 179
    .line 180
    if-eq v5, v15, :cond_10

    .line 181
    .line 182
    const/4 v5, 0x1

    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const/4 v5, 0x0

    .line 185
    :goto_a
    and-int/lit8 v15, v16, 0x1

    .line 186
    .line 187
    invoke-virtual {v10, v15, v5}, Lt2/r;->V(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_2f

    .line 192
    .line 193
    const/high16 v5, 0x380000

    .line 194
    .line 195
    and-int v15, v16, v5

    .line 196
    .line 197
    if-ne v15, v14, :cond_11

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_b

    .line 201
    :cond_11
    const/4 v5, 0x0

    .line 202
    :goto_b
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 207
    .line 208
    if-nez v5, :cond_12

    .line 209
    .line 210
    if-ne v13, v14, :cond_13

    .line 211
    .line 212
    :cond_12
    new-instance v13, Lk1/g0;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v5, Lk1/f0;->X:Lk1/f0;

    .line 218
    .line 219
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    check-cast v13, Lk1/g0;

    .line 226
    .line 227
    shr-int/lit8 v5, v16, 0x3

    .line 228
    .line 229
    and-int/lit8 v17, v5, 0xe

    .line 230
    .line 231
    xor-int/lit8 v9, v17, 0x6

    .line 232
    .line 233
    if-le v9, v6, :cond_14

    .line 234
    .line 235
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_15

    .line 240
    .line 241
    :cond_14
    and-int/lit8 v9, v5, 0x6

    .line 242
    .line 243
    if-ne v9, v6, :cond_16

    .line 244
    .line 245
    :cond_15
    const/4 v6, 0x1

    .line 246
    goto :goto_c

    .line 247
    :cond_16
    const/4 v6, 0x0

    .line 248
    :goto_c
    and-int/lit8 v9, v5, 0x70

    .line 249
    .line 250
    xor-int/lit8 v9, v9, 0x30

    .line 251
    .line 252
    if-le v9, v12, :cond_17

    .line 253
    .line 254
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_18

    .line 259
    .line 260
    :cond_17
    and-int/lit8 v9, v5, 0x30

    .line 261
    .line 262
    if-ne v9, v12, :cond_19

    .line 263
    .line 264
    :cond_18
    const/4 v9, 0x1

    .line 265
    goto :goto_d

    .line 266
    :cond_19
    const/4 v9, 0x0

    .line 267
    :goto_d
    or-int/2addr v6, v9

    .line 268
    and-int/lit16 v9, v5, 0x380

    .line 269
    .line 270
    xor-int/lit16 v9, v9, 0x180

    .line 271
    .line 272
    const/16 v12, 0x100

    .line 273
    .line 274
    const/16 v17, 0x20

    .line 275
    .line 276
    if-le v9, v12, :cond_1a

    .line 277
    .line 278
    invoke-virtual {v10, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_1b

    .line 283
    .line 284
    :cond_1a
    and-int/lit16 v4, v5, 0x180

    .line 285
    .line 286
    if-ne v4, v12, :cond_1c

    .line 287
    .line 288
    :cond_1b
    const/4 v4, 0x1

    .line 289
    goto :goto_e

    .line 290
    :cond_1c
    const/4 v4, 0x0

    .line 291
    :goto_e
    or-int/2addr v4, v6

    .line 292
    and-int/lit16 v6, v5, 0x1c00

    .line 293
    .line 294
    xor-int/lit16 v6, v6, 0xc00

    .line 295
    .line 296
    const/16 v9, 0x800

    .line 297
    .line 298
    if-le v6, v9, :cond_1d

    .line 299
    .line 300
    invoke-virtual {v10, v8}, Lt2/r;->e(I)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_1e

    .line 305
    .line 306
    :cond_1d
    and-int/lit16 v6, v5, 0xc00

    .line 307
    .line 308
    if-ne v6, v9, :cond_1f

    .line 309
    .line 310
    :cond_1e
    const/4 v6, 0x1

    .line 311
    goto :goto_f

    .line 312
    :cond_1f
    const/4 v6, 0x0

    .line 313
    :goto_f
    or-int/2addr v4, v6

    .line 314
    const v6, 0xe000

    .line 315
    .line 316
    .line 317
    and-int/2addr v6, v5

    .line 318
    xor-int/lit16 v6, v6, 0x6000

    .line 319
    .line 320
    const/16 v9, 0x4000

    .line 321
    .line 322
    if-le v6, v9, :cond_20

    .line 323
    .line 324
    const v6, 0x7fffffff

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v6}, Lt2/r;->e(I)Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_21

    .line 332
    .line 333
    :cond_20
    and-int/lit16 v5, v5, 0x6000

    .line 334
    .line 335
    if-ne v5, v9, :cond_22

    .line 336
    .line 337
    :cond_21
    const/4 v5, 0x1

    .line 338
    goto :goto_10

    .line 339
    :cond_22
    const/4 v5, 0x0

    .line 340
    :goto_10
    or-int/2addr v4, v5

    .line 341
    invoke-virtual {v10, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    or-int/2addr v4, v5

    .line 346
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v4, :cond_23

    .line 351
    .line 352
    if-ne v5, v14, :cond_24

    .line 353
    .line 354
    :cond_23
    invoke-interface {v2}, Lk1/d;->a()F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    new-instance v6, Lk1/v;

    .line 359
    .line 360
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v3}, Lk1/f;->a()F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    new-instance v2, Lk1/i0;

    .line 368
    .line 369
    move-object v4, v3

    .line 370
    move-object v9, v13

    .line 371
    move-object/from16 v3, p1

    .line 372
    .line 373
    invoke-direct/range {v2 .. v9}, Lk1/i0;-><init>(Lk1/d;Lk1/f;FLk1/v;FILk1/g0;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v5, v2

    .line 380
    :cond_24
    check-cast v5, Lk1/i0;

    .line 381
    .line 382
    const/high16 v2, 0x100000

    .line 383
    .line 384
    if-ne v15, v2, :cond_25

    .line 385
    .line 386
    const/4 v2, 0x1

    .line 387
    goto :goto_11

    .line 388
    :cond_25
    const/4 v2, 0x0

    .line 389
    :goto_11
    const/high16 v3, 0x1c00000

    .line 390
    .line 391
    and-int v3, v16, v3

    .line 392
    .line 393
    const/high16 v4, 0x800000

    .line 394
    .line 395
    if-ne v3, v4, :cond_26

    .line 396
    .line 397
    const/4 v3, 0x1

    .line 398
    goto :goto_12

    .line 399
    :cond_26
    const/4 v3, 0x0

    .line 400
    :goto_12
    or-int/2addr v2, v3

    .line 401
    const/high16 v3, 0x70000

    .line 402
    .line 403
    and-int v3, v16, v3

    .line 404
    .line 405
    const/high16 v4, 0x20000

    .line 406
    .line 407
    if-ne v3, v4, :cond_27

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_13

    .line 411
    :cond_27
    const/4 v3, 0x0

    .line 412
    :goto_13
    or-int/2addr v2, v3

    .line 413
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-nez v2, :cond_29

    .line 418
    .line 419
    if-ne v3, v14, :cond_28

    .line 420
    .line 421
    goto :goto_14

    .line 422
    :cond_28
    const/4 v7, 0x1

    .line 423
    goto :goto_15

    .line 424
    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lk1/e0;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-direct {v2, v0, v4}, Lk1/e0;-><init>(Lb3/d;I)V

    .line 433
    .line 434
    .line 435
    new-instance v4, Lb3/d;

    .line 436
    .line 437
    const v6, -0x471afb91

    .line 438
    .line 439
    .line 440
    const/4 v7, 0x1

    .line 441
    invoke-direct {v4, v2, v7, v6}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v2, Lk1/f0;->X:Lk1/f0;

    .line 451
    .line 452
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 456
    .line 457
    new-instance v2, Lbn/c;

    .line 458
    .line 459
    invoke-direct {v2, v7, v3}, Lbn/c;-><init>(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-instance v3, Lb3/d;

    .line 463
    .line 464
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 465
    .line 466
    .line 467
    invoke-direct {v3, v2, v7, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-nez v2, :cond_2a

    .line 479
    .line 480
    if-ne v4, v14, :cond_2b

    .line 481
    .line 482
    :cond_2a
    new-instance v4, Ld4/w0;

    .line 483
    .line 484
    invoke-direct {v4, v5}, Ld4/w0;-><init>(Ld4/v0;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_2b
    check-cast v4, Ld4/q0;

    .line 491
    .line 492
    iget-wide v5, v10, Lt2/r;->T:J

    .line 493
    .line 494
    ushr-long v7, v5, v17

    .line 495
    .line 496
    xor-long/2addr v5, v7

    .line 497
    long-to-int v2, v5

    .line 498
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v1, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 512
    .line 513
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 514
    .line 515
    .line 516
    iget-boolean v8, v10, Lt2/r;->S:Z

    .line 517
    .line 518
    if-eqz v8, :cond_2c

    .line 519
    .line 520
    invoke-virtual {v10, v7}, Lt2/r;->l(Lsn/a;)V

    .line 521
    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_2c
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 525
    .line 526
    .line 527
    :goto_16
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 528
    .line 529
    invoke-static {v4, v7, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 530
    .line 531
    .line 532
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 533
    .line 534
    invoke-static {v5, v4, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 535
    .line 536
    .line 537
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 538
    .line 539
    iget-boolean v5, v10, Lt2/r;->S:Z

    .line 540
    .line 541
    if-nez v5, :cond_2d

    .line 542
    .line 543
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-nez v5, :cond_2e

    .line 556
    .line 557
    :cond_2d
    invoke-static {v2, v10, v2, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 558
    .line 559
    .line 560
    :cond_2e
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 561
    .line 562
    invoke-static {v6, v2, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 563
    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v7, 0x1

    .line 567
    invoke-static {v4, v3, v10, v7}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_2f
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 572
    .line 573
    .line 574
    :goto_17
    invoke-virtual {v10}, Lt2/r;->w()Lt2/p1;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_30

    .line 579
    .line 580
    new-instance v0, Lk1/d0;

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move-object/from16 v3, p2

    .line 585
    .line 586
    move/from16 v4, p3

    .line 587
    .line 588
    move-object/from16 v5, p4

    .line 589
    .line 590
    move-object/from16 v6, p5

    .line 591
    .line 592
    move v7, v11

    .line 593
    invoke-direct/range {v0 .. v7}, Lk1/d0;-><init>(Lg3/t;Lk1/d;Lk1/f;ILk1/j0;Lb3/d;I)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 597
    .line 598
    :cond_30
    return-void
.end method

.method public static final c(Lg3/t;Lk1/d;Lk1/f;Lg3/j;IILb3/d;Lt2/r;II)V
    .locals 10

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x4dacdb7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p9, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v6, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, v8

    .line 34
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x30

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_5

    .line 44
    .line 45
    invoke-virtual {v6, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 58
    .line 59
    if-eqz v3, :cond_6

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x180

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_8

    .line 67
    .line 68
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v4

    .line 80
    :cond_8
    :goto_5
    or-int/lit16 v4, v1, 0xc00

    .line 81
    .line 82
    and-int/lit8 v5, p9, 0x10

    .line 83
    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    or-int/lit16 v1, v1, 0x6c00

    .line 87
    .line 88
    move v4, v1

    .line 89
    goto :goto_7

    .line 90
    :cond_9
    invoke-virtual {v6, p4}, Lt2/r;->e(I)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_a

    .line 95
    .line 96
    const/16 v7, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_a
    const/16 v7, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v4, v7

    .line 102
    :goto_7
    const/high16 v7, 0x30000

    .line 103
    .line 104
    or-int/2addr v4, v7

    .line 105
    const v7, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v7, v4

    .line 109
    const v9, 0x92492

    .line 110
    .line 111
    .line 112
    if-eq v7, v9, :cond_b

    .line 113
    .line 114
    const/4 v7, 0x1

    .line 115
    goto :goto_8

    .line 116
    :cond_b
    const/4 v7, 0x0

    .line 117
    :goto_8
    and-int/lit8 v9, v4, 0x1

    .line 118
    .line 119
    invoke-virtual {v6, v9, v7}, Lt2/r;->V(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_10

    .line 124
    .line 125
    if-eqz v0, :cond_c

    .line 126
    .line 127
    sget-object p0, Lg3/q;->X:Lg3/q;

    .line 128
    .line 129
    :cond_c
    move-object v0, p0

    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    sget-object p1, Lk1/g;->a:Lk1/b;

    .line 133
    .line 134
    :cond_d
    if-eqz v3, :cond_e

    .line 135
    .line 136
    sget-object p2, Lk1/g;->c:Lk1/b;

    .line 137
    .line 138
    :cond_e
    move-object v2, p2

    .line 139
    sget-object p0, Lg3/d;->g0:Lg3/j;

    .line 140
    .line 141
    const p2, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_f

    .line 145
    .line 146
    const v3, 0x7fffffff

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_f
    move v3, p4

    .line 151
    :goto_9
    sget-object v1, Lk1/j0;->i:Lk1/j0;

    .line 152
    .line 153
    and-int/lit8 v5, v4, 0xe

    .line 154
    .line 155
    const/high16 v7, 0x180000

    .line 156
    .line 157
    or-int/2addr v5, v7

    .line 158
    and-int/lit8 v7, v4, 0x70

    .line 159
    .line 160
    or-int/2addr v5, v7

    .line 161
    and-int/lit16 v7, v4, 0x380

    .line 162
    .line 163
    or-int/2addr v5, v7

    .line 164
    or-int/lit16 v5, v5, 0xc00

    .line 165
    .line 166
    const v7, 0xe000

    .line 167
    .line 168
    .line 169
    and-int/2addr v4, v7

    .line 170
    or-int/2addr v4, v5

    .line 171
    const/high16 v5, 0xc30000

    .line 172
    .line 173
    or-int v7, v4, v5

    .line 174
    .line 175
    move-object/from16 v5, p6

    .line 176
    .line 177
    move-object v4, v1

    .line 178
    move-object v1, p1

    .line 179
    invoke-static/range {v0 .. v7}, Lk1/c;->b(Lg3/t;Lk1/d;Lk1/f;ILk1/j0;Lb3/d;Lt2/r;I)V

    .line 180
    .line 181
    .line 182
    move-object v4, p0

    .line 183
    move v5, v3

    .line 184
    const v6, 0x7fffffff

    .line 185
    .line 186
    .line 187
    move-object v3, v2

    .line 188
    move-object v2, v1

    .line 189
    move-object v1, v0

    .line 190
    goto :goto_a

    .line 191
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 192
    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move-object v4, p3

    .line 198
    move v5, p4

    .line 199
    move v6, p5

    .line 200
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_11

    .line 205
    .line 206
    new-instance v0, Lk1/c0;

    .line 207
    .line 208
    move-object/from16 v7, p6

    .line 209
    .line 210
    move/from16 v9, p9

    .line 211
    .line 212
    invoke-direct/range {v0 .. v9}, Lk1/c0;-><init>(Lg3/t;Lk1/d;Lk1/f;Lg3/j;IILb3/d;II)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lt2/p1;->d:Lsn/n;

    .line 216
    .line 217
    :cond_11
    return-void
.end method

.method public static final d(Lg3/t;Lt2/r;)V
    .locals 5

    .line 1
    sget-object v0, Lk1/k;->c:Lk1/k;

    .line 2
    .line 3
    iget-wide v1, p1, Lt2/r;->T:J

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    ushr-long v3, v1, v3

    .line 8
    .line 9
    xor-long/2addr v1, v3

    .line 10
    long-to-int v2, v1

    .line 11
    invoke-static {p0, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 25
    .line 26
    iget-object v4, p1, Lt2/r;->a:Ldl/e;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lt2/r;->l(Lsn/a;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 43
    .line 44
    invoke-static {v0, v3, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 53
    .line 54
    invoke-static {p0, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lf4/j;->j:Lf4/h;

    .line 58
    .line 59
    iget-boolean v0, p1, Lt2/r;->S:Z

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-static {v2, p1, v2, p0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 p0, 0x1

    .line 81
    invoke-virtual {p1, p0}, Lt2/r;->r(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static f(JLk1/v0;)J
    .locals 4

    .line 1
    sget-object v0, Lk1/v0;->X:Lk1/v0;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Ld5/a;->j(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ld5/a;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Ld5/a;->h(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p0, p1}, Ld5/a;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Ld5/a;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-static {p0, p1}, Ld5/a;->j(J)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_2
    if-ne p2, v0, :cond_3

    .line 37
    .line 38
    invoke-static {p0, p1}, Ld5/a;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-static {p0, p1}, Ld5/a;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_3
    invoke-static {v1, v2, v3, p0}, Ld5/b;->a(IIII)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static g(IJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ld5/a;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Ld5/a;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p1, p2}, Ld5/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v1, v0, p0, p1}, Ld5/b;->a(IIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final h(Ld4/p0;)Lk1/e1;
    .locals 1

    .line 1
    invoke-interface {p0}, Ld4/p0;->u()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lk1/e1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lk1/e1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final i(Lk1/e1;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lk1/e1;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final j(Lg3/t;)Lg3/t;
    .locals 2

    .line 1
    new-instance v0, Lk1/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk1/r1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final k(Lk1/d1;IIIIILd4/s0;Ljava/util/List;[Ld4/e1;II[II)Ld4/r0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v9, p10

    .line 12
    .line 13
    int-to-long v5, v3

    .line 14
    sub-int v7, v9, p9

    .line 15
    .line 16
    new-array v8, v7, [I

    .line 17
    .line 18
    move/from16 v12, p9

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    :goto_0
    if-ge v12, v9, :cond_5

    .line 29
    .line 30
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v18

    .line 34
    move-object/from16 v11, v18

    .line 35
    .line 36
    check-cast v11, Ld4/p0;

    .line 37
    .line 38
    invoke-static {v11}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 39
    .line 40
    .line 41
    move-result-object v18

    .line 42
    invoke-static/range {v18 .. v18}, Lk1/c;->i(Lk1/e1;)F

    .line 43
    .line 44
    .line 45
    move-result v18

    .line 46
    cmpl-float v19, v18, v17

    .line 47
    .line 48
    if-lez v19, :cond_0

    .line 49
    .line 50
    add-float v16, v16, v18

    .line 51
    .line 52
    add-int/lit8 v13, v13, 0x1

    .line 53
    .line 54
    move-wide/from16 v19, v5

    .line 55
    .line 56
    move/from16 v21, v12

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_0
    sub-int v15, v1, v14

    .line 60
    .line 61
    aget-object v18, p8, v12

    .line 62
    .line 63
    move-wide/from16 v19, v5

    .line 64
    .line 65
    if-nez v18, :cond_3

    .line 66
    .line 67
    const v5, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    move/from16 v21, v12

    .line 73
    .line 74
    move/from16 v22, v13

    .line 75
    .line 76
    const v5, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move/from16 v21, v12

    .line 82
    .line 83
    move/from16 v22, v13

    .line 84
    .line 85
    if-gez v15, :cond_2

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v15

    .line 90
    goto :goto_1

    .line 91
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lk1/d1;->i(IIIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-interface {v11, v12, v13}, Ld4/p0;->r(J)Ld4/e1;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    :goto_3
    move-object/from16 v5, v18

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move/from16 v21, v12

    .line 103
    .line 104
    move/from16 v22, v13

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-interface {v0, v5}, Lk1/d1;->h(Ld4/e1;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-interface {v0, v5}, Lk1/d1;->f(Ld4/e1;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    sub-int v12, v21, p9

    .line 116
    .line 117
    aput v6, v8, v12

    .line 118
    .line 119
    sub-int v12, v15, v6

    .line 120
    .line 121
    if-gez v12, :cond_4

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    add-int/2addr v6, v15

    .line 129
    add-int/2addr v14, v6

    .line 130
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    aput-object v5, p8, v21

    .line 135
    .line 136
    move/from16 v13, v22

    .line 137
    .line 138
    :goto_5
    add-int/lit8 v12, v21, 0x1

    .line 139
    .line 140
    move-wide/from16 v5, v19

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    move-wide/from16 v19, v5

    .line 144
    .line 145
    move/from16 v22, v13

    .line 146
    .line 147
    if-nez v22, :cond_6

    .line 148
    .line 149
    sub-int/2addr v14, v15

    .line 150
    const/4 v6, 0x0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_6
    const v5, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eq v1, v5, :cond_7

    .line 157
    .line 158
    move v3, v1

    .line 159
    goto :goto_6

    .line 160
    :cond_7
    move/from16 v3, p1

    .line 161
    .line 162
    :goto_6
    const/4 v5, 0x1

    .line 163
    add-int/lit8 v13, v22, -0x1

    .line 164
    .line 165
    int-to-long v11, v13

    .line 166
    mul-long v11, v11, v19

    .line 167
    .line 168
    sub-int/2addr v3, v14

    .line 169
    int-to-long v5, v3

    .line 170
    sub-long/2addr v5, v11

    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    cmp-long v3, v5, v19

    .line 174
    .line 175
    if-gez v3, :cond_8

    .line 176
    .line 177
    move-wide/from16 v5, v19

    .line 178
    .line 179
    :cond_8
    long-to-float v3, v5

    .line 180
    div-float v3, v3, v16

    .line 181
    .line 182
    move/from16 v13, p9

    .line 183
    .line 184
    :goto_7
    if-ge v13, v9, :cond_9

    .line 185
    .line 186
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Ld4/p0;

    .line 191
    .line 192
    invoke-static {v15}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-static {v15}, Lk1/c;->i(Lk1/e1;)F

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    mul-float v15, v15, v3

    .line 201
    .line 202
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    move-wide/from16 v19, v5

    .line 207
    .line 208
    int-to-long v5, v15

    .line 209
    sub-long v5, v19, v5

    .line 210
    .line 211
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move-wide/from16 v19, v5

    .line 215
    .line 216
    move/from16 v15, p9

    .line 217
    .line 218
    move v13, v10

    .line 219
    const/4 v10, 0x0

    .line 220
    :goto_8
    if-ge v15, v9, :cond_e

    .line 221
    .line 222
    aget-object v16, p8, v15

    .line 223
    .line 224
    if-nez v16, :cond_d

    .line 225
    .line 226
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    move-object/from16 v1, v16

    .line 231
    .line 232
    check-cast v1, Ld4/p0;

    .line 233
    .line 234
    move/from16 v16, v3

    .line 235
    .line 236
    invoke-static {v1}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3}, Lk1/c;->i(Lk1/e1;)F

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    cmpl-float v19, v18, v17

    .line 245
    .line 246
    if-lez v19, :cond_a

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 250
    .line 251
    invoke-static/range {v19 .. v19}, Ll1/a;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    move-wide/from16 v19, v5

    .line 259
    .line 260
    int-to-long v5, v4

    .line 261
    sub-long v5, v19, v5

    .line 262
    .line 263
    mul-float v18, v18, v16

    .line 264
    .line 265
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    add-int v4, v18, v4

    .line 270
    .line 271
    move-wide/from16 v19, v5

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v3, :cond_b

    .line 279
    .line 280
    iget-boolean v3, v3, Lk1/e1;->b:Z

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_b
    const/4 v3, 0x1

    .line 284
    :goto_a
    const v5, 0x7fffffff

    .line 285
    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    if-eq v6, v5, :cond_c

    .line 290
    .line 291
    move v3, v6

    .line 292
    :goto_b
    const/4 v4, 0x1

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    const/4 v3, 0x0

    .line 295
    goto :goto_b

    .line 296
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Lk1/d1;->i(IIIZ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    invoke-interface {v1, v5, v6}, Ld4/p0;->r(J)Ld4/e1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v0, v1}, Lk1/d1;->h(Ld4/e1;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-interface {v0, v1}, Lk1/d1;->f(Ld4/e1;)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    sub-int v6, v15, p9

    .line 313
    .line 314
    aput v3, v8, v6

    .line 315
    .line 316
    add-int/2addr v10, v3

    .line 317
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    aput-object v1, p8, v15

    .line 322
    .line 323
    move v13, v3

    .line 324
    move-wide/from16 v5, v19

    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_d
    move/from16 v16, v3

    .line 328
    .line 329
    move-wide/from16 v19, v5

    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    :goto_d
    add-int/lit8 v15, v15, 0x1

    .line 333
    .line 334
    move/from16 v1, p3

    .line 335
    .line 336
    move-object/from16 v4, p7

    .line 337
    .line 338
    move/from16 v3, v16

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_e
    int-to-long v1, v10

    .line 342
    add-long/2addr v1, v11

    .line 343
    long-to-int v6, v1

    .line 344
    sub-int v1, p3, v14

    .line 345
    .line 346
    if-gez v6, :cond_f

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    :cond_f
    if-le v6, v1, :cond_10

    .line 350
    .line 351
    move v6, v1

    .line 352
    :cond_10
    move v10, v13

    .line 353
    :goto_e
    add-int/2addr v6, v14

    .line 354
    if-gez v6, :cond_11

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    :cond_11
    move/from16 v1, p1

    .line 358
    .line 359
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    move/from16 v1, p2

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    new-array v3, v7, [I

    .line 375
    .line 376
    move-object/from16 v2, p6

    .line 377
    .line 378
    invoke-interface {v0, v4, v8, v3, v2}, Lk1/d1;->j(I[I[ILd4/s0;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, p8

    .line 382
    .line 383
    move/from16 v8, p9

    .line 384
    .line 385
    move-object/from16 v6, p11

    .line 386
    .line 387
    move/from16 v7, p12

    .line 388
    .line 389
    invoke-interface/range {v0 .. v9}, Lk1/d1;->g([Ld4/e1;Ld4/s0;[III[IIII)Ld4/r0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0
.end method

.method public static final l(Lg3/t;)Lg3/t;
    .locals 2

    .line 1
    new-instance v0, Lk1/r1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk1/r1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final m(Lg3/t;)Lg3/t;
    .locals 2

    .line 1
    new-instance v0, Lk1/r1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lk1/r1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final n(J)J
    .locals 3

    .line 1
    sget-object v0, Lk1/v0;->X:Lk1/v0;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ld5/a;->j(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, p1}, Ld5/a;->h(J)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, p1}, Ld5/a;->i(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0, p1}, Ld5/a;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, v1, v2, p0}, Ld5/b;->a(IIII)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final o(Ln5/b;)Lk1/q0;
    .locals 4

    .line 1
    new-instance v0, Lk1/q0;

    .line 2
    .line 3
    iget v1, p0, Ln5/b;->a:I

    .line 4
    .line 5
    iget v2, p0, Ln5/b;->b:I

    .line 6
    .line 7
    iget v3, p0, Ln5/b;->c:I

    .line 8
    .line 9
    iget p0, p0, Ln5/b;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lk1/q0;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract e(ILd5/m;)I
.end method
