.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(JLjava/lang/String;DLjava/lang/String;ZZLsn/a;Lt2/r;I)V
    .locals 17

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    const-string v1, "accountState"

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onClick"

    .line 15
    .line 16
    invoke-static {v9, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, -0x7d4f01bc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 23
    .line 24
    .line 25
    move-wide/from16 v7, p0

    .line 26
    .line 27
    invoke-virtual {v0, v7, v8}, Lt2/r;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int v1, p10, v1

    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Lt2/r;->c(D)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v6, 0x100

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v12, p5

    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v2

    .line 66
    move/from16 v10, p6

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Lt2/r;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v2, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v2

    .line 80
    move/from16 v11, p7

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lt2/r;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/high16 v2, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v2, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {v0, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const/high16 v2, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v2, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v2

    .line 106
    const v2, 0x92483

    .line 107
    .line 108
    .line 109
    and-int/2addr v2, v1

    .line 110
    const v13, 0x92482

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x1

    .line 115
    if-eq v2, v13, :cond_6

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/4 v2, 0x0

    .line 120
    :goto_6
    and-int/lit8 v13, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v0, v13, v2}, Lt2/r;->V(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v13, "@@isInSlider"

    .line 133
    .line 134
    invoke-static {v2, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroid/content/Context;

    .line 144
    .line 145
    new-array v13, v14, [Ljava/lang/Object;

    .line 146
    .line 147
    and-int/lit16 v1, v1, 0x380

    .line 148
    .line 149
    if-ne v1, v6, :cond_7

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const/4 v15, 0x0

    .line 153
    :goto_7
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 158
    .line 159
    if-nez v15, :cond_8

    .line 160
    .line 161
    if-ne v1, v6, :cond_9

    .line 162
    .line 163
    :cond_8
    new-instance v1, Ljb/b;

    .line 164
    .line 165
    invoke-direct {v1, v4, v5}, Ljb/b;-><init>(D)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v1, Lsn/a;

    .line 172
    .line 173
    invoke-static {v13, v1, v0, v14}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v13, v1

    .line 178
    check-cast v13, Lt2/x0;

    .line 179
    .line 180
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v1, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_a

    .line 195
    .line 196
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v13, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-ne v1, v6, :cond_b

    .line 208
    .line 209
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    move-object v15, v1

    .line 219
    check-cast v15, Lt2/x0;

    .line 220
    .line 221
    sget-object v1, Lg4/t1;->h:Lt2/o2;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ld5/c;

    .line 228
    .line 229
    invoke-interface {v6}, Ld5/c;->b()F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    new-instance v14, Ld5/d;

    .line 234
    .line 235
    move-object/from16 v16, v2

    .line 236
    .line 237
    const/high16 v2, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-direct {v14, v6, v2}, Ld5/d;-><init>(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v14}, Lt2/o2;->a(Ljava/lang/Object;)Lo/t;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v6, Ljb/c;

    .line 247
    .line 248
    move-object/from16 v14, v16

    .line 249
    .line 250
    invoke-direct/range {v6 .. v15}, Ljb/c;-><init>(JLsn/a;ZZLjava/lang/String;Lt2/x0;Landroid/content/Context;Lt2/x0;)V

    .line 251
    .line 252
    .line 253
    const v2, 0x71345184

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v6, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v6, 0x38

    .line 261
    .line 262
    invoke-static {v1, v2, v0, v6}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eqz v11, :cond_d

    .line 274
    .line 275
    new-instance v0, Ljb/d;

    .line 276
    .line 277
    move-wide/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    move/from16 v7, p6

    .line 282
    .line 283
    move/from16 v8, p7

    .line 284
    .line 285
    move-object/from16 v9, p8

    .line 286
    .line 287
    move/from16 v10, p10

    .line 288
    .line 289
    invoke-direct/range {v0 .. v10}, Ljb/d;-><init>(JLjava/lang/String;DLjava/lang/String;ZZLsn/a;I)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 293
    .line 294
    :cond_d
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;ZFZLsn/k;Lt2/r;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v5, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x5f82b69f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 28
    .line 29
    move/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v14, v2}, Lt2/r;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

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
    move/from16 v3, p2

    .line 44
    .line 45
    invoke-virtual {v14, v3}, Lt2/r;->d(F)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    move/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v14, v4}, Lt2/r;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v6

    .line 83
    and-int/lit16 v6, v0, 0x2493

    .line 84
    .line 85
    const/16 v7, 0x2492

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eq v6, v7, :cond_5

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v6, 0x0

    .line 94
    :goto_5
    and-int/2addr v0, v9

    .line 95
    invoke-virtual {v14, v0, v6}, Lt2/r;->V(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 102
    .line 103
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lp2/l0;

    .line 108
    .line 109
    invoke-static {v0}, Lcf/n;->A(Lp2/l0;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    xor-int/2addr v0, v9

    .line 114
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 125
    .line 126
    if-ne v7, v6, :cond_7

    .line 127
    .line 128
    :cond_6
    new-instance v7, Lh2/m;

    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    invoke-direct {v7, v6, v1}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v7, Lsn/a;

    .line 138
    .line 139
    const/16 v6, 0x36

    .line 140
    .line 141
    invoke-static {v9, v6, v8, v7, v14}, Lq1/b0;->b(IIILsn/a;Lt2/r;)Lq1/b;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v14}, Lcf/d;->f(Lt2/r;)Lcf/c0;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v7, v7, Lcf/c0;->a:Lcf/d;

    .line 150
    .line 151
    const/16 v8, 0x8

    .line 152
    .line 153
    int-to-float v8, v8

    .line 154
    sget-object v9, Lcf/b0;->b:Lcf/b0;

    .line 155
    .line 156
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    const/16 v11, 0x55

    .line 161
    .line 162
    const/16 v12, 0x41

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    int-to-float v10, v12

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    int-to-float v10, v11

    .line 169
    :goto_6
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_9

    .line 174
    .line 175
    int-to-float v7, v12

    .line 176
    goto :goto_7

    .line 177
    :cond_9
    int-to-float v7, v11

    .line 178
    :goto_7
    const/16 v9, 0xc

    .line 179
    .line 180
    int-to-float v9, v9

    .line 181
    new-instance v11, Lk1/b1;

    .line 182
    .line 183
    invoke-direct {v11, v10, v8, v7, v9}, Lk1/b1;-><init>(FFFF)V

    .line 184
    .line 185
    .line 186
    move v4, v0

    .line 187
    new-instance v0, Ljb/j;

    .line 188
    .line 189
    move-object v7, v6

    .line 190
    move v6, v2

    .line 191
    move-object v2, v7

    .line 192
    move-object v7, v5

    .line 193
    move-object v5, v1

    .line 194
    move v1, v3

    .line 195
    move/from16 v3, p3

    .line 196
    .line 197
    invoke-direct/range {v0 .. v7}, Ljb/j;-><init>(FLq1/b;ZZLjava/util/ArrayList;ZLsn/k;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v0

    .line 201
    move-object v0, v2

    .line 202
    const v2, 0x19d3f2a2

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v1, v14}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const v15, 0x36000

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x3fca

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/16 v4, 0x9

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    move v5, v8

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    move-object v2, v11

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-static/range {v0 .. v16}, Ldi/f8;->a(Lq1/x;Lg3/t;Lk1/b1;Lq1/g;IFLg3/j;Lh1/h;ZLsn/k;Ly3/a;Lh1/o;Lc1/k;Lb3/d;Lt2/r;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v0}, Lq1/x;->k()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x4

    .line 240
    const/4 v4, 0x0

    .line 241
    move v5, v1

    .line 242
    move v1, v0

    .line 243
    move v0, v5

    .line 244
    move-object/from16 v5, p5

    .line 245
    .line 246
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gc;->d(IIIILg3/t;Lt2/r;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_b

    .line 258
    .line 259
    new-instance v0, Ljb/k;

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move/from16 v2, p1

    .line 264
    .line 265
    move/from16 v3, p2

    .line 266
    .line 267
    move/from16 v4, p3

    .line 268
    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    move/from16 v6, p6

    .line 272
    .line 273
    invoke-direct/range {v0 .. v6}, Ljb/k;-><init>(Ljava/util/ArrayList;ZFZLsn/k;I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 277
    .line 278
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Lsn/k;Lg3/t;ZZLsn/k;Lu1/v0;Lu1/u0;Lt2/r;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    const-string v4, "value"

    .line 12
    .line 13
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onValueChange"

    .line 17
    .line 18
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x7da1ac9b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int v4, p9, v4

    .line 37
    .line 38
    invoke-virtual {v8, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x10

    .line 43
    .line 44
    const/16 v22, 0x20

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    or-int/lit16 v4, v4, 0x180

    .line 55
    .line 56
    invoke-virtual {v8, v0}, Lt2/r;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x4000

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x2000

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    invoke-virtual {v8, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/high16 v5, 0x20000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/high16 v5, 0x10000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v4, v5

    .line 80
    move-object/from16 v5, p7

    .line 81
    .line 82
    invoke-virtual {v8, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    const/high16 v10, 0x800000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v10, 0x400000

    .line 92
    .line 93
    :goto_4
    or-int v23, v4, v10

    .line 94
    .line 95
    const v4, 0x492493

    .line 96
    .line 97
    .line 98
    and-int v4, v23, v4

    .line 99
    .line 100
    const v10, 0x492492

    .line 101
    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    if-eq v4, v10, :cond_5

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/4 v4, 0x0

    .line 110
    :goto_5
    and-int/lit8 v10, v23, 0x1

    .line 111
    .line 112
    invoke-virtual {v8, v10, v4}, Lt2/r;->V(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_14

    .line 117
    .line 118
    sget-object v4, Lk1/g;->e:Lf2/k;

    .line 119
    .line 120
    sget-object v10, Lg3/d;->j0:Lg3/i;

    .line 121
    .line 122
    const/16 v12, 0x36

    .line 123
    .line 124
    invoke-static {v4, v10, v8, v12}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-wide v12, v8, Lt2/r;->T:J

    .line 129
    .line 130
    ushr-long v14, v12, v22

    .line 131
    .line 132
    xor-long/2addr v12, v14

    .line 133
    long-to-int v10, v12

    .line 134
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 139
    .line 140
    invoke-static {v13, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 150
    .line 151
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v7, v8, Lt2/r;->S:Z

    .line 155
    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    invoke-virtual {v8, v15}, Lt2/r;->l(Lsn/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 166
    .line 167
    invoke-static {v4, v7, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 171
    .line 172
    invoke-static {v12, v4, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 173
    .line 174
    .line 175
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 176
    .line 177
    iget-boolean v9, v8, Lt2/r;->S:Z

    .line 178
    .line 179
    if-nez v9, :cond_7

    .line 180
    .line 181
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_8

    .line 194
    .line 195
    :cond_7
    invoke-static {v10, v8, v10, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    sget-object v9, Lf4/j;->d:Lf4/h;

    .line 199
    .line 200
    invoke-static {v14, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-static {v1}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    goto :goto_7

    .line 210
    :cond_9
    const-string v10, "-----"

    .line 211
    .line 212
    :goto_7
    sget-object v11, Lp2/u6;->a:Lt2/o2;

    .line 213
    .line 214
    invoke-virtual {v8, v11}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Lp2/t6;

    .line 219
    .line 220
    iget-object v11, v11, Lp2/t6;->d:Lq4/n0;

    .line 221
    .line 222
    sget-wide v26, Lbf/a;->g:J

    .line 223
    .line 224
    const/16 v14, 0x1c

    .line 225
    .line 226
    invoke-static {v14}, Lci/oe;->c(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v19

    .line 230
    move-wide/from16 v28, v19

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const v39, 0xff7ffc

    .line 235
    .line 236
    .line 237
    const/16 v30, 0x0

    .line 238
    .line 239
    const/16 v31, 0x0

    .line 240
    .line 241
    const-wide/16 v32, 0x0

    .line 242
    .line 243
    const/16 v34, 0x5

    .line 244
    .line 245
    const-wide/16 v35, 0x0

    .line 246
    .line 247
    const/16 v37, 0x0

    .line 248
    .line 249
    move-object/from16 v25, v11

    .line 250
    .line 251
    invoke-static/range {v25 .. v39}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    const/high16 v14, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 258
    .line 259
    .line 260
    move-result-object v25

    .line 261
    int-to-float v6, v6

    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0xa

    .line 265
    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    move/from16 v28, v6

    .line 269
    .line 270
    move/from16 v26, v6

    .line 271
    .line 272
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v19, Lv4/i0;->X:Lv/a0;

    .line 277
    .line 278
    if-eqz p3, :cond_a

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    if-eqz p3, :cond_b

    .line 284
    .line 285
    new-instance v19, Lv4/v;

    .line 286
    .line 287
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_8
    and-int/lit8 v20, v23, 0x70

    .line 291
    .line 292
    const v21, 0x30186c00

    .line 293
    .line 294
    .line 295
    or-int v20, v20, v21

    .line 296
    .line 297
    const/high16 v21, 0x1c00000

    .line 298
    .line 299
    and-int v21, v23, v21

    .line 300
    .line 301
    or-int v20, v20, v21

    .line 302
    .line 303
    move-object/from16 v21, v13

    .line 304
    .line 305
    move-object/from16 v13, v19

    .line 306
    .line 307
    move/from16 v19, v20

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move-object/from16 v25, v21

    .line 312
    .line 313
    const v21, 0xf500

    .line 314
    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v26, v4

    .line 318
    .line 319
    move-object v4, v6

    .line 320
    const/4 v6, 0x1

    .line 321
    move-object v2, v10

    .line 322
    const/4 v10, 0x0

    .line 323
    move-object/from16 v27, v7

    .line 324
    .line 325
    move-object v7, v11

    .line 326
    const/4 v11, 0x1

    .line 327
    move-object/from16 v28, v12

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/high16 v29, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v30, v15

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v31, 0x4000

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/high16 v32, 0x20000

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v3, p1

    .line 345
    .line 346
    move-object/from16 v18, v8

    .line 347
    .line 348
    move-object/from16 v44, v9

    .line 349
    .line 350
    move-object/from16 v0, v25

    .line 351
    .line 352
    move-object/from16 v42, v26

    .line 353
    .line 354
    move-object/from16 v41, v27

    .line 355
    .line 356
    move-object/from16 v43, v28

    .line 357
    .line 358
    move-object/from16 v40, v30

    .line 359
    .line 360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 361
    .line 362
    move-object/from16 v8, p6

    .line 363
    .line 364
    move-object/from16 v9, p7

    .line 365
    .line 366
    invoke-static/range {v2 .. v21}, Lu1/p;->c(Ljava/lang/String;Lsn/k;Lg3/t;ZZLq4/n0;Lu1/v0;Lu1/u0;ZIILv4/j0;Lsn/k;Li1/l;Ln3/n;Lsn/o;Lt2/r;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v8, v18

    .line 370
    .line 371
    float-to-double v2, v1

    .line 372
    const-wide/16 v4, 0x0

    .line 373
    .line 374
    cmpl-double v6, v2, v4

    .line 375
    .line 376
    if-lez v6, :cond_c

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    .line 380
    .line 381
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v2, Lk1/g;->g:Lf2/k;

    .line 398
    .line 399
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 400
    .line 401
    const/4 v4, 0x6

    .line 402
    invoke-static {v2, v3, v8, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-wide v3, v8, Lt2/r;->T:J

    .line 407
    .line 408
    ushr-long v5, v3, v22

    .line 409
    .line 410
    xor-long/2addr v3, v5

    .line 411
    long-to-int v4, v3

    .line 412
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v1, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 421
    .line 422
    .line 423
    iget-boolean v5, v8, Lt2/r;->S:Z

    .line 424
    .line 425
    if-eqz v5, :cond_d

    .line 426
    .line 427
    move-object/from16 v5, v40

    .line 428
    .line 429
    invoke-virtual {v8, v5}, Lt2/r;->l(Lsn/a;)V

    .line 430
    .line 431
    .line 432
    :goto_a
    move-object/from16 v5, v41

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :goto_b
    invoke-static {v2, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v2, v42

    .line 443
    .line 444
    invoke-static {v3, v2, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v2, v8, Lt2/r;->S:Z

    .line 448
    .line 449
    if-nez v2, :cond_e

    .line 450
    .line 451
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_f

    .line 464
    .line 465
    :cond_e
    move-object/from16 v2, v43

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_f
    :goto_c
    move-object/from16 v2, v44

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :goto_d
    invoke-static {v4, v8, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 472
    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_e
    invoke-static {v1, v2, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 476
    .line 477
    .line 478
    const/high16 v1, 0x70000

    .line 479
    .line 480
    and-int v1, v23, v1

    .line 481
    .line 482
    const/high16 v2, 0x20000

    .line 483
    .line 484
    if-ne v1, v2, :cond_10

    .line 485
    .line 486
    const/4 v11, 0x1

    .line 487
    goto :goto_f

    .line 488
    :cond_10
    const/4 v11, 0x0

    .line 489
    :goto_f
    const v1, 0xe000

    .line 490
    .line 491
    .line 492
    and-int v1, v23, v1

    .line 493
    .line 494
    const/16 v2, 0x4000

    .line 495
    .line 496
    if-ne v1, v2, :cond_11

    .line 497
    .line 498
    const/16 v24, 0x1

    .line 499
    .line 500
    :cond_11
    or-int v1, v11, v24

    .line 501
    .line 502
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v1, :cond_13

    .line 507
    .line 508
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 509
    .line 510
    if-ne v2, v1, :cond_12

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_12
    move/from16 v11, p4

    .line 514
    .line 515
    move-object/from16 v12, p5

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_13
    :goto_10
    new-instance v2, Ljb/e;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    move/from16 v11, p4

    .line 522
    .line 523
    move-object/from16 v12, p5

    .line 524
    .line 525
    invoke-direct {v2, v1, v12, v11}, Ljb/e;-><init>(ILsn/k;Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_11
    check-cast v2, Lsn/a;

    .line 532
    .line 533
    const/16 v1, 0x8

    .line 534
    .line 535
    int-to-float v14, v1

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v18, 0x6

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    move/from16 v17, v14

    .line 542
    .line 543
    move-object v13, v0

    .line 544
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    new-instance v0, Ljb/g;

    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    invoke-direct {v0, v11, v1}, Ljb/g;-><init>(ZI)V

    .line 552
    .line 553
    .line 554
    const v1, 0x2341e313

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v0, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const v9, 0x180030

    .line 562
    .line 563
    .line 564
    const/16 v10, 0x3c

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    const/4 v5, 0x0

    .line 568
    const/4 v6, 0x0

    .line 569
    invoke-static/range {v2 .. v10}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 570
    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    invoke-virtual {v8, v3}, Lt2/r;->r(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v3}, Lt2/r;->r(Z)V

    .line 577
    .line 578
    .line 579
    move-object v3, v13

    .line 580
    goto :goto_12

    .line 581
    :cond_14
    move v11, v0

    .line 582
    move-object v12, v3

    .line 583
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 584
    .line 585
    .line 586
    move-object/from16 v3, p2

    .line 587
    .line 588
    :goto_12
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    if-eqz v10, :cond_15

    .line 593
    .line 594
    new-instance v0, Ljb/h;

    .line 595
    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    move/from16 v4, p3

    .line 601
    .line 602
    move-object/from16 v7, p6

    .line 603
    .line 604
    move-object/from16 v8, p7

    .line 605
    .line 606
    move/from16 v9, p9

    .line 607
    .line 608
    move v5, v11

    .line 609
    move-object v6, v12

    .line 610
    invoke-direct/range {v0 .. v9}, Ljb/h;-><init>(Ljava/lang/String;Lsn/k;Lg3/t;ZZLsn/k;Lu1/v0;Lu1/u0;I)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 614
    .line 615
    :cond_15
    return-void
.end method

.method public static final d(IIIILg3/t;Lt2/r;)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    const v0, 0x1ac9948f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lt2/r;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p2, v0

    .line 24
    .line 25
    invoke-virtual {v12, v2}, Lt2/r;->e(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    and-int/lit8 v4, p3, 0x4

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    move-object/from16 v6, p4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move-object/from16 v6, p4

    .line 49
    .line 50
    invoke-virtual {v12, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    :goto_3
    and-int/lit16 v7, v0, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    const/4 v10, 0x0

    .line 68
    if-eq v7, v8, :cond_4

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v7, 0x0

    .line 73
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v12, v8, v7}, Lt2/r;->V(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_a

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 84
    .line 85
    move-object v15, v4

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v15, v6

    .line 88
    :goto_5
    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->u(Lg3/t;)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/d;->s(Lg3/t;Z)Lg3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    and-int/lit8 v6, v0, 0xe

    .line 97
    .line 98
    if-ne v6, v3, :cond_6

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/4 v3, 0x0

    .line 103
    :goto_6
    and-int/lit8 v0, v0, 0x70

    .line 104
    .line 105
    if-ne v0, v5, :cond_7

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    const/4 v9, 0x0

    .line 109
    :goto_7
    or-int v0, v3, v9

    .line 110
    .line 111
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 118
    .line 119
    if-ne v3, v0, :cond_9

    .line 120
    .line 121
    :cond_8
    new-instance v3, Le2/z;

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    invoke-direct {v3, v1, v2, v0}, Le2/z;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    move-object v11, v3

    .line 131
    check-cast v11, Lsn/k;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/16 v14, 0x1fe

    .line 135
    .line 136
    move-object v3, v4

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static/range {v3 .. v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->b(Lg3/t;Lm1/w;Lk1/a1;Lk1/d;Lg3/j;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 145
    .line 146
    .line 147
    move-object v3, v15

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 150
    .line 151
    .line 152
    move-object v3, v6

    .line 153
    :goto_8
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_b

    .line 158
    .line 159
    new-instance v0, Ljb/l;

    .line 160
    .line 161
    move/from16 v4, p2

    .line 162
    .line 163
    move/from16 v5, p3

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Ljb/l;-><init>(IILg3/t;II)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 169
    .line 170
    :cond_b
    return-void
.end method

.method public static final e(IILg3/t;Lt2/r;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    const v0, 0x2a0361a5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v13, v1}, Lt2/r;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    invoke-virtual {v13, v2}, Lt2/r;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    and-int/lit16 v5, v0, 0x93

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    const/4 v9, 0x0

    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v5, 0x0

    .line 53
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v13, v7, v5}, Lt2/r;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_7

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    invoke-static {v3}, Lk1/g;->i(F)Lk1/e;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v16, Lg3/q;->X:Lg3/q;

    .line 67
    .line 68
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/d;->u(Lg3/t;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->s(Lg3/t;Z)Lg3/t;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    and-int/lit8 v5, v0, 0xe

    .line 77
    .line 78
    if-ne v5, v4, :cond_3

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 v4, 0x0

    .line 83
    :goto_3
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v6, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/4 v8, 0x0

    .line 89
    :goto_4
    or-int v0, v4, v8

    .line 90
    .line 91
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 98
    .line 99
    if-ne v4, v0, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v4, Le2/z;

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-direct {v4, v1, v2, v0}, Le2/z;-><init>(III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    move-object v12, v4

    .line 111
    check-cast v12, Lsn/k;

    .line 112
    .line 113
    const/16 v14, 0x6000

    .line 114
    .line 115
    const/16 v15, 0x1ee

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-static/range {v3 .. v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v5, v16

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 131
    .line 132
    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    new-instance v0, Ljb/f;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    move/from16 v3, p4

    .line 145
    .line 146
    invoke-direct/range {v0 .. v5}, Ljb/f;-><init>(IIIILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 150
    .line 151
    :cond_8
    return-void
.end method
