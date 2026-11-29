.class public abstract Lci/ub;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "details"

    .line 17
    .line 18
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "participants"

    .line 22
    .line 23
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onDismiss"

    .line 27
    .line 28
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x48c4b46d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p8, v0

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v4

    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-virtual {v13, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v4

    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    invoke-virtual {v13, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    const/16 v7, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v7, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v7

    .line 100
    invoke-virtual {v13, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    const/high16 v7, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v7, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v7, v0

    .line 112
    const v0, 0x12493

    .line 113
    .line 114
    .line 115
    and-int/2addr v0, v7

    .line 116
    const v8, 0x12492

    .line 117
    .line 118
    .line 119
    if-eq v0, v8, :cond_6

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/4 v0, 0x0

    .line 124
    :goto_6
    and-int/lit8 v8, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v13, v8, v0}, Lt2/r;->V(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    new-instance v0, Lcc/a;

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lcc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lsn/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const v1, 0x5b8b5628

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v13}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    shr-int/lit8 v0, v7, 0x6

    .line 145
    .line 146
    and-int/lit16 v14, v0, 0x1c00

    .line 147
    .line 148
    const/16 v15, 0x3f7

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    const/4 v1, 0x0

    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    move-object/from16 v3, p5

    .line 162
    .line 163
    invoke-static/range {v0 .. v15}, Lla/o;->g(Lg3/t;FFLsn/a;ZZZLn3/n0;JJLb3/d;Lt2/r;II)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 167
    .line 168
    move-object v7, v0

    .line 169
    goto :goto_7

    .line 170
    :cond_7
    invoke-virtual/range {p7 .. p7}, Lt2/r;->Y()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v7, p6

    .line 174
    .line 175
    :goto_7
    invoke-virtual/range {p7 .. p7}, Lt2/r;->w()Lt2/p1;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    new-instance v0, Lbb/b;

    .line 182
    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    move-object/from16 v4, p3

    .line 190
    .line 191
    move-object/from16 v5, p4

    .line 192
    .line 193
    move-object/from16 v6, p5

    .line 194
    .line 195
    move/from16 v8, p8

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Lbb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsn/a;Lg3/t;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 201
    .line 202
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "details"

    .line 13
    .line 14
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x2105493b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p4, v3

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    or-int/lit16 v3, v3, 0x180

    .line 51
    .line 52
    and-int/lit16 v4, v3, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    if-eq v4, v7, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v4, 0x0

    .line 63
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v2, v7, v4}, Lt2/r;->V(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_b

    .line 70
    .line 71
    sget-object v4, Lp2/b5;->a:Lt2/o2;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lp2/a5;

    .line 78
    .line 79
    iget-object v4, v4, Lp2/a5;->c:Lt1/d;

    .line 80
    .line 81
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 82
    .line 83
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 88
    .line 89
    invoke-virtual {v2, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lp2/l0;

    .line 94
    .line 95
    invoke-static {v11}, Lcf/n;->A(Lp2/l0;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    sget-wide v11, Lbf/a;->u:J

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    sget-wide v11, Lbf/a;->l:J

    .line 105
    .line 106
    :goto_3
    sget-object v13, Ln3/j0;->a:Ln3/i0;

    .line 107
    .line 108
    invoke-static {v4, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    int-to-float v5, v5

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-static {v4, v11, v5, v8}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/high16 v5, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v11, Lg3/d;->X:Lg3/k;

    .line 125
    .line 126
    invoke-static {v11, v9}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-wide v12, v2, Lt2/r;->T:J

    .line 131
    .line 132
    ushr-long v14, v12, v6

    .line 133
    .line 134
    xor-long/2addr v12, v14

    .line 135
    long-to-int v13, v12

    .line 136
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v4, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v14, Lf4/k;->M:Lf4/j;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 150
    .line 151
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v15, v2, Lt2/r;->S:Z

    .line 155
    .line 156
    if-eqz v15, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2, v14}, Lt2/r;->l(Lsn/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v15, Lf4/j;->g:Lf4/h;

    .line 166
    .line 167
    invoke-static {v11, v15, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lf4/j;->f:Lf4/h;

    .line 171
    .line 172
    invoke-static {v12, v11, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 173
    .line 174
    .line 175
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 176
    .line 177
    const/16 v16, 0x20

    .line 178
    .line 179
    iget-boolean v6, v2, Lt2/r;->S:Z

    .line 180
    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-static {v13, v2, v13, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 201
    .line 202
    invoke-static {v4, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 210
    .line 211
    sget-object v8, Lk1/g;->c:Lk1/b;

    .line 212
    .line 213
    const/16 v13, 0x30

    .line 214
    .line 215
    invoke-static {v8, v5, v2, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 p2, v10

    .line 220
    .line 221
    iget-wide v9, v2, Lt2/r;->T:J

    .line 222
    .line 223
    ushr-long v18, v9, v16

    .line 224
    .line 225
    xor-long v9, v9, v18

    .line 226
    .line 227
    long-to-int v10, v9

    .line 228
    invoke-virtual {v2}, Lt2/r;->m()Lt2/l1;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v4, v2}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2}, Lt2/r;->i0()V

    .line 237
    .line 238
    .line 239
    iget-boolean v13, v2, Lt2/r;->S:Z

    .line 240
    .line 241
    if-eqz v13, :cond_7

    .line 242
    .line 243
    invoke-virtual {v2, v14}, Lt2/r;->l(Lsn/a;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    invoke-virtual {v2}, Lt2/r;->s0()V

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-static {v5, v15, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v11, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v5, v2, Lt2/r;->S:Z

    .line 257
    .line 258
    if-nez v5, :cond_8

    .line 259
    .line 260
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v5, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_9

    .line 273
    .line 274
    :cond_8
    invoke-static {v10, v2, v10, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-static {v4, v6, v2}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lp2/u6;->a:Lt2/o2;

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lp2/t6;

    .line 287
    .line 288
    iget-object v5, v5, Lp2/t6;->d:Lq4/n0;

    .line 289
    .line 290
    const/16 v6, 0x16

    .line 291
    .line 292
    invoke-static {v6}, Lci/oe;->c(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v21

    .line 296
    move-object/from16 v6, p2

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Lp2/l0;

    .line 303
    .line 304
    iget-wide v9, v9, Lp2/l0;->f:J

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const v32, 0xfffffc

    .line 309
    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const-wide/16 v25, 0x0

    .line 316
    .line 317
    const/16 v27, 0x0

    .line 318
    .line 319
    const-wide/16 v28, 0x0

    .line 320
    .line 321
    const/16 v30, 0x0

    .line 322
    .line 323
    move-object/from16 v18, v5

    .line 324
    .line 325
    move-wide/from16 v19, v9

    .line 326
    .line 327
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    and-int/lit8 v19, v3, 0xe

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const v21, 0x1fffe

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    move v9, v3

    .line 340
    const-wide/16 v2, 0x0

    .line 341
    .line 342
    move-object v10, v4

    .line 343
    move-object/from16 v17, v5

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    const-wide/16 v4, 0x0

    .line 347
    .line 348
    move-object v12, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v13, v7

    .line 351
    const/4 v14, 0x0

    .line 352
    const-wide/16 v7, 0x0

    .line 353
    .line 354
    move v15, v9

    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v16, v10

    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    const-wide/16 v10, 0x0

    .line 361
    .line 362
    move-object/from16 v22, v12

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v23, v13

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move/from16 v25, v15

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    move-object/from16 v26, v16

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move-object/from16 v18, p3

    .line 379
    .line 380
    move-object/from16 v33, v22

    .line 381
    .line 382
    move-object/from16 v34, v26

    .line 383
    .line 384
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v2, v18

    .line 388
    .line 389
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-lez v0, :cond_a

    .line 394
    .line 395
    const v0, -0x4b0dfada

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v0}, Lt2/r;->e0(I)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v10, v34

    .line 402
    .line 403
    invoke-virtual {v2, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lp2/t6;

    .line 408
    .line 409
    iget-object v3, v0, Lp2/t6;->j:Lq4/n0;

    .line 410
    .line 411
    move-object/from16 v12, v33

    .line 412
    .line 413
    invoke-virtual {v2, v12}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lp2/l0;

    .line 418
    .line 419
    iget-wide v4, v0, Lp2/l0;->f:J

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const v17, 0xfffffe

    .line 424
    .line 425
    .line 426
    const-wide/16 v6, 0x0

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const-wide/16 v10, 0x0

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const-wide/16 v13, 0x0

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    invoke-static/range {v3 .. v17}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    shr-int/lit8 v0, v25, 0x3

    .line 441
    .line 442
    and-int/lit8 v19, v0, 0xe

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const v21, 0x1fffe

    .line 447
    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    const-wide/16 v2, 0x0

    .line 451
    .line 452
    const-wide/16 v4, 0x0

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const-wide/16 v7, 0x0

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    move-object/from16 v18, p3

    .line 463
    .line 464
    invoke-static/range {v0 .. v21}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v18

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    :goto_6
    invoke-virtual {v2, v14}, Lt2/r;->r(Z)V

    .line 471
    .line 472
    .line 473
    const/4 v11, 0x1

    .line 474
    goto :goto_7

    .line 475
    :cond_a
    const/4 v14, 0x0

    .line 476
    const v0, -0x4b8acf9d

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v0}, Lt2/r;->e0(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :goto_7
    invoke-virtual {v2, v11}, Lt2/r;->r(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v11}, Lt2/r;->r(Z)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v3, v23

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_b
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 493
    .line 494
    .line 495
    move-object/from16 v3, p2

    .line 496
    .line 497
    :goto_8
    invoke-virtual {v2}, Lt2/r;->w()Lt2/p1;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    if-eqz v6, :cond_c

    .line 502
    .line 503
    new-instance v0, Lcc/c;

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    move/from16 v4, p4

    .line 511
    .line 512
    invoke-direct/range {v0 .. v5}, Lcc/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/t;II)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 516
    .line 517
    :cond_c
    return-void
.end method
