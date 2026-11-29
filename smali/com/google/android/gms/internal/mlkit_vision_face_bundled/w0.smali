.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Ljava/lang/String;Lg3/t;Lt2/r;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x202cd452

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x30

    .line 28
    .line 29
    and-int/lit8 v3, v2, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x0

    .line 40
    :goto_1
    and-int/2addr v2, v5

    .line 41
    invoke-virtual {v1, v2, v3}, Lt2/r;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const v2, 0x37b7075b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lt2/r;->e0(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lq4/d;

    .line 54
    .line 55
    invoke-direct {v2}, Lq4/d;-><init>()V

    .line 56
    .line 57
    .line 58
    const v3, 0x37b70b0b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lt2/r;->e0(I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lq4/f0;

    .line 65
    .line 66
    sget-wide v8, Lbf/a;->c:J

    .line 67
    .line 68
    const/16 v25, 0x0

    .line 69
    .line 70
    const v26, 0xfffe

    .line 71
    .line 72
    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const-wide/16 v22, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    invoke-direct/range {v7 .. v26}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v7}, Lq4/d;->g(Lq4/f0;)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const v4, 0x7f11033e

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Lq4/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lq4/d;->e(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Lt2/r;->r(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lq4/f0;

    .line 117
    .line 118
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lp2/l0;

    .line 125
    .line 126
    iget-wide v8, v3, Lp2/l0;->f:J

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const v26, 0xfffe

    .line 131
    .line 132
    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const-wide/16 v17, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const-wide/16 v22, 0x0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    invoke-direct/range {v7 .. v26}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v7}, Lq4/d;->g(Lq4/f0;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    :try_start_1
    invoke-virtual {v2, v0}, Lq4/d;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lq4/d;->e(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lq4/d;->h()Lq4/g;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v6}, Lt2/r;->r(Z)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lp2/u6;->a:Lt2/o2;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lp2/t6;

    .line 180
    .line 181
    iget-object v3, v3, Lp2/t6;->m:Lq4/n0;

    .line 182
    .line 183
    const/16 v4, 0x8

    .line 184
    .line 185
    int-to-float v7, v4

    .line 186
    const/4 v9, 0x0

    .line 187
    const/16 v10, 0xd

    .line 188
    .line 189
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    move-object/from16 v22, v5

    .line 198
    .line 199
    const/high16 v5, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    new-instance v9, Lb5/k;

    .line 206
    .line 207
    const/4 v5, 0x5

    .line 208
    invoke-direct {v9, v5}, Lb5/k;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const v21, 0x3fbfc

    .line 214
    .line 215
    .line 216
    move-object v1, v2

    .line 217
    move-object/from16 v18, v3

    .line 218
    .line 219
    move-object v2, v4

    .line 220
    const-wide/16 v3, 0x0

    .line 221
    .line 222
    const-wide/16 v5, 0x0

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move-object/from16 v19, p2

    .line 237
    .line 238
    invoke-static/range {v1 .. v21}, Lp2/j6;->c(Lq4/g;Lg3/t;JJJLb5/k;JIZIILjava/util/Map;Lsn/k;Lq4/n0;Lt2/r;II)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, v22

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    invoke-virtual {v2, v3}, Lq4/d;->e(I)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    invoke-virtual {v2, v3}, Lq4/d;->e(I)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lt2/r;->Y()V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, p1

    .line 258
    .line 259
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lt2/r;->w()Lt2/p1;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_3

    .line 264
    .line 265
    new-instance v3, Lfe/a;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    move/from16 v5, p3

    .line 269
    .line 270
    invoke-direct {v3, v0, v1, v5, v4}, Lfe/a;-><init>(Ljava/lang/String;Lg3/t;II)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v2, Lt2/p1;->d:Lsn/n;

    .line 274
    .line 275
    :cond_3
    return-void
.end method

.method public static final b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V
    .locals 8

    .line 1
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "amountCurrency"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exchangedAmount"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x4ca6083f    # 8.7048696E7f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p0}, Lt2/r;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p6

    .line 32
    invoke-virtual {p5, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    invoke-virtual {p5, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    invoke-virtual {p5, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v1, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x493

    .line 69
    .line 70
    const/16 v2, 0x492

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v4, 0x0

    .line 74
    if-eq v1, v2, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    :goto_4
    and-int/2addr v0, v3

    .line 80
    invoke-virtual {p5, v0, v1}, Lt2/r;->V(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-lez p4, :cond_7

    .line 91
    .line 92
    const p4, -0x52a2fdd4

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5, p4}, Lt2/r;->e0(I)V

    .line 96
    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    const p4, 0x7f110426

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    const p4, 0x7f110075

    .line 105
    .line 106
    .line 107
    :goto_5
    invoke-static {p4, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    const v0, 0x7f1104e9

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const v0, 0x7f1104ea

    .line 118
    .line 119
    .line 120
    :goto_6
    invoke-static {v0, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v1, 0x7f1103ff

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {p2}, Lcf/n;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v3, 0x7f110400

    .line 140
    .line 141
    .line 142
    invoke-static {v3, p5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {p1}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {p3}, Lcf/n;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p4, " "

    .line 163
    .line 164
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {v7, p4, v0, p4, v6}, Ljo/c;->H(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, p4, v1, p4, v3}, Lt3/g0;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {p4, v0, p5, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/w0;->a(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-virtual {p5, v4}, Lt2/r;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    const p4, -0x52b1d23d

    .line 192
    .line 193
    .line 194
    invoke-virtual {p5, p4}, Lt2/r;->e0(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :goto_8
    sget-object p4, Lg3/q;->X:Lg3/q;

    .line 199
    .line 200
    :goto_9
    move-object v5, p4

    .line 201
    goto :goto_a

    .line 202
    :cond_8
    invoke-virtual {p5}, Lt2/r;->Y()V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :goto_a
    invoke-virtual {p5}, Lt2/r;->w()Lt2/p1;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    if-eqz p4, :cond_9

    .line 211
    .line 212
    new-instance v0, Lf2/n;

    .line 213
    .line 214
    move v1, p0

    .line 215
    move-object v2, p1

    .line 216
    move-object v3, p2

    .line 217
    move-object v4, p3

    .line 218
    move v6, p6

    .line 219
    invoke-direct/range {v0 .. v6}, Lf2/n;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;I)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p4, Lt2/p1;->d:Lsn/n;

    .line 223
    .line 224
    :cond_9
    return-void
.end method
