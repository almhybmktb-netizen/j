.class public abstract Lp2/n2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lt2/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loe/m;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 9
    .line 10
    .line 11
    new-instance v0, Loe/m;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lt2/o2;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lt2/o1;-><init>(Lsn/a;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lp2/n2;->a:Lt2/o2;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lp2/l0;Lp2/o3;Lp2/a5;Lp2/t6;Lb3/d;Lt2/r;I)V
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const v7, 0x35e9c094

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v6, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 38
    .line 39
    if-nez v10, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v10, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v10

    .line 53
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 54
    .line 55
    if-nez v10, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_4

    .line 62
    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v10, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v10

    .line 69
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 70
    .line 71
    if-nez v10, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    const/16 v10, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v10, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v10

    .line 85
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 86
    .line 87
    if-nez v10, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    const/16 v10, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v10, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v7, v10

    .line 101
    :cond_9
    and-int/lit16 v10, v7, 0x2493

    .line 102
    .line 103
    const/16 v11, 0x2492

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x1

    .line 107
    if-eq v10, v11, :cond_a

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/4 v10, 0x0

    .line 112
    :goto_6
    and-int/2addr v7, v13

    .line 113
    invoke-virtual {v0, v7, v10}, Lt2/r;->V(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_f

    .line 118
    .line 119
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v7, v6, 0x1

    .line 123
    .line 124
    if-eqz v7, :cond_c

    .line 125
    .line 126
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 134
    .line 135
    .line 136
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v10, 0x7

    .line 141
    invoke-static {v7, v10, v12}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v10, v1, Lp2/l0;->a:J

    .line 146
    .line 147
    invoke-virtual {v0, v10, v11}, Lt2/r;->f(J)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    if-nez v14, :cond_e

    .line 156
    .line 157
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 158
    .line 159
    if-ne v15, v14, :cond_d

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    const/16 v16, 0x2

    .line 163
    .line 164
    const/16 v17, 0x4

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    :goto_8
    new-instance v15, Li2/f2;

    .line 168
    .line 169
    const v14, 0x3ecccccd    # 0.4f

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x2

    .line 173
    .line 174
    const/16 v17, 0x4

    .line 175
    .line 176
    invoke-static {v14, v10, v11}, Ln3/r;->c(FJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-direct {v15, v10, v11, v8, v9}, Li2/f2;-><init>(JJ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_9
    check-cast v15, Li2/f2;

    .line 187
    .line 188
    sget-object v8, Lp2/m0;->a:Lt2/o2;

    .line 189
    .line 190
    invoke-virtual {v8, v1}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lp2/n2;->a:Lt2/o2;

    .line 195
    .line 196
    invoke-virtual {v9, v2}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Landroidx/compose/foundation/d;->a:Lt2/b0;

    .line 201
    .line 202
    invoke-virtual {v10, v7}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v10, Lp2/b5;->a:Lt2/o2;

    .line 207
    .line 208
    invoke-virtual {v10, v3}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v11, Li2/g2;->a:Lt2/b0;

    .line 213
    .line 214
    invoke-virtual {v11, v15}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v14, Lp2/u6;->a:Lt2/o2;

    .line 219
    .line 220
    invoke-virtual {v14, v4}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const/4 v15, 0x6

    .line 225
    new-array v15, v15, [Lo/t;

    .line 226
    .line 227
    aput-object v8, v15, v12

    .line 228
    .line 229
    aput-object v9, v15, v13

    .line 230
    .line 231
    aput-object v7, v15, v16

    .line 232
    .line 233
    const/4 v7, 0x3

    .line 234
    aput-object v10, v15, v7

    .line 235
    .line 236
    aput-object v11, v15, v17

    .line 237
    .line 238
    const/4 v7, 0x5

    .line 239
    aput-object v14, v15, v7

    .line 240
    .line 241
    new-instance v7, Lb7/n;

    .line 242
    .line 243
    const/16 v8, 0xa

    .line 244
    .line 245
    invoke-direct {v7, v8, v4, v5}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const v8, -0x68571c2c

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v7, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const/16 v8, 0x38

    .line 256
    .line 257
    invoke-static {v15, v7, v0, v8}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_f
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 262
    .line 263
    .line 264
    :goto_a
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-eqz v8, :cond_10

    .line 269
    .line 270
    new-instance v0, La1/n2;

    .line 271
    .line 272
    const/4 v7, 0x4

    .line 273
    invoke-direct/range {v0 .. v7}, La1/n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 277
    .line 278
    :cond_10
    return-void
.end method

.method public static final b(Lp2/l0;Lp2/a5;Lp2/t6;Lb3/d;Lt2/r;I)V
    .locals 10

    .line 1
    move v7, p5

    .line 2
    const v0, -0x1ace2e0b

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v7, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p4, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v7

    .line 24
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v3

    .line 40
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 41
    .line 42
    if-nez v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {p4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v4

    .line 56
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 57
    .line 58
    if-nez v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {p4, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v6

    .line 72
    :cond_7
    and-int/lit16 v6, v1, 0x493

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    if-eq v6, v8, :cond_8

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_8
    const/4 v6, 0x0

    .line 81
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 82
    .line 83
    invoke-virtual {p4, v8, v6}, Lt2/r;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_b

    .line 88
    .line 89
    invoke-virtual {p4}, Lt2/r;->a0()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, v7, 0x1

    .line 93
    .line 94
    if-eqz v6, :cond_a

    .line 95
    .line 96
    invoke-virtual {p4}, Lt2/r;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_9

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 104
    .line 105
    .line 106
    :cond_a
    :goto_6
    invoke-virtual {p4}, Lt2/r;->s()V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lp2/n2;->a:Lt2/o2;

    .line 110
    .line 111
    invoke-virtual {p4, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lp2/o3;

    .line 116
    .line 117
    and-int/lit8 v8, v1, 0xe

    .line 118
    .line 119
    shl-int/lit8 v1, v1, 0x3

    .line 120
    .line 121
    and-int/lit16 v9, v1, 0x380

    .line 122
    .line 123
    or-int/2addr v8, v9

    .line 124
    and-int/lit16 v9, v1, 0x1c00

    .line 125
    .line 126
    or-int/2addr v8, v9

    .line 127
    const v9, 0xe000

    .line 128
    .line 129
    .line 130
    and-int/2addr v1, v9

    .line 131
    or-int/2addr v1, v8

    .line 132
    move-object v0, v6

    .line 133
    move v6, v1

    .line 134
    move-object v1, v0

    .line 135
    move-object v0, p0

    .line 136
    move-object v2, p1

    .line 137
    move-object v3, p2

    .line 138
    move-object v4, p3

    .line 139
    move-object v5, p4

    .line 140
    invoke-static/range {v0 .. v6}, Lp2/n2;->a(Lp2/l0;Lp2/o3;Lp2/a5;Lp2/t6;Lb3/d;Lt2/r;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 145
    .line 146
    .line 147
    :goto_7
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    new-instance v0, Lb3/b;

    .line 154
    .line 155
    const/16 v6, 0x8

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    move-object v3, p2

    .line 160
    move-object v4, p3

    .line 161
    move v5, v7

    .line 162
    invoke-direct/range {v0 .. v6}, Lb3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb3/d;II)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 166
    .line 167
    :cond_c
    return-void
.end method
