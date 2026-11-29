.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/cc;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lg3/t;Ln3/n0;JJFLb3/d;Lt2/r;II)V
    .locals 18

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v1, 0xa6081e7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v9, 0x6

    .line 14
    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v3, p10, 0x2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v4, v9, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v7

    .line 58
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 59
    .line 60
    move-wide/from16 v13, p2

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v13, v14}, Lt2/r;->f(J)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v7

    .line 76
    :cond_6
    and-int/lit16 v7, v9, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0, v5, v6}, Lt2/r;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v7

    .line 92
    :cond_8
    or-int/lit16 v7, v1, 0x6000

    .line 93
    .line 94
    and-int/lit8 v8, p10, 0x20

    .line 95
    .line 96
    if-eqz v8, :cond_a

    .line 97
    .line 98
    const v7, 0x36000

    .line 99
    .line 100
    .line 101
    or-int/2addr v7, v1

    .line 102
    :cond_9
    move/from16 v1, p6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    const/high16 v1, 0x30000

    .line 106
    .line 107
    and-int/2addr v1, v9

    .line 108
    if-nez v1, :cond_9

    .line 109
    .line 110
    move/from16 v1, p6

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lt2/r;->d(F)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_b

    .line 117
    .line 118
    const/high16 v10, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/high16 v10, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v7, v10

    .line 124
    :goto_7
    const/high16 v10, 0x180000

    .line 125
    .line 126
    and-int/2addr v10, v9

    .line 127
    if-nez v10, :cond_d

    .line 128
    .line 129
    move-object/from16 v10, p7

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_c

    .line 136
    .line 137
    const/high16 v12, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v12, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v7, v12

    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move-object/from16 v10, p7

    .line 145
    .line 146
    :goto_9
    const v12, 0x92493

    .line 147
    .line 148
    .line 149
    and-int/2addr v12, v7

    .line 150
    const v15, 0x92492

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    if-eq v12, v15, :cond_e

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    const/4 v12, 0x0

    .line 161
    :goto_a
    and-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    invoke-virtual {v0, v7, v12}, Lt2/r;->V(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_13

    .line 168
    .line 169
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v7, v9, 0x1

    .line 173
    .line 174
    if-eqz v7, :cond_10

    .line 175
    .line 176
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_f

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_f
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 184
    .line 185
    .line 186
    move/from16 v16, v1

    .line 187
    .line 188
    move-object v12, v4

    .line 189
    :goto_b
    const/4 v1, 0x2

    .line 190
    goto :goto_e

    .line 191
    :cond_10
    :goto_c
    if-eqz v3, :cond_11

    .line 192
    .line 193
    sget-object v3, Ln3/j0;->a:Ln3/i0;

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_11
    move-object v3, v4

    .line 197
    :goto_d
    if-eqz v8, :cond_12

    .line 198
    .line 199
    int-to-float v1, v2

    .line 200
    :cond_12
    move/from16 v16, v1

    .line 201
    .line 202
    move-object v12, v3

    .line 203
    goto :goto_b

    .line 204
    :goto_e
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lj2/t;->b:Lt2/b0;

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Ld5/f;

    .line 214
    .line 215
    iget v4, v4, Ld5/f;->X:F

    .line 216
    .line 217
    add-float v15, v4, v16

    .line 218
    .line 219
    sget-object v4, Lj2/p;->a:Lt2/b0;

    .line 220
    .line 221
    new-instance v7, Ln3/r;

    .line 222
    .line 223
    invoke-direct {v7, v5, v6}, Ln3/r;-><init>(J)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v7}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v7, Ld5/f;

    .line 231
    .line 232
    invoke-direct {v7, v15}, Ld5/f;-><init>(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v7}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    new-array v1, v1, [Lo/t;

    .line 240
    .line 241
    aput-object v4, v1, v2

    .line 242
    .line 243
    aput-object v3, v1, v17

    .line 244
    .line 245
    new-instance v10, Lj2/r0;

    .line 246
    .line 247
    move-object/from16 v17, p7

    .line 248
    .line 249
    invoke-direct/range {v10 .. v17}, Lj2/r0;-><init>(Lg3/t;Ln3/n0;JFFLb3/d;)V

    .line 250
    .line 251
    .line 252
    const v2, -0x7776e959

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v10, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/16 v3, 0x38

    .line 260
    .line 261
    invoke-static {v1, v2, v0, v3}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 262
    .line 263
    .line 264
    move-object v2, v12

    .line 265
    move/from16 v7, v16

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_13
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 269
    .line 270
    .line 271
    move v7, v1

    .line 272
    move-object v2, v4

    .line 273
    :goto_f
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    if-eqz v11, :cond_14

    .line 278
    .line 279
    new-instance v0, Lj2/p0;

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-wide/from16 v3, p2

    .line 284
    .line 285
    move-object/from16 v8, p7

    .line 286
    .line 287
    move/from16 v10, p10

    .line 288
    .line 289
    invoke-direct/range {v0 .. v10}, Lj2/p0;-><init>(Lg3/t;Ln3/n0;JJFLb3/d;II)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 293
    .line 294
    :cond_14
    return-void
.end method
