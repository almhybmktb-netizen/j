.class public abstract Lnd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final synthetic b:I

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkd/a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lkd/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb3/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, -0x243f017d

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lnd/a;->a:Lb3/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(La7/d0;ILnd/c;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x534accd0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v8, v2}, Lt2/r;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    or-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    and-int/lit16 v3, v0, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v8, v5, v3}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_10

    .line 63
    .line 64
    invoke-virtual {v8}, Lt2/r;->a0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, p4, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v8}, Lt2/r;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 79
    .line 80
    .line 81
    and-int/lit16 v0, v0, -0x381

    .line 82
    .line 83
    move v3, v0

    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_3
    const v3, 0x70b323c8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v3}, Lt2/r;->f0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_f

    .line 98
    .line 99
    invoke-static {v3, v8}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v9, 0x671a9c9b

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lt2/r;->f0(I)V

    .line 107
    .line 108
    .line 109
    instance-of v9, v3, Landroidx/lifecycle/m;

    .line 110
    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    move-object v9, v3

    .line 114
    check-cast v9, Landroidx/lifecycle/m;

    .line 115
    .line 116
    invoke-interface {v9}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object v9, Lv6/a;->b:Lv6/a;

    .line 122
    .line 123
    :goto_4
    const-class v10, Lnd/c;

    .line 124
    .line 125
    invoke-static {v10, v3, v5, v9, v8}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v8, v7}, Lt2/r;->r(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lt2/r;->r(Z)V

    .line 133
    .line 134
    .line 135
    check-cast v3, Lnd/c;

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x381

    .line 138
    .line 139
    move-object v15, v3

    .line 140
    move v3, v0

    .line 141
    move-object v0, v15

    .line 142
    :goto_5
    invoke-virtual {v8}, Lt2/r;->s()V

    .line 143
    .line 144
    .line 145
    iget-object v5, v0, Lnd/c;->d:Lpq/o0;

    .line 146
    .line 147
    invoke-static {v5, v8, v7}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v9, v0, Lnd/c;->f:Lpq/o0;

    .line 152
    .line 153
    invoke-static {v9, v8, v7}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v8, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    and-int/lit8 v3, v3, 0x70

    .line 164
    .line 165
    if-ne v3, v4, :cond_6

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    goto :goto_6

    .line 169
    :cond_6
    const/4 v12, 0x0

    .line 170
    :goto_6
    or-int/2addr v11, v12

    .line 171
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 176
    .line 177
    if-nez v11, :cond_7

    .line 178
    .line 179
    if-ne v12, v13, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v12, La1/i1;

    .line 182
    .line 183
    const/16 v11, 0x18

    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-direct {v12, v0, v2, v14, v11}, La1/i1;-><init>(Ljava/lang/Object;ILin/c;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v12, Lsn/n;

    .line 193
    .line 194
    invoke-static {v10, v12, v8}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljava/lang/String;

    .line 202
    .line 203
    sget-object v10, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 204
    .line 205
    invoke-virtual {v10}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Lba/a;->Z:Lba/a;

    .line 214
    .line 215
    if-ne v10, v11, :cond_9

    .line 216
    .line 217
    move-object v10, v9

    .line 218
    const/4 v9, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move-object v10, v9

    .line 221
    const/4 v9, 0x0

    .line 222
    :goto_7
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/util/List;

    .line 227
    .line 228
    if-ne v3, v4, :cond_a

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    const/4 v6, 0x0

    .line 232
    :goto_8
    invoke-virtual {v8, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    or-int/2addr v3, v6

    .line 237
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v3, :cond_b

    .line 242
    .line 243
    if-ne v4, v13, :cond_c

    .line 244
    .line 245
    :cond_b
    new-instance v4, Le3/r;

    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    invoke-direct {v4, v2, v3, v1}, Le3/r;-><init>(IILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object v7, v4

    .line 255
    check-cast v7, Lsn/k;

    .line 256
    .line 257
    invoke-virtual {v8, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    if-ne v4, v13, :cond_e

    .line 268
    .line 269
    :cond_d
    new-instance v4, Lld/c;

    .line 270
    .line 271
    const/16 v3, 0x9

    .line 272
    .line 273
    invoke-direct {v4, v1, v3}, Lld/c;-><init>(La7/d0;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    move-object v6, v4

    .line 280
    check-cast v6, Lsn/a;

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    move-object v4, v10

    .line 284
    invoke-static/range {v3 .. v9}, Lnd/a;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 285
    .line 286
    .line 287
    move-object v3, v0

    .line 288
    goto :goto_9

    .line 289
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 298
    .line 299
    .line 300
    move-object/from16 v3, p2

    .line 301
    .line 302
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_11

    .line 307
    .line 308
    new-instance v0, La1/c2;

    .line 309
    .line 310
    const/16 v5, 0x9

    .line 311
    .line 312
    move/from16 v4, p4

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, La1/c2;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 318
    .line 319
    :cond_11
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V
    .locals 19

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v3, "serviceTitle"

    .line 14
    .line 15
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "list"

    .line 19
    .line 20
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onClick"

    .line 24
    .line 25
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onBack"

    .line 29
    .line 30
    invoke-static {v5, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x4ef607e5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v3, v6, 0x6

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    :goto_0
    or-int/2addr v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v6

    .line 55
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v7

    .line 71
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-virtual/range {p5 .. p6}, Lt2/r;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v7

    .line 87
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v7

    .line 103
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v3, v7

    .line 121
    :cond_9
    and-int/lit16 v7, v3, 0x2493

    .line 122
    .line 123
    const/16 v9, 0x2492

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x1

    .line 127
    if-eq v7, v9, :cond_a

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/4 v7, 0x0

    .line 132
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v9, v7}, Lt2/r;->V(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_e

    .line 139
    .line 140
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lp2/l0;

    .line 147
    .line 148
    iget-wide v12, v7, Lp2/l0;->n:J

    .line 149
    .line 150
    new-instance v7, Lde/b;

    .line 151
    .line 152
    const/4 v9, 0x3

    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-direct {v7, v2, v4, v9, v14}, Lde/b;-><init>(Ljava/util/List;Lsn/k;IB)V

    .line 155
    .line 156
    .line 157
    const v9, -0x5a9a47c8    # -1.9925E-16f

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v7, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    const v7, 0xe000

    .line 165
    .line 166
    .line 167
    and-int/2addr v7, v3

    .line 168
    if-ne v7, v8, :cond_b

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    :cond_b
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-nez v10, :cond_c

    .line 176
    .line 177
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 178
    .line 179
    if-ne v7, v8, :cond_d

    .line 180
    .line 181
    :cond_c
    new-instance v7, Llb/e;

    .line 182
    .line 183
    const/16 v8, 0xb

    .line 184
    .line 185
    invoke-direct {v7, v5, v8}, Llb/e;-><init>(Lsn/a;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    move-object v15, v7

    .line 192
    check-cast v15, Lsn/a;

    .line 193
    .line 194
    and-int/lit8 v7, v3, 0xe

    .line 195
    .line 196
    or-int/lit16 v7, v7, 0x180

    .line 197
    .line 198
    shr-int/lit8 v3, v3, 0x3

    .line 199
    .line 200
    and-int/lit8 v3, v3, 0x70

    .line 201
    .line 202
    or-int v17, v7, v3

    .line 203
    .line 204
    const/16 v18, 0xb8

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    move/from16 v8, p6

    .line 210
    .line 211
    move-object/from16 v16, v0

    .line 212
    .line 213
    move-object v7, v1

    .line 214
    invoke-static/range {v7 .. v18}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 219
    .line 220
    .line 221
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_f

    .line 226
    .line 227
    new-instance v0, Lde/c;

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    move/from16 v3, p6

    .line 233
    .line 234
    invoke-direct/range {v0 .. v7}, Lde/c;-><init>(Ljava/lang/String;Ljava/util/List;ZLsn/k;Lsn/a;II)V

    .line 235
    .line 236
    .line 237
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 238
    .line 239
    :cond_f
    return-void
.end method
