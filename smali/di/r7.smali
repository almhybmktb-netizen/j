.class public abstract Ldi/r7;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lpe/b;Lt2/r;I)V
    .locals 14

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    const-string v0, "navController"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x34c280c7    # -1.2418873E7f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    or-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    and-int/lit8 v1, v0, 0x13

    .line 29
    .line 30
    const/16 v2, 0x12

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    and-int/2addr v0, v3

    .line 40
    invoke-virtual {v6, v0, v1}, Lt2/r;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_d

    .line 45
    .line 46
    invoke-virtual {v6}, Lt2/r;->a0()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v0, v8, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Lt2/r;->E()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 61
    .line 62
    .line 63
    move-object v9, p1

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_2
    const v0, 0x70b323c8

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0}, Lt2/r;->f0(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_c

    .line 76
    .line 77
    invoke-static {v0, v6}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x671a9c9b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2}, Lt2/r;->f0(I)V

    .line 85
    .line 86
    .line 87
    instance-of v2, v0, Landroidx/lifecycle/m;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Landroidx/lifecycle/m;

    .line 93
    .line 94
    invoke-interface {v2}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    sget-object v2, Lv6/a;->b:Lv6/a;

    .line 100
    .line 101
    :goto_3
    const-class v5, Lpe/b;

    .line 102
    .line 103
    invoke-static {v5, v0, v1, v2, v6}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Lt2/r;->r(Z)V

    .line 111
    .line 112
    .line 113
    check-cast v0, Lpe/b;

    .line 114
    .line 115
    move-object v9, v0

    .line 116
    :goto_4
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v9, Lpe/b;->d:Lpq/o0;

    .line 120
    .line 121
    invoke-static {v0, v6, v4}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x7f1104a7

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v9, Lpe/b;->f:Lpq/o0;

    .line 133
    .line 134
    invoke-static {v2, v6, v4}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v6, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 149
    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    if-ne v10, v11, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v10, Lcf/r;

    .line 155
    .line 156
    const/16 v7, 0xf

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-direct {v10, v9, v12, v7}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v10, Lsn/n;

    .line 166
    .line 167
    invoke-static {v5, v10, v6}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 171
    .line 172
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v7, Lba/a;->Z:Lba/a;

    .line 181
    .line 182
    if-ne v5, v7, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    const/4 v3, 0x0

    .line 186
    :goto_5
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v6, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-nez v4, :cond_8

    .line 211
    .line 212
    if-ne v5, v11, :cond_9

    .line 213
    .line 214
    :cond_8
    new-instance v5, Lcd/a;

    .line 215
    .line 216
    const/16 v4, 0x10

    .line 217
    .line 218
    invoke-direct {v5, p0, v4}, Lcd/a;-><init>(La7/d0;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    move-object v4, v5

    .line 225
    check-cast v4, Lsn/k;

    .line 226
    .line 227
    invoke-virtual {v6, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v5, :cond_a

    .line 236
    .line 237
    if-ne v7, v11, :cond_b

    .line 238
    .line 239
    :cond_a
    new-instance v7, Lld/c;

    .line 240
    .line 241
    const/16 v5, 0x17

    .line 242
    .line 243
    invoke-direct {v7, p0, v5}, Lld/c;-><init>(La7/d0;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    move-object v5, v7

    .line 250
    check-cast v5, Lsn/a;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object v13, v1

    .line 254
    move-object v1, v0

    .line 255
    move-object v0, v13

    .line 256
    move v13, v3

    .line 257
    move v3, v2

    .line 258
    move v2, v13

    .line 259
    invoke-static/range {v0 .. v7}, Ldi/r7;->b(Ljava/lang/String;Ljava/util/List;ZZLsn/k;Lsn/a;Lt2/r;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 266
    .line 267
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lt2/r;->Y()V

    .line 272
    .line 273
    .line 274
    move-object v9, p1

    .line 275
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lt2/r;->w()Lt2/p1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    new-instance v1, Lla/z0;

    .line 282
    .line 283
    const/16 v2, 0x17

    .line 284
    .line 285
    invoke-direct {v1, p0, v9, v8, v2}, Lla/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 289
    .line 290
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;ZZLsn/k;Lsn/a;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    const-string v1, "serviceTitle"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "list"

    .line 19
    .line 20
    invoke-static {v12, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onClick"

    .line 24
    .line 25
    invoke-static {v14, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onBack"

    .line 29
    .line 30
    invoke-static {v15, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x5fc5bddb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int v1, p7, v1

    .line 49
    .line 50
    invoke-virtual {v9, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v2, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v1, v2

    .line 62
    move/from16 v3, p2

    .line 63
    .line 64
    invoke-virtual {v9, v3}, Lt2/r;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v1, v2

    .line 76
    invoke-virtual {v9, v13}, Lt2/r;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    const/16 v2, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v2, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v1, v2

    .line 88
    invoke-virtual {v9, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const/16 v2, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v2, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v2

    .line 100
    invoke-virtual {v9, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/high16 v4, 0x20000

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    const/high16 v2, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v2, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v1, v2

    .line 114
    const v2, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v2, v1

    .line 118
    const v5, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x1

    .line 123
    if-eq v2, v5, :cond_6

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/4 v2, 0x0

    .line 128
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 129
    .line 130
    invoke-virtual {v9, v5, v2}, Lt2/r;->V(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 137
    .line 138
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lp2/l0;

    .line 143
    .line 144
    iget-wide v10, v2, Lp2/l0;->n:J

    .line 145
    .line 146
    new-instance v2, Lad/i;

    .line 147
    .line 148
    invoke-direct {v2, v13, v12, v14}, Lad/i;-><init>(ZLjava/util/List;Lsn/k;)V

    .line 149
    .line 150
    .line 151
    const v5, 0x425f8f68

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v2, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/high16 v5, 0x70000

    .line 159
    .line 160
    and-int/2addr v5, v1

    .line 161
    if-ne v5, v4, :cond_7

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    :cond_7
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-nez v6, :cond_8

    .line 169
    .line 170
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 171
    .line 172
    if-ne v4, v5, :cond_9

    .line 173
    .line 174
    :cond_8
    new-instance v4, Lpc/b;

    .line 175
    .line 176
    const/16 v5, 0x9

    .line 177
    .line 178
    invoke-direct {v4, v15, v5}, Lpc/b;-><init>(Lsn/a;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    move-object v8, v4

    .line 185
    check-cast v8, Lsn/a;

    .line 186
    .line 187
    and-int/lit8 v4, v1, 0xe

    .line 188
    .line 189
    or-int/lit16 v4, v4, 0x180

    .line 190
    .line 191
    shr-int/lit8 v1, v1, 0x3

    .line 192
    .line 193
    and-int/lit8 v1, v1, 0x70

    .line 194
    .line 195
    or-int/2addr v1, v4

    .line 196
    move-wide v5, v10

    .line 197
    const/16 v11, 0xb8

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    move v10, v1

    .line 203
    move/from16 v1, p2

    .line 204
    .line 205
    invoke-static/range {v0 .. v11}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual/range {p6 .. p6}, Lt2/r;->Y()V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-virtual/range {p6 .. p6}, Lt2/r;->w()Lt2/p1;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_b

    .line 217
    .line 218
    new-instance v0, Lp2/x5;

    .line 219
    .line 220
    move-object/from16 v1, p0

    .line 221
    .line 222
    move/from16 v3, p2

    .line 223
    .line 224
    move/from16 v7, p7

    .line 225
    .line 226
    move-object v2, v12

    .line 227
    move v4, v13

    .line 228
    move-object v5, v14

    .line 229
    move-object v6, v15

    .line 230
    invoke-direct/range {v0 .. v7}, Lp2/x5;-><init>(Ljava/lang/String;Ljava/util/List;ZZLsn/k;Lsn/a;I)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 234
    .line 235
    :cond_b
    return-void
.end method
