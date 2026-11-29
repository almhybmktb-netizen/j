.class public final Lc1/o;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/p;
.implements Lf4/i1;
.implements Lf4/v1;


# instance fields
.field public l0:J

.field public m0:Ln3/n;

.field public n0:F

.field public o0:Ln3/n0;

.field public p0:J

.field public q0:Ld5/m;

.field public r0:Ln3/j0;

.field public s0:Ln3/n0;

.field public t0:Ln3/j0;


# virtual methods
.method public final J(Ln4/k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lc1/o;->p0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc1/o;->q0:Ld5/m;

    .line 10
    .line 11
    iput-object v0, p0, Lc1/o;->r0:Ln3/j0;

    .line 12
    .line 13
    iput-object v0, p0, Lc1/o;->s0:Ln3/n0;

    .line 14
    .line 15
    invoke-static {p0}, Lf4/f;->m(Lf4/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k0(Lf4/j0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc1/o;->o0:Ln3/n0;

    .line 4
    .line 5
    sget-object v2, Ln3/j0;->a:Ln3/i0;

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget-wide v1, v0, Lc1/o;->l0:J

    .line 10
    .line 11
    sget-wide v3, Ln3/r;->i:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Ln3/r;->d(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v2, v0, Lc1/o;->l0:J

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v9, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    invoke-static/range {v1 .. v9}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, Lc1/o;->m0:Ln3/n;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget v7, v0, Lc1/o;->n0:F

    .line 38
    .line 39
    const/16 v9, 0x76

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    invoke-static/range {v1 .. v9}, Ljo/c;->m(Lf4/j0;Ln3/n;JJFLp3/e;I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    move-object/from16 v1, p1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    move-object/from16 v1, p1

    .line 58
    .line 59
    iget-object v2, v1, Lf4/j0;->X:Lp3/b;

    .line 60
    .line 61
    iget-object v3, v2, Lp3/b;->Y:Lkf/l;

    .line 62
    .line 63
    invoke-virtual {v3}, Lkf/l;->F()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v5, v0, Lc1/o;->p0:J

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6}, Lm3/e;->a(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v0, Lc1/o;->q0:Ld5/m;

    .line 80
    .line 81
    if-ne v3, v4, :cond_3

    .line 82
    .line 83
    iget-object v3, v0, Lc1/o;->s0:Ln3/n0;

    .line 84
    .line 85
    iget-object v4, v0, Lc1/o;->o0:Ln3/n0;

    .line 86
    .line 87
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v3, v0, Lc1/o;->r0:Ln3/j0;

    .line 94
    .line 95
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance v3, La1/f;

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    invoke-direct {v3, v4, v0, v1}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lc1/o;->t0:Ln3/j0;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    iput-object v4, v0, Lc1/o;->t0:Ln3/j0;

    .line 113
    .line 114
    :goto_0
    iput-object v3, v0, Lc1/o;->r0:Ln3/j0;

    .line 115
    .line 116
    iget-object v2, v2, Lp3/b;->Y:Lkf/l;

    .line 117
    .line 118
    invoke-virtual {v2}, Lkf/l;->F()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    iput-wide v4, v0, Lc1/o;->p0:J

    .line 123
    .line 124
    invoke-virtual {v1}, Lf4/j0;->getLayoutDirection()Ld5/m;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, Lc1/o;->q0:Ld5/m;

    .line 129
    .line 130
    iget-object v2, v0, Lc1/o;->o0:Ln3/n0;

    .line 131
    .line 132
    iput-object v2, v0, Lc1/o;->s0:Ln3/n0;

    .line 133
    .line 134
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-wide v4, v0, Lc1/o;->l0:J

    .line 138
    .line 139
    sget-wide v6, Ln3/r;->i:J

    .line 140
    .line 141
    invoke-static {v4, v5, v6, v7}, Ln3/r;->d(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    iget-wide v4, v0, Lc1/o;->l0:J

    .line 148
    .line 149
    invoke-static {v1, v3, v4, v5}, Ln3/j0;->m(Lp3/d;Ln3/j0;J)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v2, v0, Lc1/o;->m0:Ln3/n;

    .line 153
    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget v4, v0, Lc1/o;->n0:F

    .line 157
    .line 158
    instance-of v5, v3, Ln3/d0;

    .line 159
    .line 160
    const-wide v7, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/16 v9, 0x20

    .line 166
    .line 167
    sget-object v10, Lp3/g;->a:Lp3/g;

    .line 168
    .line 169
    if-eqz v5, :cond_5

    .line 170
    .line 171
    check-cast v3, Ln3/d0;

    .line 172
    .line 173
    iget-object v3, v3, Ln3/d0;->e:Lm3/c;

    .line 174
    .line 175
    iget v5, v3, Lm3/c;->a:F

    .line 176
    .line 177
    iget v6, v3, Lm3/c;->b:F

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-long v11, v5

    .line 184
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-long v5, v5

    .line 189
    shl-long/2addr v11, v9

    .line 190
    and-long/2addr v5, v7

    .line 191
    or-long/2addr v5, v11

    .line 192
    invoke-static {v3}, Ln3/j0;->w(Lm3/c;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    move-wide/from16 v18, v7

    .line 197
    .line 198
    move v7, v4

    .line 199
    move-wide v3, v5

    .line 200
    move-wide/from16 v5, v18

    .line 201
    .line 202
    move-object v8, v10

    .line 203
    invoke-virtual/range {v1 .. v8}, Lf4/j0;->d(Ln3/n;JJFLp3/e;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_5
    move-object v5, v10

    .line 209
    instance-of v1, v3, Ln3/e0;

    .line 210
    .line 211
    const/4 v6, 0x3

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    move-object v10, v3

    .line 215
    check-cast v10, Ln3/e0;

    .line 216
    .line 217
    move-object v3, v2

    .line 218
    iget-object v2, v10, Ln3/e0;->f:Ln3/h;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    :goto_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    invoke-virtual/range {v1 .. v6}, Lf4/j0;->r0(Ln3/g0;Ln3/n;FLp3/e;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move-object v2, v3

    .line 229
    iget-object v1, v10, Ln3/e0;->e:Lm3/d;

    .line 230
    .line 231
    iget-wide v10, v1, Lm3/d;->h:J

    .line 232
    .line 233
    shr-long/2addr v10, v9

    .line 234
    long-to-int v3, v10

    .line 235
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iget v6, v1, Lm3/d;->a:F

    .line 240
    .line 241
    iget v10, v1, Lm3/d;->b:F

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    int-to-long v11, v6

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    int-to-long v13, v6

    .line 253
    shl-long v10, v11, v9

    .line 254
    .line 255
    and-long/2addr v13, v7

    .line 256
    or-long/2addr v10, v13

    .line 257
    invoke-virtual {v1}, Lm3/d;->b()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v1}, Lm3/d;->a()F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-long v12, v6

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    int-to-long v14, v1

    .line 275
    shl-long/2addr v12, v9

    .line 276
    and-long/2addr v14, v7

    .line 277
    or-long/2addr v12, v14

    .line 278
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-long v14, v1

    .line 283
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    move-wide/from16 v16, v7

    .line 288
    .line 289
    int-to-long v7, v1

    .line 290
    shl-long/2addr v14, v9

    .line 291
    and-long v7, v7, v16

    .line 292
    .line 293
    or-long/2addr v7, v14

    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move v9, v4

    .line 297
    move-wide v3, v10

    .line 298
    move-object v10, v5

    .line 299
    move-wide v5, v12

    .line 300
    invoke-virtual/range {v1 .. v10}, Lf4/j0;->e(Ln3/n;JJJFLp3/e;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    instance-of v1, v3, Ln3/c0;

    .line 305
    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    check-cast v3, Ln3/c0;

    .line 309
    .line 310
    iget-object v1, v3, Ln3/c0;->e:Ln3/g0;

    .line 311
    .line 312
    move-object v3, v2

    .line 313
    move-object v2, v1

    .line 314
    goto :goto_1

    .line 315
    :cond_8
    new-instance v1, La9/e;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lf4/j0;->a()V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
