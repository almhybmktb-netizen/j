.class public abstract Lp2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lk1/b1;

.field public static final f:Lk1/b1;

.field public static final g:Lk1/b1;

.field public static final h:Lt2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x118

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp2/g;->a:F

    .line 5
    .line 6
    const/16 v0, 0x230

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lp2/g;->b:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lp2/g;->c:F

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lp2/g;->d:F

    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    new-instance v1, Lk1/b1;

    .line 25
    .line 26
    invoke-direct {v1, v0, v0, v0, v0}, Lk1/b1;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lp2/g;->e:Lk1/b1;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-static {v2, v2, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v2, v2, v1, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lp2/g;->f:Lk1/b1;

    .line 44
    .line 45
    invoke-static {v2, v2, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lp2/g;->g:Lk1/b1;

    .line 50
    .line 51
    new-instance v0, Loe/m;

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-direct {v0, v1}, Loe/m;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lt2/b0;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lt2/b0;-><init>(Lsn/a;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lp2/g;->h:Lt2/b0;

    .line 64
    .line 65
    return-void
.end method

.method public static final a(Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JFJJJJLt2/r;I)V
    .locals 24

    .line 1
    move-object/from16 v10, p16

    .line 2
    .line 3
    const v0, 0x522d8af1

    .line 4
    .line 5
    .line 6
    invoke-virtual {v10, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p17, 0x30

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x100

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x80

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-virtual {v10, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    invoke-virtual {v10, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x4000

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x2000

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    move-object/from16 v1, p4

    .line 53
    .line 54
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/high16 v2, 0x20000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x10000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    move-wide/from16 v2, p5

    .line 67
    .line 68
    invoke-virtual {v10, v2, v3}, Lt2/r;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/high16 v6, 0x100000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v6, 0x80000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    move/from16 v6, p7

    .line 81
    .line 82
    invoke-virtual {v10, v6}, Lt2/r;->d(F)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    const/high16 v7, 0x800000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v7, 0x400000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v7

    .line 94
    move-wide/from16 v7, p8

    .line 95
    .line 96
    invoke-virtual {v10, v7, v8}, Lt2/r;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/high16 v9, 0x4000000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v9, 0x2000000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v9

    .line 108
    move-wide/from16 v14, p10

    .line 109
    .line 110
    invoke-virtual {v10, v14, v15}, Lt2/r;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    const/high16 v9, 0x20000000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v9, 0x10000000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v0, v9

    .line 122
    move-wide/from16 v11, p12

    .line 123
    .line 124
    invoke-virtual {v10, v11, v12}, Lt2/r;->f(J)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    const/4 v9, 0x4

    .line 131
    :goto_8
    move/from16 v23, v0

    .line 132
    .line 133
    move-wide/from16 v0, p14

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_8
    const/4 v9, 0x2

    .line 137
    goto :goto_8

    .line 138
    :goto_9
    invoke-virtual {v10, v0, v1}, Lt2/r;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_9

    .line 143
    .line 144
    const/16 v13, 0x20

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_9
    const/16 v13, 0x10

    .line 148
    .line 149
    :goto_a
    or-int/2addr v9, v13

    .line 150
    const v13, 0x12492493

    .line 151
    .line 152
    .line 153
    and-int v13, v23, v13

    .line 154
    .line 155
    const v0, 0x12492492

    .line 156
    .line 157
    .line 158
    if-ne v13, v0, :cond_b

    .line 159
    .line 160
    and-int/lit8 v0, v9, 0x13

    .line 161
    .line 162
    const/16 v1, 0x12

    .line 163
    .line 164
    if-eq v0, v1, :cond_a

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_a
    const/4 v0, 0x0

    .line 168
    goto :goto_c

    .line 169
    :cond_b
    :goto_b
    const/4 v0, 0x1

    .line 170
    :goto_c
    and-int/lit8 v1, v23, 0x1

    .line 171
    .line 172
    invoke-virtual {v10, v1, v0}, Lt2/r;->V(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    new-instance v11, Lp2/e;

    .line 179
    .line 180
    move-object/from16 v22, p0

    .line 181
    .line 182
    move-wide/from16 v16, p12

    .line 183
    .line 184
    move-wide/from16 v18, p14

    .line 185
    .line 186
    move-object v12, v4

    .line 187
    move-object v13, v5

    .line 188
    move-wide/from16 v20, v7

    .line 189
    .line 190
    invoke-direct/range {v11 .. v22}, Lp2/e;-><init>(Lsn/n;Lsn/n;JJJJLb3/d;)V

    .line 191
    .line 192
    .line 193
    const v0, -0x26e8eb4a

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v11, v10}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    shr-int/lit8 v0, v23, 0xc

    .line 201
    .line 202
    and-int/lit8 v1, v0, 0x70

    .line 203
    .line 204
    const v4, 0xc00006

    .line 205
    .line 206
    .line 207
    or-int/2addr v1, v4

    .line 208
    and-int/lit16 v0, v0, 0x380

    .line 209
    .line 210
    or-int/2addr v0, v1

    .line 211
    shr-int/lit8 v1, v23, 0x9

    .line 212
    .line 213
    const v4, 0xe000

    .line 214
    .line 215
    .line 216
    and-int/2addr v1, v4

    .line 217
    or-int v11, v0, v1

    .line 218
    .line 219
    const/16 v12, 0x68

    .line 220
    .line 221
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 222
    .line 223
    const-wide/16 v4, 0x0

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 v1, p4

    .line 228
    .line 229
    invoke-static/range {v0 .. v12}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 230
    .line 231
    .line 232
    move-object v3, v0

    .line 233
    goto :goto_d

    .line 234
    :cond_c
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    .line 235
    .line 236
    .line 237
    move-object/from16 v3, p1

    .line 238
    .line 239
    :goto_d
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    new-instance v1, Lp2/c;

    .line 246
    .line 247
    move-object/from16 v2, p0

    .line 248
    .line 249
    move-object/from16 v4, p2

    .line 250
    .line 251
    move-object/from16 v5, p3

    .line 252
    .line 253
    move-object/from16 v6, p4

    .line 254
    .line 255
    move-wide/from16 v7, p5

    .line 256
    .line 257
    move/from16 v9, p7

    .line 258
    .line 259
    move-wide/from16 v10, p8

    .line 260
    .line 261
    move-wide/from16 v12, p10

    .line 262
    .line 263
    move-wide/from16 v14, p12

    .line 264
    .line 265
    move-wide/from16 v16, p14

    .line 266
    .line 267
    move/from16 v18, p17

    .line 268
    .line 269
    invoke-direct/range {v1 .. v18}, Lp2/c;-><init>(Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JFJJJJI)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 273
    .line 274
    :cond_d
    return-void
.end method

.method public static final b(Lb3/d;Lt2/r;I)V
    .locals 7

    .line 1
    const v0, -0x36b20a24    # -843613.75f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit16 v0, p2, 0x93

    .line 8
    .line 9
    const/16 v1, 0x92

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lt2/r;->V(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lp2/r;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Lp2/r;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v0, Ld4/q0;

    .line 43
    .line 44
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 53
    .line 54
    invoke-static {v4, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 64
    .line 65
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lt2/r;->l(Lsn/a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 80
    .line 81
    invoke-static {v0, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 85
    .line 86
    invoke-static {v3, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 90
    .line 91
    iget-boolean v3, p1, Lt2/r;->S:Z

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 113
    .line 114
    invoke-static {v4, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-static {v0, p0, p1, v2}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    new-instance v0, Lo1/r0;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Lo1/r0;-><init>(Lb3/d;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 137
    .line 138
    :cond_6
    return-void
.end method

.method public static final c(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;Lt2/r;II)V
    .locals 26

    .line 1
    move-object/from16 v4, p16

    .line 2
    .line 3
    move/from16 v6, p17

    .line 4
    .line 5
    move/from16 v7, p18

    .line 6
    .line 7
    const v0, -0x33b6c663    # -5.274994E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v0, p0

    .line 31
    .line 32
    move v3, v6

    .line 33
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v10

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v5, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v10, v6, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    const/16 v13, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v13, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v3, v13

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v10, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v13, v6, 0xc00

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/16 v16, 0x800

    .line 79
    .line 80
    if-nez v13, :cond_7

    .line 81
    .line 82
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_6

    .line 87
    .line 88
    const/16 v13, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/16 v13, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v3, v13

    .line 94
    :cond_7
    and-int/lit16 v13, v6, 0x6000

    .line 95
    .line 96
    if-nez v13, :cond_9

    .line 97
    .line 98
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_8

    .line 103
    .line 104
    const/16 v13, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v13, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v3, v13

    .line 110
    :cond_9
    const/high16 v13, 0x30000

    .line 111
    .line 112
    and-int/2addr v13, v6

    .line 113
    if-nez v13, :cond_b

    .line 114
    .line 115
    move-object/from16 v13, p3

    .line 116
    .line 117
    invoke-virtual {v4, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_a

    .line 122
    .line 123
    const/high16 v14, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v14, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v3, v14

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    move-object/from16 v13, p3

    .line 131
    .line 132
    :goto_9
    const/high16 v14, 0x180000

    .line 133
    .line 134
    and-int/2addr v14, v6

    .line 135
    if-nez v14, :cond_d

    .line 136
    .line 137
    move-object/from16 v14, p4

    .line 138
    .line 139
    invoke-virtual {v4, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_c

    .line 144
    .line 145
    const/high16 v17, 0x100000

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_c
    const/high16 v17, 0x80000

    .line 149
    .line 150
    :goto_a
    or-int v3, v3, v17

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    move-object/from16 v14, p4

    .line 154
    .line 155
    :goto_b
    const/high16 v17, 0xc00000

    .line 156
    .line 157
    and-int v17, v6, v17

    .line 158
    .line 159
    move-object/from16 v1, p5

    .line 160
    .line 161
    if-nez v17, :cond_f

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_e

    .line 168
    .line 169
    const/high16 v18, 0x800000

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_e
    const/high16 v18, 0x400000

    .line 173
    .line 174
    :goto_c
    or-int v3, v3, v18

    .line 175
    .line 176
    :cond_f
    const/high16 v18, 0x6000000

    .line 177
    .line 178
    and-int v18, v6, v18

    .line 179
    .line 180
    move/from16 v19, v3

    .line 181
    .line 182
    move-wide/from16 v2, p6

    .line 183
    .line 184
    if-nez v18, :cond_11

    .line 185
    .line 186
    invoke-virtual {v4, v2, v3}, Lt2/r;->f(J)Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_10

    .line 191
    .line 192
    const/high16 v20, 0x4000000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v20, 0x2000000

    .line 196
    .line 197
    :goto_d
    or-int v19, v19, v20

    .line 198
    .line 199
    :cond_11
    const/high16 v20, 0x30000000

    .line 200
    .line 201
    and-int v20, v6, v20

    .line 202
    .line 203
    move-wide/from16 v8, p8

    .line 204
    .line 205
    if-nez v20, :cond_13

    .line 206
    .line 207
    invoke-virtual {v4, v8, v9}, Lt2/r;->f(J)Z

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    if-eqz v22, :cond_12

    .line 212
    .line 213
    const/high16 v22, 0x20000000

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_12
    const/high16 v22, 0x10000000

    .line 217
    .line 218
    :goto_e
    or-int v19, v19, v22

    .line 219
    .line 220
    :cond_13
    move/from16 v24, v19

    .line 221
    .line 222
    and-int/lit8 v19, v7, 0x6

    .line 223
    .line 224
    move-wide/from16 v11, p10

    .line 225
    .line 226
    if-nez v19, :cond_15

    .line 227
    .line 228
    invoke-virtual {v4, v11, v12}, Lt2/r;->f(J)Z

    .line 229
    .line 230
    .line 231
    move-result v23

    .line 232
    if-eqz v23, :cond_14

    .line 233
    .line 234
    const/16 v17, 0x4

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_14
    const/16 v17, 0x2

    .line 238
    .line 239
    :goto_f
    or-int v17, v7, v17

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_15
    move/from16 v17, v7

    .line 243
    .line 244
    :goto_10
    and-int/lit8 v18, v7, 0x30

    .line 245
    .line 246
    move-wide/from16 v0, p12

    .line 247
    .line 248
    if-nez v18, :cond_17

    .line 249
    .line 250
    invoke-virtual {v4, v0, v1}, Lt2/r;->f(J)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_16

    .line 255
    .line 256
    const/16 v20, 0x20

    .line 257
    .line 258
    goto :goto_11

    .line 259
    :cond_16
    const/16 v20, 0x10

    .line 260
    .line 261
    :goto_11
    or-int v17, v17, v20

    .line 262
    .line 263
    :cond_17
    and-int/lit16 v15, v7, 0x180

    .line 264
    .line 265
    if-nez v15, :cond_19

    .line 266
    .line 267
    move/from16 v15, p14

    .line 268
    .line 269
    invoke-virtual {v4, v15}, Lt2/r;->d(F)Z

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    if-eqz v20, :cond_18

    .line 274
    .line 275
    const/16 v19, 0x100

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_18
    const/16 v19, 0x80

    .line 279
    .line 280
    :goto_12
    or-int v17, v17, v19

    .line 281
    .line 282
    goto :goto_13

    .line 283
    :cond_19
    move/from16 v15, p14

    .line 284
    .line 285
    :goto_13
    and-int/lit16 v0, v7, 0xc00

    .line 286
    .line 287
    if-nez v0, :cond_1b

    .line 288
    .line 289
    move-object/from16 v0, p15

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_1a

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1a
    const/16 v16, 0x400

    .line 299
    .line 300
    :goto_14
    or-int v17, v17, v16

    .line 301
    .line 302
    :goto_15
    move/from16 v1, v17

    .line 303
    .line 304
    goto :goto_16

    .line 305
    :cond_1b
    move-object/from16 v0, p15

    .line 306
    .line 307
    goto :goto_15

    .line 308
    :goto_16
    const v16, 0x12492493

    .line 309
    .line 310
    .line 311
    and-int v0, v24, v16

    .line 312
    .line 313
    const v2, 0x12492492

    .line 314
    .line 315
    .line 316
    if-ne v0, v2, :cond_1d

    .line 317
    .line 318
    and-int/lit16 v0, v1, 0x493

    .line 319
    .line 320
    const/16 v2, 0x492

    .line 321
    .line 322
    if-eq v0, v2, :cond_1c

    .line 323
    .line 324
    goto :goto_17

    .line 325
    :cond_1c
    const/4 v0, 0x0

    .line 326
    goto :goto_18

    .line 327
    :cond_1d
    :goto_17
    const/4 v0, 0x1

    .line 328
    :goto_18
    and-int/lit8 v2, v24, 0x1

    .line 329
    .line 330
    invoke-virtual {v4, v2, v0}, Lt2/r;->V(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1e

    .line 335
    .line 336
    new-instance v10, Lp2/f;

    .line 337
    .line 338
    move-wide/from16 v21, p12

    .line 339
    .line 340
    move-object/from16 v23, v5

    .line 341
    .line 342
    move-wide/from16 v17, v8

    .line 343
    .line 344
    move-wide/from16 v19, v11

    .line 345
    .line 346
    move-object v11, v13

    .line 347
    move-object v12, v14

    .line 348
    move/from16 v16, v15

    .line 349
    .line 350
    move-object/from16 v13, p5

    .line 351
    .line 352
    move-wide/from16 v14, p6

    .line 353
    .line 354
    invoke-direct/range {v10 .. v23}, Lp2/f;-><init>(Lsn/n;Lsn/n;Ln3/n0;JFJJJLb3/d;)V

    .line 355
    .line 356
    .line 357
    const v0, 0x1f6fcd57

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v10, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    and-int/lit8 v0, v24, 0xe

    .line 365
    .line 366
    or-int/lit16 v0, v0, 0xc00

    .line 367
    .line 368
    shr-int/lit8 v2, v24, 0x3

    .line 369
    .line 370
    and-int/lit8 v2, v2, 0x70

    .line 371
    .line 372
    or-int/2addr v0, v2

    .line 373
    shr-int/lit8 v1, v1, 0x3

    .line 374
    .line 375
    and-int/lit16 v1, v1, 0x380

    .line 376
    .line 377
    or-int v5, v0, v1

    .line 378
    .line 379
    move-object/from16 v0, p0

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    move-object/from16 v2, p15

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lp2/g;->d(Lsn/a;Lg3/t;Lh5/r;Lb3/d;Lt2/r;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_19

    .line 389
    :cond_1e
    invoke-virtual/range {p16 .. p16}, Lt2/r;->Y()V

    .line 390
    .line 391
    .line 392
    :goto_19
    invoke-virtual/range {p16 .. p16}, Lt2/r;->w()Lt2/p1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_1f

    .line 397
    .line 398
    move-object v1, v0

    .line 399
    new-instance v0, Lp2/b;

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    move-object/from16 v3, p2

    .line 404
    .line 405
    move-object/from16 v4, p3

    .line 406
    .line 407
    move-object/from16 v5, p4

    .line 408
    .line 409
    move-wide/from16 v9, p8

    .line 410
    .line 411
    move-wide/from16 v11, p10

    .line 412
    .line 413
    move-wide/from16 v13, p12

    .line 414
    .line 415
    move/from16 v15, p14

    .line 416
    .line 417
    move-object/from16 v16, p15

    .line 418
    .line 419
    move-object/from16 v25, v1

    .line 420
    .line 421
    move/from16 v17, v6

    .line 422
    .line 423
    move/from16 v18, v7

    .line 424
    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move-object/from16 v6, p5

    .line 428
    .line 429
    move-wide/from16 v7, p6

    .line 430
    .line 431
    invoke-direct/range {v0 .. v18}, Lp2/b;-><init>(Lsn/a;Lb3/d;Lg3/t;Lsn/n;Lsn/n;Ln3/n0;JJJJFLh5/r;II)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v25

    .line 435
    .line 436
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 437
    .line 438
    :cond_1f
    return-void
.end method

.method public static final d(Lsn/a;Lg3/t;Lh5/r;Lb3/d;Lt2/r;I)V
    .locals 7

    .line 1
    const v0, 0x17c55da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v1, v2, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v1, 0x0

    .line 82
    :goto_5
    and-int/2addr v0, v4

    .line 83
    invoke-virtual {p4, v0, v1}, Lt2/r;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    sget-object v0, Lp2/g;->h:Lt2/b0;

    .line 90
    .line 91
    invoke-virtual {p4, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lp2/v0;

    .line 96
    .line 97
    new-instance v1, Ljk/t;

    .line 98
    .line 99
    invoke-direct {v1, p0, p1, p2, p3}, Ljk/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, p4, v3}, Lp2/v0;->a(Ljk/t;Lt2/r;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 107
    .line 108
    .line 109
    :goto_6
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-eqz p4, :cond_a

    .line 114
    .line 115
    new-instance v0, Lb3/b;

    .line 116
    .line 117
    const/4 v6, 0x7

    .line 118
    move-object v1, p0

    .line 119
    move-object v2, p1

    .line 120
    move-object v3, p2

    .line 121
    move-object v4, p3

    .line 122
    move v5, p5

    .line 123
    invoke-direct/range {v0 .. v6}, Lb3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb3/d;II)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p4, Lt2/p1;->d:Lsn/n;

    .line 127
    .line 128
    :cond_a
    return-void
.end method
