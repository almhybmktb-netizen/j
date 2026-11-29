.class public abstract Lde/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laf/g;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Laf/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lb3/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0xdb52d04

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lde/a;->a:Lb3/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(La7/d0;Lde/d;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v1, "navController"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x47a36108

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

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
    or-int/2addr v1, v8

    .line 29
    or-int/lit8 v1, v1, 0x10

    .line 30
    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/2addr v1, v5

    .line 43
    invoke-virtual {v6, v1, v3}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_f

    .line 48
    .line 49
    invoke-virtual {v6}, Lt2/r;->a0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v8, 0x1

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6}, Lt2/r;->E()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v9, p1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Lt2/r;->f0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_e

    .line 80
    .line 81
    invoke-static {v1, v6}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x671a9c9b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Lt2/r;->f0(I)V

    .line 89
    .line 90
    .line 91
    instance-of v4, v1, Landroidx/lifecycle/m;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Landroidx/lifecycle/m;

    .line 97
    .line 98
    invoke-interface {v4}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    sget-object v4, Lv6/a;->b:Lv6/a;

    .line 104
    .line 105
    :goto_3
    const-class v9, Lde/d;

    .line 106
    .line 107
    invoke-static {v9, v1, v3, v4, v6}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v6, v7}, Lt2/r;->r(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Lt2/r;->r(Z)V

    .line 115
    .line 116
    .line 117
    check-cast v1, Lde/d;

    .line 118
    .line 119
    move-object v9, v1

    .line 120
    :goto_4
    invoke-virtual {v6}, Lt2/r;->s()V

    .line 121
    .line 122
    .line 123
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 124
    .line 125
    invoke-virtual {v6, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/content/Context;

    .line 130
    .line 131
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lp2/l0;

    .line 138
    .line 139
    invoke-static {v3}, Lcf/n;->A(Lp2/l0;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    xor-int/2addr v3, v5

    .line 144
    invoke-static {v6}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v6, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v6, v3}, Lt2/r;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    or-int/2addr v10, v11

    .line 157
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 162
    .line 163
    if-nez v10, :cond_5

    .line 164
    .line 165
    if-ne v11, v12, :cond_6

    .line 166
    .line 167
    :cond_5
    new-instance v11, Lad/a;

    .line 168
    .line 169
    const/4 v10, 0x3

    .line 170
    invoke-direct {v11, v4, v3, v10}, Lad/a;-><init>(Ljg/a;ZI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v11, Lsn/a;

    .line 177
    .line 178
    invoke-static {v11, v6}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v9, Lde/d;->d:Lpq/o0;

    .line 182
    .line 183
    invoke-static {v3, v6, v7}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v4, Lk9/q;->a0:Lk9/q;

    .line 188
    .line 189
    const v4, 0x7f11035c

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v6, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    or-int/2addr v11, v13

    .line 207
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v11, :cond_7

    .line 212
    .line 213
    if-ne v13, v12, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v13, Landroidx/lifecycle/k;

    .line 216
    .line 217
    const/16 v11, 0x8

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-direct {v13, v9, v1, v14, v11}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    check-cast v13, Lsn/n;

    .line 227
    .line 228
    invoke-static {v10, v13, v6}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 232
    .line 233
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v10, Lba/a;->Z:Lba/a;

    .line 242
    .line 243
    if-ne v1, v10, :cond_9

    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    :cond_9
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v3, v1

    .line 251
    check-cast v3, Ljava/util/List;

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v1, :cond_a

    .line 262
    .line 263
    if-ne v5, v12, :cond_b

    .line 264
    .line 265
    :cond_a
    new-instance v5, Lcd/a;

    .line 266
    .line 267
    invoke-direct {v5, v0, v2}, Lcd/a;-><init>(La7/d0;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    check-cast v5, Lsn/k;

    .line 274
    .line 275
    invoke-virtual {v6, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    if-ne v2, v12, :cond_d

    .line 286
    .line 287
    :cond_c
    new-instance v2, La7/l;

    .line 288
    .line 289
    const/16 v1, 0x15

    .line 290
    .line 291
    invoke-direct {v2, v0, v1}, La7/l;-><init>(La7/d0;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    check-cast v2, Lsn/a;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    move-object v15, v4

    .line 301
    move-object v4, v2

    .line 302
    move-object v2, v15

    .line 303
    invoke-static/range {v1 .. v7}, Lde/a;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lt2/r;->Y()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v9, p1

    .line 319
    .line 320
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lt2/r;->w()Lt2/p1;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_10

    .line 325
    .line 326
    new-instance v2, Lac/i;

    .line 327
    .line 328
    const/4 v3, 0x6

    .line 329
    invoke-direct {v2, v0, v9, v8, v3}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 333
    .line 334
    :cond_10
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v2, "title"

    .line 14
    .line 15
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "list"

    .line 19
    .line 20
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onClick"

    .line 24
    .line 25
    invoke-static {v4, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onBack"

    .line 29
    .line 30
    invoke-static {v15, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x13082ce2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v2, v6, 0x6

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x2

    .line 52
    :goto_0
    or-int/2addr v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v6

    .line 55
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-virtual/range {p5 .. p6}, Lt2/r;->h(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 72
    .line 73
    if-nez v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v5

    .line 87
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 88
    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v5

    .line 103
    :cond_7
    and-int/lit16 v5, v6, 0x6000

    .line 104
    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v2, v5

    .line 119
    :cond_9
    and-int/lit16 v5, v2, 0x2493

    .line 120
    .line 121
    const/16 v7, 0x2492

    .line 122
    .line 123
    if-eq v5, v7, :cond_a

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/4 v5, 0x0

    .line 128
    :goto_6
    and-int/lit8 v7, v2, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v7, v5}, Lt2/r;->V(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_b

    .line 135
    .line 136
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lp2/l0;

    .line 143
    .line 144
    iget-wide v12, v5, Lp2/l0;->n:J

    .line 145
    .line 146
    new-instance v5, Lde/b;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    invoke-direct {v5, v3, v4, v7, v8}, Lde/b;-><init>(Ljava/util/List;Lsn/k;IB)V

    .line 151
    .line 152
    .line 153
    const v7, -0x53dc8d91

    .line 154
    .line 155
    .line 156
    invoke-static {v7, v5, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    and-int/lit8 v5, v2, 0xe

    .line 161
    .line 162
    or-int/lit16 v5, v5, 0x180

    .line 163
    .line 164
    and-int/lit8 v7, v2, 0x70

    .line 165
    .line 166
    or-int/2addr v5, v7

    .line 167
    shl-int/lit8 v2, v2, 0xc

    .line 168
    .line 169
    const/high16 v7, 0xe000000

    .line 170
    .line 171
    and-int/2addr v2, v7

    .line 172
    or-int v17, v5, v2

    .line 173
    .line 174
    const/16 v18, 0xb8

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    move/from16 v8, p6

    .line 180
    .line 181
    move-object/from16 v16, v0

    .line 182
    .line 183
    move-object v7, v1

    .line 184
    invoke-static/range {v7 .. v18}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-eqz v7, :cond_c

    .line 196
    .line 197
    new-instance v0, Lde/c;

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    move-object/from16 v5, p3

    .line 202
    .line 203
    move/from16 v2, p6

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lde/c;-><init>(Ljava/lang/String;ZLjava/util/List;Lsn/k;Lsn/a;I)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 209
    .line 210
    :cond_c
    return-void
.end method
