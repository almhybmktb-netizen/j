.class public final synthetic Lbc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbc/a;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lm1/c;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    check-cast v11, Lt2/r;

    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "$this$items"

    .line 25
    .line 26
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v11, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr v1, v2

    .line 43
    :cond_1
    and-int/lit16 v2, v1, 0x83

    .line 44
    .line 45
    const/16 v3, 0x82

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v14, 0x1

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_1
    and-int/2addr v1, v14

    .line 55
    invoke-virtual {v11, v1, v2}, Lt2/r;->V(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-static {v0}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 66
    .line 67
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-wide v2, v11, Lt2/r;->T:J

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    ushr-long v4, v2, v4

    .line 76
    .line 77
    xor-long/2addr v2, v4

    .line 78
    long-to-int v3, v2

    .line 79
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 93
    .line 94
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v11, Lt2/r;->S:Z

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v11, v4}, Lt2/r;->l(Lsn/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 109
    .line 110
    invoke-static {v1, v4, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 114
    .line 115
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 119
    .line 120
    iget-boolean v2, v11, Lt2/r;->S:Z

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_5

    .line 137
    .line 138
    :cond_4
    invoke-static {v3, v11, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 142
    .line 143
    invoke-static {v0, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f11017a

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const v0, 0x7f110179

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v0, 0x7f080262

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/4 v12, 0x0

    .line 168
    const/16 v13, 0x1ec

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    invoke-static/range {v2 .. v13}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 187
    .line 188
    return-object v0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc/a;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lz0/h;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, La7/j;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Lt2/r;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    const-string v4, "$this$composable"

    .line 28
    .line 29
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "it"

    .line 33
    .line 34
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, v3}, Lze/k;->a(ILt2/r;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lz0/h;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, La7/j;

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    check-cast v3, Lt2/r;

    .line 55
    .line 56
    move-object/from16 v4, p4

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    const-string v4, "$this$composable"

    .line 64
    .line 65
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "it"

    .line 69
    .line 70
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-static {v1, v3}, Li9/a;->a(ILt2/r;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lbc/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lm1/c;

    .line 86
    .line 87
    move-object/from16 v2, p2

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object/from16 v12, p3

    .line 95
    .line 96
    check-cast v12, Lt2/r;

    .line 97
    .line 98
    move-object/from16 v2, p4

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const-string v3, "$this$items"

    .line 107
    .line 108
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v3, v2, 0x6

    .line 112
    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_0

    .line 120
    .line 121
    const/4 v3, 0x4

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    const/4 v3, 0x2

    .line 124
    :goto_1
    or-int/2addr v2, v3

    .line 125
    :cond_1
    and-int/lit16 v3, v2, 0x83

    .line 126
    .line 127
    const/16 v4, 0x82

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v15, 0x1

    .line 131
    if-eq v3, v4, :cond_2

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v3, 0x0

    .line 136
    :goto_2
    and-int/2addr v2, v15

    .line 137
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 148
    .line 149
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v3, v12, Lt2/r;->T:J

    .line 154
    .line 155
    const/16 v5, 0x20

    .line 156
    .line 157
    ushr-long v5, v3, v5

    .line 158
    .line 159
    xor-long/2addr v3, v5

    .line 160
    long-to-int v4, v3

    .line 161
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 175
    .line 176
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_3
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 191
    .line 192
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 196
    .line 197
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 201
    .line 202
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 203
    .line 204
    if-nez v3, :cond_4

    .line 205
    .line 206
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_5

    .line 219
    .line 220
    :cond_4
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 224
    .line 225
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 226
    .line 227
    .line 228
    const v1, 0x7f11017e

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const v1, 0x7f110176

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const v1, 0x7f080262

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/4 v13, 0x0

    .line 250
    const/16 v14, 0x1ec

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 266
    .line 267
    .line 268
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_3
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lr8/t;

    .line 274
    .line 275
    move-object/from16 v2, p2

    .line 276
    .line 277
    check-cast v2, Lr8/d;

    .line 278
    .line 279
    move-object/from16 v10, p3

    .line 280
    .line 281
    check-cast v10, Lt2/r;

    .line 282
    .line 283
    move-object/from16 v3, p4

    .line 284
    .line 285
    check-cast v3, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 292
    .line 293
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "it"

    .line 297
    .line 298
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    and-int/lit16 v1, v3, 0x81

    .line 302
    .line 303
    const/16 v2, 0x80

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x1

    .line 307
    if-eq v1, v2, :cond_7

    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    const/4 v1, 0x0

    .line 312
    :goto_5
    and-int/lit8 v2, v3, 0x1

    .line 313
    .line 314
    invoke-virtual {v10, v2, v1}, Lt2/r;->V(IZ)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_8

    .line 319
    .line 320
    const v1, 0x7f08023c

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v10, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/16 v11, 0x30

    .line 328
    .line 329
    const/16 v12, 0x7c

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    invoke-static/range {v3 .. v12}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 342
    .line 343
    .line 344
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_4
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lr8/t;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Lr8/e;

    .line 354
    .line 355
    move-object/from16 v11, p3

    .line 356
    .line 357
    check-cast v11, Lt2/r;

    .line 358
    .line 359
    move-object/from16 v3, p4

    .line 360
    .line 361
    check-cast v3, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 368
    .line 369
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v1, "it"

    .line 373
    .line 374
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    and-int/lit16 v1, v3, 0x81

    .line 378
    .line 379
    const/16 v2, 0x80

    .line 380
    .line 381
    const/4 v4, 0x1

    .line 382
    if-eq v1, v2, :cond_9

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    goto :goto_7

    .line 386
    :cond_9
    const/4 v1, 0x0

    .line 387
    :goto_7
    and-int/lit8 v2, v3, 0x1

    .line 388
    .line 389
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    const/4 v1, 0x2

    .line 396
    int-to-float v6, v1

    .line 397
    const/4 v1, 0x4

    .line 398
    int-to-float v1, v1

    .line 399
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 400
    .line 401
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/16 v12, 0x186

    .line 406
    .line 407
    const/16 v13, 0x3a

    .line 408
    .line 409
    const-wide/16 v4, 0x0

    .line 410
    .line 411
    const-wide/16 v7, 0x0

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_a
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 420
    .line 421
    .line 422
    :goto_8
    sget-object v1, Len/r;->a:Len/r;

    .line 423
    .line 424
    return-object v1

    .line 425
    :pswitch_5
    move-object/from16 v1, p1

    .line 426
    .line 427
    check-cast v1, Lr8/t;

    .line 428
    .line 429
    move-object/from16 v2, p2

    .line 430
    .line 431
    check-cast v2, Lr8/e;

    .line 432
    .line 433
    move-object/from16 v11, p3

    .line 434
    .line 435
    check-cast v11, Lt2/r;

    .line 436
    .line 437
    move-object/from16 v3, p4

    .line 438
    .line 439
    check-cast v3, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 446
    .line 447
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "it"

    .line 451
    .line 452
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    and-int/lit16 v1, v3, 0x81

    .line 456
    .line 457
    const/16 v2, 0x80

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v14, 0x1

    .line 461
    if-eq v1, v2, :cond_b

    .line 462
    .line 463
    const/4 v1, 0x1

    .line 464
    goto :goto_9

    .line 465
    :cond_b
    const/4 v1, 0x0

    .line 466
    :goto_9
    and-int/lit8 v2, v3, 0x1

    .line 467
    .line 468
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_f

    .line 473
    .line 474
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 475
    .line 476
    const/16 v2, 0x8

    .line 477
    .line 478
    int-to-float v2, v2

    .line 479
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 480
    .line 481
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-wide v3, v11, Lt2/r;->T:J

    .line 490
    .line 491
    const/16 v5, 0x20

    .line 492
    .line 493
    ushr-long v5, v3, v5

    .line 494
    .line 495
    xor-long/2addr v3, v5

    .line 496
    long-to-int v4, v3

    .line 497
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 506
    .line 507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 511
    .line 512
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 516
    .line 517
    if-eqz v6, :cond_c

    .line 518
    .line 519
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_c
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 524
    .line 525
    .line 526
    :goto_a
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 527
    .line 528
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 532
    .line 533
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 537
    .line 538
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 539
    .line 540
    if-nez v3, :cond_d

    .line 541
    .line 542
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_e

    .line 555
    .line 556
    :cond_d
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 560
    .line 561
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 562
    .line 563
    .line 564
    const/4 v12, 0x0

    .line 565
    const/16 v13, 0x3f

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    const-wide/16 v4, 0x0

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    const-wide/16 v7, 0x0

    .line 572
    .line 573
    const/4 v9, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_f
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 583
    .line 584
    .line 585
    :goto_b
    sget-object v1, Len/r;->a:Len/r;

    .line 586
    .line 587
    return-object v1

    .line 588
    :pswitch_6
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Lr8/t;

    .line 591
    .line 592
    move-object/from16 v2, p2

    .line 593
    .line 594
    check-cast v2, Lr8/e;

    .line 595
    .line 596
    move-object/from16 v11, p3

    .line 597
    .line 598
    check-cast v11, Lt2/r;

    .line 599
    .line 600
    move-object/from16 v3, p4

    .line 601
    .line 602
    check-cast v3, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 609
    .line 610
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v1, "it"

    .line 614
    .line 615
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    and-int/lit16 v1, v3, 0x81

    .line 619
    .line 620
    const/16 v2, 0x80

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v14, 0x1

    .line 624
    if-eq v1, v2, :cond_10

    .line 625
    .line 626
    const/4 v1, 0x1

    .line 627
    goto :goto_c

    .line 628
    :cond_10
    const/4 v1, 0x0

    .line 629
    :goto_c
    and-int/lit8 v2, v3, 0x1

    .line 630
    .line 631
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_14

    .line 636
    .line 637
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 638
    .line 639
    const/16 v2, 0x8

    .line 640
    .line 641
    int-to-float v2, v2

    .line 642
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 643
    .line 644
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-wide v3, v11, Lt2/r;->T:J

    .line 653
    .line 654
    const/16 v5, 0x20

    .line 655
    .line 656
    ushr-long v5, v3, v5

    .line 657
    .line 658
    xor-long/2addr v3, v5

    .line 659
    long-to-int v4, v3

    .line 660
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 674
    .line 675
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 679
    .line 680
    if-eqz v6, :cond_11

    .line 681
    .line 682
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_11
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 687
    .line 688
    .line 689
    :goto_d
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 690
    .line 691
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 692
    .line 693
    .line 694
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 695
    .line 696
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 697
    .line 698
    .line 699
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 700
    .line 701
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 702
    .line 703
    if-nez v3, :cond_12

    .line 704
    .line 705
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_13

    .line 718
    .line 719
    :cond_12
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 720
    .line 721
    .line 722
    :cond_13
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 723
    .line 724
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 725
    .line 726
    .line 727
    const/4 v12, 0x0

    .line 728
    const/16 v13, 0x3f

    .line 729
    .line 730
    const/4 v3, 0x0

    .line 731
    const-wide/16 v4, 0x0

    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    const-wide/16 v7, 0x0

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    const/4 v10, 0x0

    .line 738
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_14
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 746
    .line 747
    .line 748
    :goto_e
    sget-object v1, Len/r;->a:Len/r;

    .line 749
    .line 750
    return-object v1

    .line 751
    :pswitch_7
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Lr8/t;

    .line 754
    .line 755
    move-object/from16 v2, p2

    .line 756
    .line 757
    check-cast v2, Lr8/e;

    .line 758
    .line 759
    move-object/from16 v11, p3

    .line 760
    .line 761
    check-cast v11, Lt2/r;

    .line 762
    .line 763
    move-object/from16 v3, p4

    .line 764
    .line 765
    check-cast v3, Ljava/lang/Integer;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 772
    .line 773
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    const-string v1, "it"

    .line 777
    .line 778
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    and-int/lit16 v1, v3, 0x81

    .line 782
    .line 783
    const/16 v2, 0x80

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    const/4 v14, 0x1

    .line 787
    if-eq v1, v2, :cond_15

    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    goto :goto_f

    .line 791
    :cond_15
    const/4 v1, 0x0

    .line 792
    :goto_f
    and-int/lit8 v2, v3, 0x1

    .line 793
    .line 794
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-eqz v1, :cond_19

    .line 799
    .line 800
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 801
    .line 802
    const/16 v2, 0x8

    .line 803
    .line 804
    int-to-float v2, v2

    .line 805
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 806
    .line 807
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    iget-wide v3, v11, Lt2/r;->T:J

    .line 816
    .line 817
    const/16 v5, 0x20

    .line 818
    .line 819
    ushr-long v5, v3, v5

    .line 820
    .line 821
    xor-long/2addr v3, v5

    .line 822
    long-to-int v4, v3

    .line 823
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 832
    .line 833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 837
    .line 838
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 839
    .line 840
    .line 841
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 842
    .line 843
    if-eqz v6, :cond_16

    .line 844
    .line 845
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 846
    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_16
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 850
    .line 851
    .line 852
    :goto_10
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 853
    .line 854
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 855
    .line 856
    .line 857
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 858
    .line 859
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 860
    .line 861
    .line 862
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 863
    .line 864
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 865
    .line 866
    if-nez v3, :cond_17

    .line 867
    .line 868
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-nez v3, :cond_18

    .line 881
    .line 882
    :cond_17
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 883
    .line 884
    .line 885
    :cond_18
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 886
    .line 887
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 888
    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    const/16 v13, 0x3f

    .line 892
    .line 893
    const/4 v3, 0x0

    .line 894
    const-wide/16 v4, 0x0

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    const-wide/16 v7, 0x0

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_19
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 909
    .line 910
    .line 911
    :goto_11
    sget-object v1, Len/r;->a:Len/r;

    .line 912
    .line 913
    return-object v1

    .line 914
    :pswitch_8
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Lr8/t;

    .line 917
    .line 918
    move-object/from16 v2, p2

    .line 919
    .line 920
    check-cast v2, Lr8/e;

    .line 921
    .line 922
    move-object/from16 v11, p3

    .line 923
    .line 924
    check-cast v11, Lt2/r;

    .line 925
    .line 926
    move-object/from16 v3, p4

    .line 927
    .line 928
    check-cast v3, Ljava/lang/Integer;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 935
    .line 936
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string v1, "it"

    .line 940
    .line 941
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    and-int/lit16 v1, v3, 0x81

    .line 945
    .line 946
    const/16 v2, 0x80

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    const/4 v14, 0x1

    .line 950
    if-eq v1, v2, :cond_1a

    .line 951
    .line 952
    const/4 v1, 0x1

    .line 953
    goto :goto_12

    .line 954
    :cond_1a
    const/4 v1, 0x0

    .line 955
    :goto_12
    and-int/lit8 v2, v3, 0x1

    .line 956
    .line 957
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_1e

    .line 962
    .line 963
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 964
    .line 965
    const/16 v2, 0x8

    .line 966
    .line 967
    int-to-float v2, v2

    .line 968
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 969
    .line 970
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    iget-wide v3, v11, Lt2/r;->T:J

    .line 979
    .line 980
    const/16 v5, 0x20

    .line 981
    .line 982
    ushr-long v5, v3, v5

    .line 983
    .line 984
    xor-long/2addr v3, v5

    .line 985
    long-to-int v4, v3

    .line 986
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 995
    .line 996
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1000
    .line 1001
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 1002
    .line 1003
    .line 1004
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 1005
    .line 1006
    if-eqz v6, :cond_1b

    .line 1007
    .line 1008
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_13

    .line 1012
    :cond_1b
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 1013
    .line 1014
    .line 1015
    :goto_13
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1016
    .line 1017
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 1021
    .line 1022
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 1026
    .line 1027
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 1028
    .line 1029
    if-nez v3, :cond_1c

    .line 1030
    .line 1031
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-nez v3, :cond_1d

    .line 1044
    .line 1045
    :cond_1c
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1d
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 1049
    .line 1050
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/16 v13, 0x3f

    .line 1055
    .line 1056
    const/4 v3, 0x0

    .line 1057
    const-wide/16 v4, 0x0

    .line 1058
    .line 1059
    const/4 v6, 0x0

    .line 1060
    const-wide/16 v7, 0x0

    .line 1061
    .line 1062
    const/4 v9, 0x0

    .line 1063
    const/4 v10, 0x0

    .line 1064
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_14

    .line 1071
    :cond_1e
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1072
    .line 1073
    .line 1074
    :goto_14
    sget-object v1, Len/r;->a:Len/r;

    .line 1075
    .line 1076
    return-object v1

    .line 1077
    :pswitch_9
    move-object/from16 v1, p1

    .line 1078
    .line 1079
    check-cast v1, Lr8/t;

    .line 1080
    .line 1081
    move-object/from16 v2, p2

    .line 1082
    .line 1083
    check-cast v2, Lr8/f;

    .line 1084
    .line 1085
    move-object/from16 v10, p3

    .line 1086
    .line 1087
    check-cast v10, Lt2/r;

    .line 1088
    .line 1089
    move-object/from16 v3, p4

    .line 1090
    .line 1091
    check-cast v3, Ljava/lang/Integer;

    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1098
    .line 1099
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    const-string v1, "state"

    .line 1103
    .line 1104
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    and-int/lit8 v1, v3, 0x30

    .line 1108
    .line 1109
    if-nez v1, :cond_21

    .line 1110
    .line 1111
    and-int/lit8 v1, v3, 0x40

    .line 1112
    .line 1113
    if-nez v1, :cond_1f

    .line 1114
    .line 1115
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    goto :goto_15

    .line 1120
    :cond_1f
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    :goto_15
    if-eqz v1, :cond_20

    .line 1125
    .line 1126
    const/16 v1, 0x20

    .line 1127
    .line 1128
    goto :goto_16

    .line 1129
    :cond_20
    const/16 v1, 0x10

    .line 1130
    .line 1131
    :goto_16
    or-int/2addr v3, v1

    .line 1132
    :cond_21
    and-int/lit16 v1, v3, 0x91

    .line 1133
    .line 1134
    const/16 v4, 0x90

    .line 1135
    .line 1136
    const/4 v13, 0x0

    .line 1137
    const/4 v5, 0x1

    .line 1138
    if-eq v1, v4, :cond_22

    .line 1139
    .line 1140
    const/4 v1, 0x1

    .line 1141
    goto :goto_17

    .line 1142
    :cond_22
    const/4 v1, 0x0

    .line 1143
    :goto_17
    and-int/2addr v3, v5

    .line 1144
    invoke-virtual {v10, v3, v1}, Lt2/r;->V(IZ)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_26

    .line 1149
    .line 1150
    const v1, 0x1b818723

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v1, v2, Lr8/f;->b:Lb9/p;

    .line 1157
    .line 1158
    iget-object v1, v1, Lb9/p;->c:Ls8/f;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eq v1, v5, :cond_25

    .line 1165
    .line 1166
    const/4 v3, 0x2

    .line 1167
    if-eq v1, v3, :cond_24

    .line 1168
    .line 1169
    const/4 v3, 0x3

    .line 1170
    if-eq v1, v3, :cond_23

    .line 1171
    .line 1172
    goto :goto_18

    .line 1173
    :cond_23
    const-string v1, "Loaded from Network/URL"

    .line 1174
    .line 1175
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1176
    .line 1177
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_18

    .line 1181
    :cond_24
    const-string v1, "Loaded from Disk Cache"

    .line 1182
    .line 1183
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1184
    .line 1185
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :cond_25
    const-string v1, "Loaded from Memory Cache"

    .line 1190
    .line 1191
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1192
    .line 1193
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_18
    iget-object v3, v2, Lr8/f;->a:Ls3/b;

    .line 1197
    .line 1198
    const/16 v11, 0x30

    .line 1199
    .line 1200
    const/16 v12, 0x7c

    .line 1201
    .line 1202
    const/4 v4, 0x0

    .line 1203
    const/4 v5, 0x0

    .line 1204
    const/4 v6, 0x0

    .line 1205
    const/4 v7, 0x0

    .line 1206
    const/4 v8, 0x0

    .line 1207
    const/4 v9, 0x0

    .line 1208
    invoke-static/range {v3 .. v12}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v10, v13}, Lt2/r;->r(Z)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_19

    .line 1215
    :cond_26
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 1216
    .line 1217
    .line 1218
    :goto_19
    sget-object v1, Len/r;->a:Len/r;

    .line 1219
    .line 1220
    return-object v1

    .line 1221
    :pswitch_a
    move-object/from16 v1, p1

    .line 1222
    .line 1223
    check-cast v1, Lr8/t;

    .line 1224
    .line 1225
    move-object/from16 v2, p2

    .line 1226
    .line 1227
    check-cast v2, Lr8/e;

    .line 1228
    .line 1229
    move-object/from16 v11, p3

    .line 1230
    .line 1231
    check-cast v11, Lt2/r;

    .line 1232
    .line 1233
    move-object/from16 v3, p4

    .line 1234
    .line 1235
    check-cast v3, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1242
    .line 1243
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    const-string v1, "it"

    .line 1247
    .line 1248
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    and-int/lit16 v1, v3, 0x81

    .line 1252
    .line 1253
    const/16 v2, 0x80

    .line 1254
    .line 1255
    const/4 v4, 0x0

    .line 1256
    const/4 v14, 0x1

    .line 1257
    if-eq v1, v2, :cond_27

    .line 1258
    .line 1259
    const/4 v1, 0x1

    .line 1260
    goto :goto_1a

    .line 1261
    :cond_27
    const/4 v1, 0x0

    .line 1262
    :goto_1a
    and-int/lit8 v2, v3, 0x1

    .line 1263
    .line 1264
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_2b

    .line 1269
    .line 1270
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 1271
    .line 1272
    const/16 v2, 0xc

    .line 1273
    .line 1274
    int-to-float v2, v2

    .line 1275
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 1276
    .line 1277
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    iget-wide v3, v11, Lt2/r;->T:J

    .line 1286
    .line 1287
    const/16 v5, 0x20

    .line 1288
    .line 1289
    ushr-long v5, v3, v5

    .line 1290
    .line 1291
    xor-long/2addr v3, v5

    .line 1292
    long-to-int v4, v3

    .line 1293
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 1302
    .line 1303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1307
    .line 1308
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 1309
    .line 1310
    .line 1311
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 1312
    .line 1313
    if-eqz v6, :cond_28

    .line 1314
    .line 1315
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1b

    .line 1319
    :cond_28
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 1320
    .line 1321
    .line 1322
    :goto_1b
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1323
    .line 1324
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 1328
    .line 1329
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 1333
    .line 1334
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 1335
    .line 1336
    if-nez v3, :cond_29

    .line 1337
    .line 1338
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v5

    .line 1346
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    if-nez v3, :cond_2a

    .line 1351
    .line 1352
    :cond_29
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_2a
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 1356
    .line 1357
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1358
    .line 1359
    .line 1360
    const/4 v12, 0x0

    .line 1361
    const/16 v13, 0x3f

    .line 1362
    .line 1363
    const/4 v3, 0x0

    .line 1364
    const-wide/16 v4, 0x0

    .line 1365
    .line 1366
    const/4 v6, 0x0

    .line 1367
    const-wide/16 v7, 0x0

    .line 1368
    .line 1369
    const/4 v9, 0x0

    .line 1370
    const/4 v10, 0x0

    .line 1371
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_2b
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1379
    .line 1380
    .line 1381
    :goto_1c
    sget-object v1, Len/r;->a:Len/r;

    .line 1382
    .line 1383
    return-object v1

    .line 1384
    :pswitch_b
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Lr8/t;

    .line 1387
    .line 1388
    move-object/from16 v2, p2

    .line 1389
    .line 1390
    check-cast v2, Lr8/e;

    .line 1391
    .line 1392
    move-object/from16 v11, p3

    .line 1393
    .line 1394
    check-cast v11, Lt2/r;

    .line 1395
    .line 1396
    move-object/from16 v3, p4

    .line 1397
    .line 1398
    check-cast v3, Ljava/lang/Integer;

    .line 1399
    .line 1400
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1405
    .line 1406
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    const-string v1, "it"

    .line 1410
    .line 1411
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    and-int/lit16 v1, v3, 0x81

    .line 1415
    .line 1416
    const/16 v2, 0x80

    .line 1417
    .line 1418
    const/4 v4, 0x0

    .line 1419
    const/4 v14, 0x1

    .line 1420
    if-eq v1, v2, :cond_2c

    .line 1421
    .line 1422
    const/4 v1, 0x1

    .line 1423
    goto :goto_1d

    .line 1424
    :cond_2c
    const/4 v1, 0x0

    .line 1425
    :goto_1d
    and-int/lit8 v2, v3, 0x1

    .line 1426
    .line 1427
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_30

    .line 1432
    .line 1433
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 1434
    .line 1435
    const/16 v2, 0x8

    .line 1436
    .line 1437
    int-to-float v2, v2

    .line 1438
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 1439
    .line 1440
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    iget-wide v3, v11, Lt2/r;->T:J

    .line 1449
    .line 1450
    const/16 v5, 0x20

    .line 1451
    .line 1452
    ushr-long v5, v3, v5

    .line 1453
    .line 1454
    xor-long/2addr v3, v5

    .line 1455
    long-to-int v4, v3

    .line 1456
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 1465
    .line 1466
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1470
    .line 1471
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 1472
    .line 1473
    .line 1474
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 1475
    .line 1476
    if-eqz v6, :cond_2d

    .line 1477
    .line 1478
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_1e

    .line 1482
    :cond_2d
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 1483
    .line 1484
    .line 1485
    :goto_1e
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1486
    .line 1487
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 1491
    .line 1492
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 1496
    .line 1497
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 1498
    .line 1499
    if-nez v3, :cond_2e

    .line 1500
    .line 1501
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    if-nez v3, :cond_2f

    .line 1514
    .line 1515
    :cond_2e
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_2f
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 1519
    .line 1520
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1521
    .line 1522
    .line 1523
    const/4 v12, 0x0

    .line 1524
    const/16 v13, 0x3f

    .line 1525
    .line 1526
    const/4 v3, 0x0

    .line 1527
    const-wide/16 v4, 0x0

    .line 1528
    .line 1529
    const/4 v6, 0x0

    .line 1530
    const-wide/16 v7, 0x0

    .line 1531
    .line 1532
    const/4 v9, 0x0

    .line 1533
    const/4 v10, 0x0

    .line 1534
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_1f

    .line 1541
    :cond_30
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1542
    .line 1543
    .line 1544
    :goto_1f
    sget-object v1, Len/r;->a:Len/r;

    .line 1545
    .line 1546
    return-object v1

    .line 1547
    :pswitch_c
    move-object/from16 v1, p1

    .line 1548
    .line 1549
    check-cast v1, Lr8/t;

    .line 1550
    .line 1551
    move-object/from16 v2, p2

    .line 1552
    .line 1553
    check-cast v2, Lr8/e;

    .line 1554
    .line 1555
    move-object/from16 v11, p3

    .line 1556
    .line 1557
    check-cast v11, Lt2/r;

    .line 1558
    .line 1559
    move-object/from16 v3, p4

    .line 1560
    .line 1561
    check-cast v3, Ljava/lang/Integer;

    .line 1562
    .line 1563
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1568
    .line 1569
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    const-string v1, "it"

    .line 1573
    .line 1574
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    and-int/lit16 v1, v3, 0x81

    .line 1578
    .line 1579
    const/16 v2, 0x80

    .line 1580
    .line 1581
    const/4 v4, 0x0

    .line 1582
    const/4 v14, 0x1

    .line 1583
    if-eq v1, v2, :cond_31

    .line 1584
    .line 1585
    const/4 v1, 0x1

    .line 1586
    goto :goto_20

    .line 1587
    :cond_31
    const/4 v1, 0x0

    .line 1588
    :goto_20
    and-int/lit8 v2, v3, 0x1

    .line 1589
    .line 1590
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    if-eqz v1, :cond_35

    .line 1595
    .line 1596
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 1597
    .line 1598
    const/16 v2, 0x8

    .line 1599
    .line 1600
    int-to-float v2, v2

    .line 1601
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 1602
    .line 1603
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    iget-wide v3, v11, Lt2/r;->T:J

    .line 1612
    .line 1613
    const/16 v5, 0x20

    .line 1614
    .line 1615
    ushr-long v5, v3, v5

    .line 1616
    .line 1617
    xor-long/2addr v3, v5

    .line 1618
    long-to-int v4, v3

    .line 1619
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 1628
    .line 1629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1633
    .line 1634
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 1635
    .line 1636
    .line 1637
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 1638
    .line 1639
    if-eqz v6, :cond_32

    .line 1640
    .line 1641
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_21

    .line 1645
    :cond_32
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 1646
    .line 1647
    .line 1648
    :goto_21
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1649
    .line 1650
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1651
    .line 1652
    .line 1653
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 1654
    .line 1655
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 1659
    .line 1660
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 1661
    .line 1662
    if-nez v3, :cond_33

    .line 1663
    .line 1664
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v3

    .line 1668
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    if-nez v3, :cond_34

    .line 1677
    .line 1678
    :cond_33
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_34
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 1682
    .line 1683
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v12, 0x0

    .line 1687
    const/16 v13, 0x3f

    .line 1688
    .line 1689
    const/4 v3, 0x0

    .line 1690
    const-wide/16 v4, 0x0

    .line 1691
    .line 1692
    const/4 v6, 0x0

    .line 1693
    const-wide/16 v7, 0x0

    .line 1694
    .line 1695
    const/4 v9, 0x0

    .line 1696
    const/4 v10, 0x0

    .line 1697
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_22

    .line 1704
    :cond_35
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1705
    .line 1706
    .line 1707
    :goto_22
    sget-object v1, Len/r;->a:Len/r;

    .line 1708
    .line 1709
    return-object v1

    .line 1710
    :pswitch_d
    move-object/from16 v1, p1

    .line 1711
    .line 1712
    check-cast v1, Lr8/t;

    .line 1713
    .line 1714
    move-object/from16 v2, p2

    .line 1715
    .line 1716
    check-cast v2, Lr8/e;

    .line 1717
    .line 1718
    move-object/from16 v11, p3

    .line 1719
    .line 1720
    check-cast v11, Lt2/r;

    .line 1721
    .line 1722
    move-object/from16 v3, p4

    .line 1723
    .line 1724
    check-cast v3, Ljava/lang/Integer;

    .line 1725
    .line 1726
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1731
    .line 1732
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    const-string v1, "it"

    .line 1736
    .line 1737
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    and-int/lit16 v1, v3, 0x81

    .line 1741
    .line 1742
    const/16 v2, 0x80

    .line 1743
    .line 1744
    const/4 v4, 0x0

    .line 1745
    const/4 v14, 0x1

    .line 1746
    if-eq v1, v2, :cond_36

    .line 1747
    .line 1748
    const/4 v1, 0x1

    .line 1749
    goto :goto_23

    .line 1750
    :cond_36
    const/4 v1, 0x0

    .line 1751
    :goto_23
    and-int/lit8 v2, v3, 0x1

    .line 1752
    .line 1753
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v1

    .line 1757
    if-eqz v1, :cond_3a

    .line 1758
    .line 1759
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 1760
    .line 1761
    const/16 v2, 0x8

    .line 1762
    .line 1763
    int-to-float v2, v2

    .line 1764
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 1765
    .line 1766
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    iget-wide v3, v11, Lt2/r;->T:J

    .line 1775
    .line 1776
    const/16 v5, 0x20

    .line 1777
    .line 1778
    ushr-long v5, v3, v5

    .line 1779
    .line 1780
    xor-long/2addr v3, v5

    .line 1781
    long-to-int v4, v3

    .line 1782
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 1791
    .line 1792
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1796
    .line 1797
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 1798
    .line 1799
    .line 1800
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 1801
    .line 1802
    if-eqz v6, :cond_37

    .line 1803
    .line 1804
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_24

    .line 1808
    :cond_37
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 1809
    .line 1810
    .line 1811
    :goto_24
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1812
    .line 1813
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1814
    .line 1815
    .line 1816
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 1817
    .line 1818
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1819
    .line 1820
    .line 1821
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 1822
    .line 1823
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 1824
    .line 1825
    if-nez v3, :cond_38

    .line 1826
    .line 1827
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-nez v3, :cond_39

    .line 1840
    .line 1841
    :cond_38
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_39
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 1845
    .line 1846
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1847
    .line 1848
    .line 1849
    const/4 v12, 0x0

    .line 1850
    const/16 v13, 0x3f

    .line 1851
    .line 1852
    const/4 v3, 0x0

    .line 1853
    const-wide/16 v4, 0x0

    .line 1854
    .line 1855
    const/4 v6, 0x0

    .line 1856
    const-wide/16 v7, 0x0

    .line 1857
    .line 1858
    const/4 v9, 0x0

    .line 1859
    const/4 v10, 0x0

    .line 1860
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_25

    .line 1867
    :cond_3a
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1868
    .line 1869
    .line 1870
    :goto_25
    sget-object v1, Len/r;->a:Len/r;

    .line 1871
    .line 1872
    return-object v1

    .line 1873
    :pswitch_e
    move-object/from16 v1, p1

    .line 1874
    .line 1875
    check-cast v1, Lr8/t;

    .line 1876
    .line 1877
    move-object/from16 v2, p2

    .line 1878
    .line 1879
    check-cast v2, Lr8/e;

    .line 1880
    .line 1881
    move-object/from16 v11, p3

    .line 1882
    .line 1883
    check-cast v11, Lt2/r;

    .line 1884
    .line 1885
    move-object/from16 v3, p4

    .line 1886
    .line 1887
    check-cast v3, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1890
    .line 1891
    .line 1892
    move-result v3

    .line 1893
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 1894
    .line 1895
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const-string v1, "it"

    .line 1899
    .line 1900
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    and-int/lit16 v1, v3, 0x81

    .line 1904
    .line 1905
    const/16 v2, 0x80

    .line 1906
    .line 1907
    const/4 v4, 0x0

    .line 1908
    const/4 v14, 0x1

    .line 1909
    if-eq v1, v2, :cond_3b

    .line 1910
    .line 1911
    const/4 v1, 0x1

    .line 1912
    goto :goto_26

    .line 1913
    :cond_3b
    const/4 v1, 0x0

    .line 1914
    :goto_26
    and-int/lit8 v2, v3, 0x1

    .line 1915
    .line 1916
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-eqz v1, :cond_3f

    .line 1921
    .line 1922
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 1923
    .line 1924
    const/16 v2, 0x8

    .line 1925
    .line 1926
    int-to-float v2, v2

    .line 1927
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 1928
    .line 1929
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    iget-wide v3, v11, Lt2/r;->T:J

    .line 1938
    .line 1939
    const/16 v5, 0x20

    .line 1940
    .line 1941
    ushr-long v5, v3, v5

    .line 1942
    .line 1943
    xor-long/2addr v3, v5

    .line 1944
    long-to-int v4, v3

    .line 1945
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 1954
    .line 1955
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1959
    .line 1960
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 1961
    .line 1962
    .line 1963
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 1964
    .line 1965
    if-eqz v6, :cond_3c

    .line 1966
    .line 1967
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_27

    .line 1971
    :cond_3c
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 1972
    .line 1973
    .line 1974
    :goto_27
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1975
    .line 1976
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1977
    .line 1978
    .line 1979
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 1980
    .line 1981
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1982
    .line 1983
    .line 1984
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 1985
    .line 1986
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 1987
    .line 1988
    if-nez v3, :cond_3d

    .line 1989
    .line 1990
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v3

    .line 2002
    if-nez v3, :cond_3e

    .line 2003
    .line 2004
    :cond_3d
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2005
    .line 2006
    .line 2007
    :cond_3e
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 2008
    .line 2009
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2010
    .line 2011
    .line 2012
    const/4 v12, 0x0

    .line 2013
    const/16 v13, 0x3f

    .line 2014
    .line 2015
    const/4 v3, 0x0

    .line 2016
    const-wide/16 v4, 0x0

    .line 2017
    .line 2018
    const/4 v6, 0x0

    .line 2019
    const-wide/16 v7, 0x0

    .line 2020
    .line 2021
    const/4 v9, 0x0

    .line 2022
    const/4 v10, 0x0

    .line 2023
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_28

    .line 2030
    :cond_3f
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 2031
    .line 2032
    .line 2033
    :goto_28
    sget-object v1, Len/r;->a:Len/r;

    .line 2034
    .line 2035
    return-object v1

    .line 2036
    :pswitch_f
    move-object/from16 v1, p1

    .line 2037
    .line 2038
    check-cast v1, Lr8/t;

    .line 2039
    .line 2040
    move-object/from16 v2, p2

    .line 2041
    .line 2042
    check-cast v2, Lr8/e;

    .line 2043
    .line 2044
    move-object/from16 v11, p3

    .line 2045
    .line 2046
    check-cast v11, Lt2/r;

    .line 2047
    .line 2048
    move-object/from16 v3, p4

    .line 2049
    .line 2050
    check-cast v3, Ljava/lang/Integer;

    .line 2051
    .line 2052
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2053
    .line 2054
    .line 2055
    move-result v3

    .line 2056
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 2057
    .line 2058
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2059
    .line 2060
    .line 2061
    const-string v1, "it"

    .line 2062
    .line 2063
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    and-int/lit16 v1, v3, 0x81

    .line 2067
    .line 2068
    const/16 v2, 0x80

    .line 2069
    .line 2070
    const/4 v4, 0x0

    .line 2071
    const/4 v14, 0x1

    .line 2072
    if-eq v1, v2, :cond_40

    .line 2073
    .line 2074
    const/4 v1, 0x1

    .line 2075
    goto :goto_29

    .line 2076
    :cond_40
    const/4 v1, 0x0

    .line 2077
    :goto_29
    and-int/lit8 v2, v3, 0x1

    .line 2078
    .line 2079
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    if-eqz v1, :cond_44

    .line 2084
    .line 2085
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 2086
    .line 2087
    const/16 v2, 0x8

    .line 2088
    .line 2089
    int-to-float v2, v2

    .line 2090
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 2091
    .line 2092
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    iget-wide v3, v11, Lt2/r;->T:J

    .line 2101
    .line 2102
    const/16 v5, 0x20

    .line 2103
    .line 2104
    ushr-long v5, v3, v5

    .line 2105
    .line 2106
    xor-long/2addr v3, v5

    .line 2107
    long-to-int v4, v3

    .line 2108
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 2117
    .line 2118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 2122
    .line 2123
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 2124
    .line 2125
    .line 2126
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 2127
    .line 2128
    if-eqz v6, :cond_41

    .line 2129
    .line 2130
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_2a

    .line 2134
    :cond_41
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 2135
    .line 2136
    .line 2137
    :goto_2a
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 2138
    .line 2139
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2140
    .line 2141
    .line 2142
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 2143
    .line 2144
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2145
    .line 2146
    .line 2147
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 2148
    .line 2149
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 2150
    .line 2151
    if-nez v3, :cond_42

    .line 2152
    .line 2153
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v5

    .line 2161
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v3

    .line 2165
    if-nez v3, :cond_43

    .line 2166
    .line 2167
    :cond_42
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2168
    .line 2169
    .line 2170
    :cond_43
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 2171
    .line 2172
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2173
    .line 2174
    .line 2175
    const/4 v12, 0x0

    .line 2176
    const/16 v13, 0x3f

    .line 2177
    .line 2178
    const/4 v3, 0x0

    .line 2179
    const-wide/16 v4, 0x0

    .line 2180
    .line 2181
    const/4 v6, 0x0

    .line 2182
    const-wide/16 v7, 0x0

    .line 2183
    .line 2184
    const/4 v9, 0x0

    .line 2185
    const/4 v10, 0x0

    .line 2186
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_2b

    .line 2193
    :cond_44
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 2194
    .line 2195
    .line 2196
    :goto_2b
    sget-object v1, Len/r;->a:Len/r;

    .line 2197
    .line 2198
    return-object v1

    .line 2199
    :pswitch_10
    move-object/from16 v1, p1

    .line 2200
    .line 2201
    check-cast v1, Lm1/c;

    .line 2202
    .line 2203
    move-object/from16 v2, p2

    .line 2204
    .line 2205
    check-cast v2, Ljava/lang/Integer;

    .line 2206
    .line 2207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    move-object/from16 v12, p3

    .line 2211
    .line 2212
    check-cast v12, Lt2/r;

    .line 2213
    .line 2214
    move-object/from16 v2, p4

    .line 2215
    .line 2216
    check-cast v2, Ljava/lang/Integer;

    .line 2217
    .line 2218
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2219
    .line 2220
    .line 2221
    move-result v2

    .line 2222
    const-string v3, "$this$items"

    .line 2223
    .line 2224
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    and-int/lit8 v3, v2, 0x6

    .line 2228
    .line 2229
    if-nez v3, :cond_46

    .line 2230
    .line 2231
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    if-eqz v3, :cond_45

    .line 2236
    .line 2237
    const/4 v3, 0x4

    .line 2238
    goto :goto_2c

    .line 2239
    :cond_45
    const/4 v3, 0x2

    .line 2240
    :goto_2c
    or-int/2addr v2, v3

    .line 2241
    :cond_46
    and-int/lit16 v3, v2, 0x83

    .line 2242
    .line 2243
    const/16 v4, 0x82

    .line 2244
    .line 2245
    const/4 v5, 0x0

    .line 2246
    const/4 v15, 0x1

    .line 2247
    if-eq v3, v4, :cond_47

    .line 2248
    .line 2249
    const/4 v3, 0x1

    .line 2250
    goto :goto_2d

    .line 2251
    :cond_47
    const/4 v3, 0x0

    .line 2252
    :goto_2d
    and-int/2addr v2, v15

    .line 2253
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v2

    .line 2257
    if-eqz v2, :cond_4b

    .line 2258
    .line 2259
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 2264
    .line 2265
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    iget-wide v3, v12, Lt2/r;->T:J

    .line 2270
    .line 2271
    const/16 v5, 0x20

    .line 2272
    .line 2273
    ushr-long v5, v3, v5

    .line 2274
    .line 2275
    xor-long/2addr v3, v5

    .line 2276
    long-to-int v4, v3

    .line 2277
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v3

    .line 2281
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 2286
    .line 2287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    .line 2289
    .line 2290
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 2291
    .line 2292
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 2293
    .line 2294
    .line 2295
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 2296
    .line 2297
    if-eqz v6, :cond_48

    .line 2298
    .line 2299
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 2300
    .line 2301
    .line 2302
    goto :goto_2e

    .line 2303
    :cond_48
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 2304
    .line 2305
    .line 2306
    :goto_2e
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 2307
    .line 2308
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2309
    .line 2310
    .line 2311
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 2312
    .line 2313
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2314
    .line 2315
    .line 2316
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 2317
    .line 2318
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 2319
    .line 2320
    if-nez v3, :cond_49

    .line 2321
    .line 2322
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v3

    .line 2326
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v3

    .line 2334
    if-nez v3, :cond_4a

    .line 2335
    .line 2336
    :cond_49
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2337
    .line 2338
    .line 2339
    :cond_4a
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 2340
    .line 2341
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2342
    .line 2343
    .line 2344
    const v1, 0x7f11017e

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v3

    .line 2351
    const v1, 0x7f110175

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v4

    .line 2358
    const v1, 0x7f080262

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v7

    .line 2365
    const/4 v13, 0x0

    .line 2366
    const/16 v14, 0x1ec

    .line 2367
    .line 2368
    const/4 v5, 0x0

    .line 2369
    const/4 v6, 0x0

    .line 2370
    const/4 v8, 0x0

    .line 2371
    const/4 v9, 0x0

    .line 2372
    const/4 v10, 0x0

    .line 2373
    const/4 v11, 0x0

    .line 2374
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_2f

    .line 2381
    :cond_4b
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 2382
    .line 2383
    .line 2384
    :goto_2f
    sget-object v1, Len/r;->a:Len/r;

    .line 2385
    .line 2386
    return-object v1

    .line 2387
    :pswitch_11
    move-object/from16 v1, p1

    .line 2388
    .line 2389
    check-cast v1, Lm1/c;

    .line 2390
    .line 2391
    move-object/from16 v2, p2

    .line 2392
    .line 2393
    check-cast v2, Ljava/lang/Integer;

    .line 2394
    .line 2395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2396
    .line 2397
    .line 2398
    move-object/from16 v12, p3

    .line 2399
    .line 2400
    check-cast v12, Lt2/r;

    .line 2401
    .line 2402
    move-object/from16 v2, p4

    .line 2403
    .line 2404
    check-cast v2, Ljava/lang/Integer;

    .line 2405
    .line 2406
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2407
    .line 2408
    .line 2409
    move-result v2

    .line 2410
    const-string v3, "$this$items"

    .line 2411
    .line 2412
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    and-int/lit8 v3, v2, 0x6

    .line 2416
    .line 2417
    if-nez v3, :cond_4d

    .line 2418
    .line 2419
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v3

    .line 2423
    if-eqz v3, :cond_4c

    .line 2424
    .line 2425
    const/4 v3, 0x4

    .line 2426
    goto :goto_30

    .line 2427
    :cond_4c
    const/4 v3, 0x2

    .line 2428
    :goto_30
    or-int/2addr v2, v3

    .line 2429
    :cond_4d
    and-int/lit16 v3, v2, 0x83

    .line 2430
    .line 2431
    const/16 v4, 0x82

    .line 2432
    .line 2433
    const/4 v5, 0x0

    .line 2434
    const/4 v15, 0x1

    .line 2435
    if-eq v3, v4, :cond_4e

    .line 2436
    .line 2437
    const/4 v3, 0x1

    .line 2438
    goto :goto_31

    .line 2439
    :cond_4e
    const/4 v3, 0x0

    .line 2440
    :goto_31
    and-int/2addr v2, v15

    .line 2441
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v2

    .line 2445
    if-eqz v2, :cond_52

    .line 2446
    .line 2447
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 2452
    .line 2453
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v2

    .line 2457
    iget-wide v3, v12, Lt2/r;->T:J

    .line 2458
    .line 2459
    const/16 v5, 0x20

    .line 2460
    .line 2461
    ushr-long v5, v3, v5

    .line 2462
    .line 2463
    xor-long/2addr v3, v5

    .line 2464
    long-to-int v4, v3

    .line 2465
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v3

    .line 2469
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 2474
    .line 2475
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    .line 2477
    .line 2478
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 2479
    .line 2480
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 2481
    .line 2482
    .line 2483
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 2484
    .line 2485
    if-eqz v6, :cond_4f

    .line 2486
    .line 2487
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 2488
    .line 2489
    .line 2490
    goto :goto_32

    .line 2491
    :cond_4f
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 2492
    .line 2493
    .line 2494
    :goto_32
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 2495
    .line 2496
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2497
    .line 2498
    .line 2499
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 2500
    .line 2501
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2502
    .line 2503
    .line 2504
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 2505
    .line 2506
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 2507
    .line 2508
    if-nez v3, :cond_50

    .line 2509
    .line 2510
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v3

    .line 2514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v3

    .line 2522
    if-nez v3, :cond_51

    .line 2523
    .line 2524
    :cond_50
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2525
    .line 2526
    .line 2527
    :cond_51
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 2528
    .line 2529
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2530
    .line 2531
    .line 2532
    const v1, 0x7f11017e

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    const v1, 0x7f11017d

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v4

    .line 2546
    const v1, 0x7f080262

    .line 2547
    .line 2548
    .line 2549
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v7

    .line 2553
    const/4 v13, 0x0

    .line 2554
    const/16 v14, 0x1ec

    .line 2555
    .line 2556
    const/4 v5, 0x0

    .line 2557
    const/4 v6, 0x0

    .line 2558
    const/4 v8, 0x0

    .line 2559
    const/4 v9, 0x0

    .line 2560
    const/4 v10, 0x0

    .line 2561
    const/4 v11, 0x0

    .line 2562
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_33

    .line 2569
    :cond_52
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 2570
    .line 2571
    .line 2572
    :goto_33
    sget-object v1, Len/r;->a:Len/r;

    .line 2573
    .line 2574
    return-object v1

    .line 2575
    :pswitch_12
    move-object/from16 v1, p1

    .line 2576
    .line 2577
    check-cast v1, Lz0/h;

    .line 2578
    .line 2579
    move-object/from16 v2, p2

    .line 2580
    .line 2581
    check-cast v2, La7/j;

    .line 2582
    .line 2583
    move-object/from16 v3, p3

    .line 2584
    .line 2585
    check-cast v3, Lt2/r;

    .line 2586
    .line 2587
    move-object/from16 v4, p4

    .line 2588
    .line 2589
    check-cast v4, Ljava/lang/Integer;

    .line 2590
    .line 2591
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2592
    .line 2593
    .line 2594
    const-string v4, "$this$composable"

    .line 2595
    .line 2596
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2597
    .line 2598
    .line 2599
    const-string v1, "it"

    .line 2600
    .line 2601
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    const/4 v1, 0x0

    .line 2605
    invoke-static {v1, v3}, Lze/k;->c(ILt2/r;)V

    .line 2606
    .line 2607
    .line 2608
    goto/16 :goto_0

    .line 2609
    .line 2610
    :pswitch_13
    move-object/from16 v1, p1

    .line 2611
    .line 2612
    check-cast v1, Lin/h;

    .line 2613
    .line 2614
    move-object/from16 v2, p2

    .line 2615
    .line 2616
    check-cast v2, Landroid/content/Context;

    .line 2617
    .line 2618
    move-object/from16 v3, p3

    .line 2619
    .line 2620
    check-cast v3, Li2/w;

    .line 2621
    .line 2622
    move-object/from16 v4, p4

    .line 2623
    .line 2624
    check-cast v4, Lx4/b;

    .line 2625
    .line 2626
    new-instance v5, Li2/t;

    .line 2627
    .line 2628
    invoke-direct {v5, v1, v2, v3, v4}, Li2/t;-><init>(Lin/h;Landroid/content/Context;Li2/w;Lx4/b;)V

    .line 2629
    .line 2630
    .line 2631
    return-object v5

    .line 2632
    :pswitch_14
    move-object/from16 v1, p1

    .line 2633
    .line 2634
    check-cast v1, Lm1/c;

    .line 2635
    .line 2636
    move-object/from16 v2, p2

    .line 2637
    .line 2638
    check-cast v2, Ljava/lang/Integer;

    .line 2639
    .line 2640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2641
    .line 2642
    .line 2643
    move-object/from16 v12, p3

    .line 2644
    .line 2645
    check-cast v12, Lt2/r;

    .line 2646
    .line 2647
    move-object/from16 v2, p4

    .line 2648
    .line 2649
    check-cast v2, Ljava/lang/Integer;

    .line 2650
    .line 2651
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2652
    .line 2653
    .line 2654
    move-result v2

    .line 2655
    const-string v3, "$this$items"

    .line 2656
    .line 2657
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2658
    .line 2659
    .line 2660
    and-int/lit8 v3, v2, 0x6

    .line 2661
    .line 2662
    if-nez v3, :cond_54

    .line 2663
    .line 2664
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v3

    .line 2668
    if-eqz v3, :cond_53

    .line 2669
    .line 2670
    const/4 v3, 0x4

    .line 2671
    goto :goto_34

    .line 2672
    :cond_53
    const/4 v3, 0x2

    .line 2673
    :goto_34
    or-int/2addr v2, v3

    .line 2674
    :cond_54
    and-int/lit16 v3, v2, 0x83

    .line 2675
    .line 2676
    const/16 v4, 0x82

    .line 2677
    .line 2678
    const/4 v5, 0x0

    .line 2679
    const/4 v15, 0x1

    .line 2680
    if-eq v3, v4, :cond_55

    .line 2681
    .line 2682
    const/4 v3, 0x1

    .line 2683
    goto :goto_35

    .line 2684
    :cond_55
    const/4 v3, 0x0

    .line 2685
    :goto_35
    and-int/2addr v2, v15

    .line 2686
    invoke-virtual {v12, v2, v3}, Lt2/r;->V(IZ)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v2

    .line 2690
    if-eqz v2, :cond_59

    .line 2691
    .line 2692
    invoke-static {v1}, Landroidx/compose/foundation/lazy/a;->a(Lm1/c;)Lg3/t;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    sget-object v2, Lg3/d;->X:Lg3/k;

    .line 2697
    .line 2698
    invoke-static {v2, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v2

    .line 2702
    iget-wide v3, v12, Lt2/r;->T:J

    .line 2703
    .line 2704
    const/16 v5, 0x20

    .line 2705
    .line 2706
    ushr-long v5, v3, v5

    .line 2707
    .line 2708
    xor-long/2addr v3, v5

    .line 2709
    long-to-int v4, v3

    .line 2710
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    invoke-static {v1, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v1

    .line 2718
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 2719
    .line 2720
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2721
    .line 2722
    .line 2723
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 2724
    .line 2725
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 2726
    .line 2727
    .line 2728
    iget-boolean v6, v12, Lt2/r;->S:Z

    .line 2729
    .line 2730
    if-eqz v6, :cond_56

    .line 2731
    .line 2732
    invoke-virtual {v12, v5}, Lt2/r;->l(Lsn/a;)V

    .line 2733
    .line 2734
    .line 2735
    goto :goto_36

    .line 2736
    :cond_56
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 2737
    .line 2738
    .line 2739
    :goto_36
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 2740
    .line 2741
    invoke-static {v2, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2742
    .line 2743
    .line 2744
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 2745
    .line 2746
    invoke-static {v3, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2747
    .line 2748
    .line 2749
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 2750
    .line 2751
    iget-boolean v3, v12, Lt2/r;->S:Z

    .line 2752
    .line 2753
    if-nez v3, :cond_57

    .line 2754
    .line 2755
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v3

    .line 2759
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v5

    .line 2763
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2764
    .line 2765
    .line 2766
    move-result v3

    .line 2767
    if-nez v3, :cond_58

    .line 2768
    .line 2769
    :cond_57
    invoke-static {v4, v12, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2770
    .line 2771
    .line 2772
    :cond_58
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 2773
    .line 2774
    invoke-static {v1, v2, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2775
    .line 2776
    .line 2777
    const v1, 0x7f110174

    .line 2778
    .line 2779
    .line 2780
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v3

    .line 2784
    const v1, 0x7f110173

    .line 2785
    .line 2786
    .line 2787
    invoke-static {v1, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v4

    .line 2791
    const v1, 0x7f08010f

    .line 2792
    .line 2793
    .line 2794
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v7

    .line 2798
    const/4 v13, 0x0

    .line 2799
    const/16 v14, 0x1ec

    .line 2800
    .line 2801
    const/4 v5, 0x0

    .line 2802
    const/4 v6, 0x0

    .line 2803
    const/4 v8, 0x0

    .line 2804
    const/4 v9, 0x0

    .line 2805
    const/4 v10, 0x0

    .line 2806
    const/4 v11, 0x0

    .line 2807
    invoke-static/range {v3 .. v14}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 2811
    .line 2812
    .line 2813
    goto :goto_37

    .line 2814
    :cond_59
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 2815
    .line 2816
    .line 2817
    :goto_37
    sget-object v1, Len/r;->a:Len/r;

    .line 2818
    .line 2819
    return-object v1

    .line 2820
    :pswitch_15
    move-object/from16 v1, p1

    .line 2821
    .line 2822
    check-cast v1, Lr8/t;

    .line 2823
    .line 2824
    move-object/from16 v2, p2

    .line 2825
    .line 2826
    check-cast v2, Lr8/e;

    .line 2827
    .line 2828
    move-object/from16 v11, p3

    .line 2829
    .line 2830
    check-cast v11, Lt2/r;

    .line 2831
    .line 2832
    move-object/from16 v3, p4

    .line 2833
    .line 2834
    check-cast v3, Ljava/lang/Integer;

    .line 2835
    .line 2836
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2837
    .line 2838
    .line 2839
    move-result v3

    .line 2840
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 2841
    .line 2842
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2843
    .line 2844
    .line 2845
    const-string v1, "it"

    .line 2846
    .line 2847
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    and-int/lit16 v1, v3, 0x81

    .line 2851
    .line 2852
    const/16 v2, 0x80

    .line 2853
    .line 2854
    const/4 v4, 0x0

    .line 2855
    const/4 v14, 0x1

    .line 2856
    if-eq v1, v2, :cond_5a

    .line 2857
    .line 2858
    const/4 v1, 0x1

    .line 2859
    goto :goto_38

    .line 2860
    :cond_5a
    const/4 v1, 0x0

    .line 2861
    :goto_38
    and-int/lit8 v2, v3, 0x1

    .line 2862
    .line 2863
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v1

    .line 2867
    if-eqz v1, :cond_5e

    .line 2868
    .line 2869
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 2870
    .line 2871
    const/16 v2, 0x8

    .line 2872
    .line 2873
    int-to-float v2, v2

    .line 2874
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 2875
    .line 2876
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v1

    .line 2884
    iget-wide v3, v11, Lt2/r;->T:J

    .line 2885
    .line 2886
    const/16 v5, 0x20

    .line 2887
    .line 2888
    ushr-long v5, v3, v5

    .line 2889
    .line 2890
    xor-long/2addr v3, v5

    .line 2891
    long-to-int v4, v3

    .line 2892
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v3

    .line 2896
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v2

    .line 2900
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 2901
    .line 2902
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2903
    .line 2904
    .line 2905
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 2906
    .line 2907
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 2908
    .line 2909
    .line 2910
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 2911
    .line 2912
    if-eqz v6, :cond_5b

    .line 2913
    .line 2914
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 2915
    .line 2916
    .line 2917
    goto :goto_39

    .line 2918
    :cond_5b
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 2919
    .line 2920
    .line 2921
    :goto_39
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 2922
    .line 2923
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2924
    .line 2925
    .line 2926
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 2927
    .line 2928
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2929
    .line 2930
    .line 2931
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 2932
    .line 2933
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 2934
    .line 2935
    if-nez v3, :cond_5c

    .line 2936
    .line 2937
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v3

    .line 2941
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v5

    .line 2945
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2946
    .line 2947
    .line 2948
    move-result v3

    .line 2949
    if-nez v3, :cond_5d

    .line 2950
    .line 2951
    :cond_5c
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 2952
    .line 2953
    .line 2954
    :cond_5d
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 2955
    .line 2956
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 2957
    .line 2958
    .line 2959
    const/4 v12, 0x0

    .line 2960
    const/16 v13, 0x3f

    .line 2961
    .line 2962
    const/4 v3, 0x0

    .line 2963
    const-wide/16 v4, 0x0

    .line 2964
    .line 2965
    const/4 v6, 0x0

    .line 2966
    const-wide/16 v7, 0x0

    .line 2967
    .line 2968
    const/4 v9, 0x0

    .line 2969
    const/4 v10, 0x0

    .line 2970
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 2974
    .line 2975
    .line 2976
    goto :goto_3a

    .line 2977
    :cond_5e
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 2978
    .line 2979
    .line 2980
    :goto_3a
    sget-object v1, Len/r;->a:Len/r;

    .line 2981
    .line 2982
    return-object v1

    .line 2983
    :pswitch_16
    move-object/from16 v1, p1

    .line 2984
    .line 2985
    check-cast v1, Lr8/t;

    .line 2986
    .line 2987
    move-object/from16 v2, p2

    .line 2988
    .line 2989
    check-cast v2, Lr8/e;

    .line 2990
    .line 2991
    move-object/from16 v11, p3

    .line 2992
    .line 2993
    check-cast v11, Lt2/r;

    .line 2994
    .line 2995
    move-object/from16 v3, p4

    .line 2996
    .line 2997
    check-cast v3, Ljava/lang/Integer;

    .line 2998
    .line 2999
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 3000
    .line 3001
    .line 3002
    move-result v3

    .line 3003
    const-string v4, "$this$SubcomposeAsyncImage"

    .line 3004
    .line 3005
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3006
    .line 3007
    .line 3008
    const-string v1, "it"

    .line 3009
    .line 3010
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3011
    .line 3012
    .line 3013
    and-int/lit16 v1, v3, 0x81

    .line 3014
    .line 3015
    const/16 v2, 0x80

    .line 3016
    .line 3017
    const/4 v4, 0x0

    .line 3018
    const/4 v14, 0x1

    .line 3019
    if-eq v1, v2, :cond_5f

    .line 3020
    .line 3021
    const/4 v1, 0x1

    .line 3022
    goto :goto_3b

    .line 3023
    :cond_5f
    const/4 v1, 0x0

    .line 3024
    :goto_3b
    and-int/lit8 v2, v3, 0x1

    .line 3025
    .line 3026
    invoke-virtual {v11, v2, v1}, Lt2/r;->V(IZ)Z

    .line 3027
    .line 3028
    .line 3029
    move-result v1

    .line 3030
    if-eqz v1, :cond_63

    .line 3031
    .line 3032
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 3033
    .line 3034
    const/16 v2, 0x8

    .line 3035
    .line 3036
    int-to-float v2, v2

    .line 3037
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 3038
    .line 3039
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v2

    .line 3043
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v1

    .line 3047
    iget-wide v3, v11, Lt2/r;->T:J

    .line 3048
    .line 3049
    const/16 v5, 0x20

    .line 3050
    .line 3051
    ushr-long v5, v3, v5

    .line 3052
    .line 3053
    xor-long/2addr v3, v5

    .line 3054
    long-to-int v4, v3

    .line 3055
    invoke-virtual {v11}, Lt2/r;->m()Lt2/l1;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v3

    .line 3059
    invoke-static {v2, v11}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 3060
    .line 3061
    .line 3062
    move-result-object v2

    .line 3063
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 3064
    .line 3065
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3066
    .line 3067
    .line 3068
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 3069
    .line 3070
    invoke-virtual {v11}, Lt2/r;->i0()V

    .line 3071
    .line 3072
    .line 3073
    iget-boolean v6, v11, Lt2/r;->S:Z

    .line 3074
    .line 3075
    if-eqz v6, :cond_60

    .line 3076
    .line 3077
    invoke-virtual {v11, v5}, Lt2/r;->l(Lsn/a;)V

    .line 3078
    .line 3079
    .line 3080
    goto :goto_3c

    .line 3081
    :cond_60
    invoke-virtual {v11}, Lt2/r;->s0()V

    .line 3082
    .line 3083
    .line 3084
    :goto_3c
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 3085
    .line 3086
    invoke-static {v1, v5, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3087
    .line 3088
    .line 3089
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 3090
    .line 3091
    invoke-static {v3, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3092
    .line 3093
    .line 3094
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 3095
    .line 3096
    iget-boolean v3, v11, Lt2/r;->S:Z

    .line 3097
    .line 3098
    if-nez v3, :cond_61

    .line 3099
    .line 3100
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v3

    .line 3104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v5

    .line 3108
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3109
    .line 3110
    .line 3111
    move-result v3

    .line 3112
    if-nez v3, :cond_62

    .line 3113
    .line 3114
    :cond_61
    invoke-static {v4, v11, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 3115
    .line 3116
    .line 3117
    :cond_62
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 3118
    .line 3119
    invoke-static {v2, v1, v11}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 3120
    .line 3121
    .line 3122
    const/4 v12, 0x0

    .line 3123
    const/16 v13, 0x3f

    .line 3124
    .line 3125
    const/4 v3, 0x0

    .line 3126
    const-wide/16 v4, 0x0

    .line 3127
    .line 3128
    const/4 v6, 0x0

    .line 3129
    const-wide/16 v7, 0x0

    .line 3130
    .line 3131
    const/4 v9, 0x0

    .line 3132
    const/4 v10, 0x0

    .line 3133
    invoke-static/range {v3 .. v13}, Lp2/m4;->a(Lg3/t;JFJIFLt2/r;II)V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v11, v14}, Lt2/r;->r(Z)V

    .line 3137
    .line 3138
    .line 3139
    goto :goto_3d

    .line 3140
    :cond_63
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 3141
    .line 3142
    .line 3143
    :goto_3d
    sget-object v1, Len/r;->a:Len/r;

    .line 3144
    .line 3145
    return-object v1

    .line 3146
    nop

    .line 3147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
