.class public final Lyf/y1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static g:Ljava/util/HashSet;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p3, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p2, Loi/a;->X:Loi/a;

    .line 22
    .line 23
    iput-object p2, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lyf/y1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/ClassCastException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public static B(Lyf/r0;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lyf/r0;->X:J

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static E(Lyf/m0;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyf/m0;->o:[F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget v2, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v1, v1, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    :goto_0
    iget-object v2, p0, Lyf/m0;->o:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v1, p0, Lyf/n0;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lyf/w0;->h:Lm3/a;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lyf/y1;->d(Landroid/graphics/Path;)Lm3/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lyf/w0;->h:Lm3/a;

    .line 51
    .line 52
    :cond_2
    return-object v0
.end method

.method public static R(Lyf/w1;ZLyf/a1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf/w1;->a:Lyf/r0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyf/r0;->Z:Ljava/lang/Float;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lyf/r0;->b0:Ljava/lang/Float;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    instance-of v1, p2, Lyf/u;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p2, Lyf/u;

    .line 19
    .line 20
    iget p2, p2, Lyf/u;->X:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    instance-of p2, p2, Lyf/v;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p0, Lyf/w1;->a:Lyf/r0;

    .line 28
    .line 29
    iget-object p2, p2, Lyf/r0;->h0:Lyf/u;

    .line 30
    .line 31
    iget p2, p2, Lyf/u;->X:I

    .line 32
    .line 33
    :goto_1
    invoke-static {p2, v0}, Lyf/y1;->j(IF)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p0, p0, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static S(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p2, Lo/u;->b:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lo/u;->b:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const-class v0, Lo/u;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {p1, p2}, Lo/m2;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0
.end method

.method public static a(FFFFFZZFFLyf/k0;)V
    .locals 36

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    cmpl-float v4, p0, p7

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpl-float v4, p1, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    cmpl-float v5, p2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    cmpl-float v4, p3, v4

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move/from16 v2, p7

    .line 27
    .line 28
    move-object/from16 v0, p9

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    float-to-double v6, v0

    .line 41
    const-wide v8, 0x4076800000000000L    # 360.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    rem-double/2addr v6, v8

    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    sub-float v10, p0, p7

    .line 60
    .line 61
    float-to-double v10, v10

    .line 62
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double/2addr v10, v12

    .line 65
    sub-float v14, p1, v3

    .line 66
    .line 67
    float-to-double v14, v14

    .line 68
    div-double/2addr v14, v12

    .line 69
    mul-double v16, v8, v10

    .line 70
    .line 71
    mul-double v18, v6, v14

    .line 72
    .line 73
    move-wide/from16 p2, v12

    .line 74
    .line 75
    add-double v12, v18, v16

    .line 76
    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    neg-double v8, v6

    .line 80
    mul-double v8, v8, v10

    .line 81
    .line 82
    mul-double v10, v16, v14

    .line 83
    .line 84
    add-double/2addr v10, v8

    .line 85
    mul-float v8, v4, v4

    .line 86
    .line 87
    float-to-double v8, v8

    .line 88
    mul-float v14, v5, v5

    .line 89
    .line 90
    float-to-double v14, v14

    .line 91
    mul-double v18, v12, v12

    .line 92
    .line 93
    mul-double v20, v10, v10

    .line 94
    .line 95
    div-double v22, v18, v8

    .line 96
    .line 97
    div-double v24, v20, v14

    .line 98
    .line 99
    add-double v24, v24, v22

    .line 100
    .line 101
    const-wide v22, 0x3fefffeb074a771dL    # 0.99999

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpl-double v26, v24, v22

    .line 107
    .line 108
    if-lez v26, :cond_3

    .line 109
    .line 110
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    const-wide v14, 0x3ff0000a7c5ac472L    # 1.00001

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double v8, v8, v14

    .line 120
    .line 121
    float-to-double v14, v4

    .line 122
    mul-double v14, v14, v8

    .line 123
    .line 124
    double-to-float v4, v14

    .line 125
    float-to-double v14, v5

    .line 126
    mul-double v8, v8, v14

    .line 127
    .line 128
    double-to-float v5, v8

    .line 129
    mul-float v8, v4, v4

    .line 130
    .line 131
    float-to-double v8, v8

    .line 132
    mul-float v14, v5, v5

    .line 133
    .line 134
    float-to-double v14, v14

    .line 135
    :cond_3
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 136
    .line 137
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    move-wide/from16 v26, v6

    .line 140
    .line 141
    move/from16 v6, p5

    .line 142
    .line 143
    if-ne v6, v1, :cond_4

    .line 144
    .line 145
    move-wide/from16 v6, v22

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    move-wide/from16 v6, v24

    .line 149
    .line 150
    :goto_0
    mul-double v28, v8, v14

    .line 151
    .line 152
    mul-double v8, v8, v20

    .line 153
    .line 154
    sub-double v28, v28, v8

    .line 155
    .line 156
    mul-double v14, v14, v18

    .line 157
    .line 158
    sub-double v28, v28, v14

    .line 159
    .line 160
    add-double/2addr v8, v14

    .line 161
    div-double v28, v28, v8

    .line 162
    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    cmpg-double v14, v28, v8

    .line 166
    .line 167
    if-gez v14, :cond_5

    .line 168
    .line 169
    move-wide/from16 v28, v8

    .line 170
    .line 171
    :cond_5
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    mul-double v14, v14, v6

    .line 176
    .line 177
    float-to-double v6, v4

    .line 178
    mul-double v18, v6, v10

    .line 179
    .line 180
    move-wide/from16 v20, v8

    .line 181
    .line 182
    float-to-double v8, v5

    .line 183
    div-double v18, v18, v8

    .line 184
    .line 185
    mul-double v18, v18, v14

    .line 186
    .line 187
    mul-double v28, v8, v12

    .line 188
    .line 189
    move-wide/from16 v30, v6

    .line 190
    .line 191
    div-double v6, v28, v30

    .line 192
    .line 193
    neg-double v6, v6

    .line 194
    mul-double v14, v14, v6

    .line 195
    .line 196
    add-float v6, p0, p7

    .line 197
    .line 198
    float-to-double v6, v6

    .line 199
    div-double v6, v6, p2

    .line 200
    .line 201
    add-float v1, p1, v3

    .line 202
    .line 203
    move-wide/from16 v28, v6

    .line 204
    .line 205
    float-to-double v6, v1

    .line 206
    div-double v6, v6, p2

    .line 207
    .line 208
    mul-double v32, v16, v18

    .line 209
    .line 210
    mul-double v34, v26, v14

    .line 211
    .line 212
    sub-double v32, v32, v34

    .line 213
    .line 214
    move-wide/from16 p0, v6

    .line 215
    .line 216
    add-double v6, v32, v28

    .line 217
    .line 218
    mul-double v26, v26, v18

    .line 219
    .line 220
    mul-double v16, v16, v14

    .line 221
    .line 222
    add-double v16, v16, v26

    .line 223
    .line 224
    move-wide/from16 v26, v8

    .line 225
    .line 226
    add-double v8, v16, p0

    .line 227
    .line 228
    sub-double v16, v12, v18

    .line 229
    .line 230
    div-double v16, v16, v30

    .line 231
    .line 232
    sub-double v28, v10, v14

    .line 233
    .line 234
    div-double v28, v28, v26

    .line 235
    .line 236
    neg-double v12, v12

    .line 237
    sub-double v12, v12, v18

    .line 238
    .line 239
    div-double v12, v12, v30

    .line 240
    .line 241
    neg-double v10, v10

    .line 242
    sub-double/2addr v10, v14

    .line 243
    div-double v10, v10, v26

    .line 244
    .line 245
    mul-double v14, v16, v16

    .line 246
    .line 247
    mul-double v18, v28, v28

    .line 248
    .line 249
    add-double v18, v18, v14

    .line 250
    .line 251
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    cmpg-double v1, v28, v20

    .line 256
    .line 257
    if-gez v1, :cond_6

    .line 258
    .line 259
    move-wide/from16 v26, v22

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    move-wide/from16 v26, v24

    .line 263
    .line 264
    :goto_1
    div-double v14, v16, v14

    .line 265
    .line 266
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    mul-double v14, v14, v26

    .line 271
    .line 272
    mul-double v26, v12, v12

    .line 273
    .line 274
    mul-double v30, v10, v10

    .line 275
    .line 276
    add-double v30, v30, v26

    .line 277
    .line 278
    mul-double v30, v30, v18

    .line 279
    .line 280
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    mul-double v26, v16, v12

    .line 285
    .line 286
    mul-double v30, v28, v10

    .line 287
    .line 288
    add-double v30, v30, v26

    .line 289
    .line 290
    mul-double v16, v16, v10

    .line 291
    .line 292
    mul-double v28, v28, v12

    .line 293
    .line 294
    sub-double v16, v16, v28

    .line 295
    .line 296
    cmpg-double v1, v16, v20

    .line 297
    .line 298
    if-gez v1, :cond_7

    .line 299
    .line 300
    move-wide/from16 v10, v22

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_7
    move-wide/from16 v10, v24

    .line 304
    .line 305
    :goto_2
    div-double v30, v30, v18

    .line 306
    .line 307
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    cmpg-double v1, v30, v22

    .line 313
    .line 314
    if-gez v1, :cond_8

    .line 315
    .line 316
    move-wide/from16 v16, v12

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    cmpl-double v1, v30, v24

    .line 320
    .line 321
    if-lez v1, :cond_9

    .line 322
    .line 323
    move-wide/from16 v16, v20

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_9
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->acos(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v16

    .line 330
    :goto_3
    mul-double v10, v10, v16

    .line 331
    .line 332
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    if-nez p6, :cond_a

    .line 338
    .line 339
    cmpl-double v1, v10, v20

    .line 340
    .line 341
    if-lez v1, :cond_a

    .line 342
    .line 343
    sub-double v10, v10, v16

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    if-eqz p6, :cond_b

    .line 347
    .line 348
    cmpg-double v1, v10, v20

    .line 349
    .line 350
    if-gez v1, :cond_b

    .line 351
    .line 352
    add-double v10, v10, v16

    .line 353
    .line 354
    :cond_b
    :goto_4
    rem-double v10, v10, v16

    .line 355
    .line 356
    rem-double v14, v14, v16

    .line 357
    .line 358
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v16

    .line 362
    mul-double v16, v16, p2

    .line 363
    .line 364
    div-double v16, v16, v12

    .line 365
    .line 366
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v12

    .line 370
    double-to-int v1, v12

    .line 371
    int-to-double v12, v1

    .line 372
    div-double/2addr v10, v12

    .line 373
    div-double v12, v10, p2

    .line 374
    .line 375
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v16

    .line 379
    const-wide v18, 0x3ff5555555555555L    # 1.3333333333333333

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    mul-double v16, v16, v18

    .line 385
    .line 386
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 387
    .line 388
    .line 389
    move-result-wide v12

    .line 390
    add-double v12, v12, v24

    .line 391
    .line 392
    div-double v16, v16, v12

    .line 393
    .line 394
    mul-int/lit8 v12, v1, 0x6

    .line 395
    .line 396
    new-array v13, v12, [F

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    move-wide/from16 p0, v10

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    :goto_5
    if-ge v10, v1, :cond_c

    .line 405
    .line 406
    move-wide/from16 p2, v14

    .line 407
    .line 408
    int-to-double v14, v10

    .line 409
    mul-double v14, v14, p0

    .line 410
    .line 411
    add-double v14, v14, p2

    .line 412
    .line 413
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v19

    .line 417
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v21

    .line 421
    add-int/lit8 v23, v11, 0x1

    .line 422
    .line 423
    mul-double v24, v16, v21

    .line 424
    .line 425
    move/from16 v26, v10

    .line 426
    .line 427
    move/from16 p5, v11

    .line 428
    .line 429
    sub-double v10, v19, v24

    .line 430
    .line 431
    double-to-float v10, v10

    .line 432
    aput v10, v13, p5

    .line 433
    .line 434
    add-int/lit8 v11, p5, 0x2

    .line 435
    .line 436
    mul-double v19, v19, v16

    .line 437
    .line 438
    move/from16 p6, v11

    .line 439
    .line 440
    add-double v10, v19, v21

    .line 441
    .line 442
    double-to-float v10, v10

    .line 443
    aput v10, v13, v23

    .line 444
    .line 445
    add-double v14, v14, p0

    .line 446
    .line 447
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 452
    .line 453
    .line 454
    move-result-wide v14

    .line 455
    add-int/lit8 v19, p5, 0x3

    .line 456
    .line 457
    mul-double v20, v16, v14

    .line 458
    .line 459
    move/from16 v22, v1

    .line 460
    .line 461
    add-double v1, v20, v10

    .line 462
    .line 463
    double-to-float v1, v1

    .line 464
    aput v1, v13, p6

    .line 465
    .line 466
    add-int/lit8 v1, p5, 0x4

    .line 467
    .line 468
    mul-double v20, v16, v10

    .line 469
    .line 470
    move/from16 p6, v1

    .line 471
    .line 472
    sub-double v1, v14, v20

    .line 473
    .line 474
    double-to-float v1, v1

    .line 475
    aput v1, v13, v19

    .line 476
    .line 477
    add-int/lit8 v1, p5, 0x5

    .line 478
    .line 479
    double-to-float v2, v10

    .line 480
    aput v2, v13, p6

    .line 481
    .line 482
    add-int/lit8 v11, p5, 0x6

    .line 483
    .line 484
    double-to-float v2, v14

    .line 485
    aput v2, v13, v1

    .line 486
    .line 487
    add-int/lit8 v10, v26, 0x1

    .line 488
    .line 489
    move-wide/from16 v14, p2

    .line 490
    .line 491
    move/from16 v1, v22

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_c
    new-instance v1, Landroid/graphics/Matrix;

    .line 495
    .line 496
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 503
    .line 504
    .line 505
    double-to-float v0, v6

    .line 506
    double-to-float v2, v8

    .line 507
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 511
    .line 512
    .line 513
    add-int/lit8 v0, v12, -0x2

    .line 514
    .line 515
    aput p7, v13, v0

    .line 516
    .line 517
    add-int/lit8 v0, v12, -0x1

    .line 518
    .line 519
    aput v3, v13, v0

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    :goto_6
    if-ge v0, v12, :cond_d

    .line 523
    .line 524
    aget v1, v13, v0

    .line 525
    .line 526
    add-int/lit8 v2, v0, 0x1

    .line 527
    .line 528
    aget v2, v13, v2

    .line 529
    .line 530
    add-int/lit8 v3, v0, 0x2

    .line 531
    .line 532
    aget v3, v13, v3

    .line 533
    .line 534
    add-int/lit8 v4, v0, 0x3

    .line 535
    .line 536
    aget v4, v13, v4

    .line 537
    .line 538
    add-int/lit8 v5, v0, 0x4

    .line 539
    .line 540
    aget v5, v13, v5

    .line 541
    .line 542
    add-int/lit8 v6, v0, 0x5

    .line 543
    .line 544
    aget v6, v13, v6

    .line 545
    .line 546
    move-object/from16 p0, p9

    .line 547
    .line 548
    move/from16 p1, v1

    .line 549
    .line 550
    move/from16 p2, v2

    .line 551
    .line 552
    move/from16 p3, v3

    .line 553
    .line 554
    move/from16 p4, v4

    .line 555
    .line 556
    move/from16 p5, v5

    .line 557
    .line 558
    move/from16 p6, v6

    .line 559
    .line 560
    invoke-interface/range {p0 .. p6}, Lyf/k0;->c(FFFFFF)V

    .line 561
    .line 562
    .line 563
    add-int/lit8 v0, v0, 0x6

    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_d
    :goto_7
    return-void

    .line 567
    :goto_8
    invoke-interface {v0, v2, v3}, Lyf/k0;->e(FF)V

    .line 568
    .line 569
    .line 570
    return-void
.end method

.method public static b([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static d(Landroid/graphics/Path;)Lm3/a;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lm3/a;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, v1, v2, v3, v0}, Lm3/a;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static f(Lm3/a;Lm3/a;Lyf/r;)Landroid/graphics/Matrix;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    iget-object v1, p2, Lyf/r;->a:Lyf/q;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lm3/a;->d:F

    .line 15
    .line 16
    iget v3, p1, Lm3/a;->d:F

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    iget v3, p0, Lm3/a;->e:F

    .line 20
    .line 21
    iget v4, p1, Lm3/a;->e:F

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget v4, p1, Lm3/a;->b:F

    .line 25
    .line 26
    neg-float v4, v4

    .line 27
    iget v5, p1, Lm3/a;->c:F

    .line 28
    .line 29
    neg-float v5, v5

    .line 30
    sget-object v6, Lyf/r;->c:Lyf/r;

    .line 31
    .line 32
    invoke-virtual {p2, v6}, Lyf/r;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget p1, p0, Lm3/a;->b:F

    .line 39
    .line 40
    iget p0, p0, Lm3/a;->c:F

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget p2, p2, Lyf/r;->b:I

    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    if-ne p2, v6, :cond_2

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    :goto_0
    iget v2, p0, Lm3/a;->d:F

    .line 67
    .line 68
    div-float/2addr v2, p2

    .line 69
    iget v3, p0, Lm3/a;->e:F

    .line 70
    .line 71
    div-float/2addr v3, p2

    .line 72
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    if-eq v7, v6, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    if-eq v7, v6, :cond_3

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-eq v7, v6, :cond_4

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    if-eq v7, v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    if-eq v7, v6, :cond_4

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    if-eq v7, v6, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    iget v6, p1, Lm3/a;->d:F

    .line 99
    .line 100
    sub-float/2addr v6, v2

    .line 101
    :goto_1
    sub-float/2addr v4, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget v6, p1, Lm3/a;->d:F

    .line 104
    .line 105
    sub-float/2addr v6, v2

    .line 106
    div-float/2addr v6, v8

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    packed-switch v1, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_0
    iget p1, p1, Lm3/a;->e:F

    .line 117
    .line 118
    sub-float/2addr p1, v3

    .line 119
    :goto_3
    sub-float/2addr v5, p1

    .line 120
    goto :goto_4

    .line 121
    :pswitch_1
    iget p1, p1, Lm3/a;->e:F

    .line 122
    .line 123
    sub-float/2addr p1, v3

    .line 124
    div-float/2addr p1, v8

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget p1, p0, Lm3/a;->b:F

    .line 127
    .line 128
    iget p0, p0, Lm3/a;->c:F

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_5
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p2, v2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v3, 0x1f4

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-le p1, v3, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p2, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v3, -0x1

    .line 37
    sparse-switch p2, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    :goto_2
    const/4 v0, -0x1

    .line 41
    goto :goto_3

    .line 42
    :sswitch_0
    const-string p2, "cursive"

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/4 v0, 0x4

    .line 52
    goto :goto_3

    .line 53
    :sswitch_1
    const-string p2, "serif"

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    const/4 v0, 0x3

    .line 63
    goto :goto_3

    .line 64
    :sswitch_2
    const-string p2, "fantasy"

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    const/4 v0, 0x2

    .line 74
    goto :goto_3

    .line 75
    :sswitch_3
    const-string p2, "monospace"

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    const/4 v0, 0x1

    .line 85
    goto :goto_3

    .line 86
    :sswitch_4
    const-string p2, "sans-serif"

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_8
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :pswitch_0
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 101
    .line 102
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    sget-object p0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 108
    .line 109
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_2
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_3
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 122
    .line 123
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_4
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 129
    .line 130
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_4
        -0x5559f3fd -> :sswitch_3
        -0x407a00da -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(IF)I
    .locals 2

    .line 1
    shr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float v0, v0, p1

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-le p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, p1

    .line 21
    :goto_0
    shl-int/lit8 p1, v1, 0x18

    .line 22
    .line 23
    const v0, 0xffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr p0, v0

    .line 27
    or-int/2addr p0, p1

    .line 28
    return p0
.end method

.method public static k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    const v0, 0x7f040062

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lo/r2;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f040060

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lo/r2;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p1}, Ln5/a;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, p1}, Ln5/a;->b(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [[I

    .line 25
    .line 26
    sget-object v3, Lo/r2;->b:[I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    sget-object v3, Lo/r2;->d:[I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 35
    .line 36
    sget-object v3, Lo/r2;->c:[I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    sget-object v3, Lo/r2;->f:[I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    filled-new-array {p0, v1, v0, p1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method public static varargs q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "SVGAndroidRenderer"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static s(Lyf/y;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf/z0;->a:Lv4/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Gradient reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lyf/y;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string p0, "Gradient href attributes must point to other gradient elements"

    .line 40
    .line 41
    new-array p1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, p0, v2

    .line 53
    .line 54
    const-string p1, "Circular reference in gradient href attribute \'%s\'"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-object p1, v0

    .line 61
    check-cast p1, Lyf/y;

    .line 62
    .line 63
    iget-object v1, p0, Lyf/y;->i:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p1, Lyf/y;->i:Ljava/lang/Boolean;

    .line 68
    .line 69
    iput-object v1, p0, Lyf/y;->i:Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lyf/y;->j:Landroid/graphics/Matrix;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p1, Lyf/y;->j:Landroid/graphics/Matrix;

    .line 76
    .line 77
    iput-object v1, p0, Lyf/y;->j:Landroid/graphics/Matrix;

    .line 78
    .line 79
    :cond_4
    iget v1, p0, Lyf/y;->k:I

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    iget v1, p1, Lyf/y;->k:I

    .line 84
    .line 85
    iput v1, p0, Lyf/y;->k:I

    .line 86
    .line 87
    :cond_5
    iget-object v1, p0, Lyf/y;->h:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v1, p1, Lyf/y;->h:Ljava/util/List;

    .line 96
    .line 97
    iput-object v1, p0, Lyf/y;->h:Ljava/util/List;

    .line 98
    .line 99
    :cond_6
    :try_start_0
    instance-of v1, p0, Lyf/y0;

    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    check-cast v1, Lyf/y0;

    .line 105
    .line 106
    check-cast v0, Lyf/y0;

    .line 107
    .line 108
    iget-object v2, v1, Lyf/y0;->m:Lyf/d0;

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    iget-object v2, v0, Lyf/y0;->m:Lyf/d0;

    .line 113
    .line 114
    iput-object v2, v1, Lyf/y0;->m:Lyf/d0;

    .line 115
    .line 116
    :cond_7
    iget-object v2, v1, Lyf/y0;->n:Lyf/d0;

    .line 117
    .line 118
    if-nez v2, :cond_8

    .line 119
    .line 120
    iget-object v2, v0, Lyf/y0;->n:Lyf/d0;

    .line 121
    .line 122
    iput-object v2, v1, Lyf/y0;->n:Lyf/d0;

    .line 123
    .line 124
    :cond_8
    iget-object v2, v1, Lyf/y0;->o:Lyf/d0;

    .line 125
    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    iget-object v2, v0, Lyf/y0;->o:Lyf/d0;

    .line 129
    .line 130
    iput-object v2, v1, Lyf/y0;->o:Lyf/d0;

    .line 131
    .line 132
    :cond_9
    iget-object v2, v1, Lyf/y0;->p:Lyf/d0;

    .line 133
    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    iget-object v0, v0, Lyf/y0;->p:Lyf/d0;

    .line 137
    .line 138
    iput-object v0, v1, Lyf/y0;->p:Lyf/d0;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    nop

    .line 142
    goto :goto_0

    .line 143
    :cond_a
    move-object v1, p0

    .line 144
    check-cast v1, Lyf/c1;

    .line 145
    .line 146
    check-cast v0, Lyf/c1;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lyf/y1;->t(Lyf/c1;Lyf/c1;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :cond_b
    :goto_0
    iget-object p1, p1, Lyf/y;->l:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    invoke-static {p0, p1}, Lyf/y1;->s(Lyf/y;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    return-void
.end method

.method public static t(Lyf/c1;Lyf/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/c1;->m:Lyf/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lyf/c1;->m:Lyf/d0;

    .line 6
    .line 7
    iput-object v0, p0, Lyf/c1;->m:Lyf/d0;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lyf/c1;->n:Lyf/d0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lyf/c1;->n:Lyf/d0;

    .line 14
    .line 15
    iput-object v0, p0, Lyf/c1;->n:Lyf/d0;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lyf/c1;->o:Lyf/d0;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p1, Lyf/c1;->o:Lyf/d0;

    .line 22
    .line 23
    iput-object v0, p0, Lyf/c1;->o:Lyf/d0;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lyf/c1;->p:Lyf/d0;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lyf/c1;->p:Lyf/d0;

    .line 30
    .line 31
    iput-object v0, p0, Lyf/c1;->p:Lyf/d0;

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lyf/c1;->q:Lyf/d0;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-object p1, p1, Lyf/c1;->q:Lyf/d0;

    .line 38
    .line 39
    iput-object p1, p0, Lyf/c1;->q:Lyf/d0;

    .line 40
    .line 41
    :cond_4
    return-void
.end method

.method public static u(Lyf/l0;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf/z0;->a:Lv4/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Pattern reference \'"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "\' not found"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SVGAndroidRenderer"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, Lyf/l0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string p0, "Pattern href attributes must point to other pattern elements"

    .line 40
    .line 41
    new-array p1, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p0, p1}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-ne v0, p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, p0, v2

    .line 53
    .line 54
    const-string p1, "Circular reference in pattern href attribute \'%s\'"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    check-cast v0, Lyf/l0;

    .line 61
    .line 62
    iget-object p1, p0, Lyf/l0;->p:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, v0, Lyf/l0;->p:Ljava/lang/Boolean;

    .line 67
    .line 68
    iput-object p1, p0, Lyf/l0;->p:Ljava/lang/Boolean;

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lyf/l0;->q:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, v0, Lyf/l0;->q:Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-object p1, p0, Lyf/l0;->q:Ljava/lang/Boolean;

    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lyf/l0;->r:Landroid/graphics/Matrix;

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    iget-object p1, v0, Lyf/l0;->r:Landroid/graphics/Matrix;

    .line 83
    .line 84
    iput-object p1, p0, Lyf/l0;->r:Landroid/graphics/Matrix;

    .line 85
    .line 86
    :cond_5
    iget-object p1, p0, Lyf/l0;->s:Lyf/d0;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    iget-object p1, v0, Lyf/l0;->s:Lyf/d0;

    .line 91
    .line 92
    iput-object p1, p0, Lyf/l0;->s:Lyf/d0;

    .line 93
    .line 94
    :cond_6
    iget-object p1, p0, Lyf/l0;->t:Lyf/d0;

    .line 95
    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    iget-object p1, v0, Lyf/l0;->t:Lyf/d0;

    .line 99
    .line 100
    iput-object p1, p0, Lyf/l0;->t:Lyf/d0;

    .line 101
    .line 102
    :cond_7
    iget-object p1, p0, Lyf/l0;->u:Lyf/d0;

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    iget-object p1, v0, Lyf/l0;->u:Lyf/d0;

    .line 107
    .line 108
    iput-object p1, p0, Lyf/l0;->u:Lyf/d0;

    .line 109
    .line 110
    :cond_8
    iget-object p1, p0, Lyf/l0;->v:Lyf/d0;

    .line 111
    .line 112
    if-nez p1, :cond_9

    .line 113
    .line 114
    iget-object p1, v0, Lyf/l0;->v:Lyf/d0;

    .line 115
    .line 116
    iput-object p1, p0, Lyf/l0;->v:Lyf/d0;

    .line 117
    .line 118
    :cond_9
    iget-object p1, p0, Lyf/u0;->i:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    iget-object p1, v0, Lyf/u0;->i:Ljava/util/List;

    .line 127
    .line 128
    iput-object p1, p0, Lyf/u0;->i:Ljava/util/List;

    .line 129
    .line 130
    :cond_a
    iget-object p1, p0, Lyf/d1;->o:Lm3/a;

    .line 131
    .line 132
    if-nez p1, :cond_b

    .line 133
    .line 134
    iget-object p1, v0, Lyf/d1;->o:Lm3/a;

    .line 135
    .line 136
    iput-object p1, p0, Lyf/d1;->o:Lm3/a;

    .line 137
    .line 138
    :cond_b
    iget-object p1, p0, Lyf/b1;->n:Lyf/r;

    .line 139
    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    iget-object p1, v0, Lyf/b1;->n:Lyf/r;

    .line 143
    .line 144
    iput-object p1, p0, Lyf/b1;->n:Lyf/r;

    .line 145
    .line 146
    :cond_c
    iget-object p1, v0, Lyf/l0;->w:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    invoke-static {p0, p1}, Lyf/y1;->u(Lyf/l0;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    return-void
.end method

.method public static z(Lo/m2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const v0, 0x7f0800dd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lo/m2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0800de

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Lo/m2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 83
    .line 84
    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 100
    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 122
    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    aput-object v0, v2, v1

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 135
    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 138
    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    const/high16 p1, 0x1020000

    .line 143
    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 145
    .line 146
    .line 147
    const p1, 0x102000f

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 151
    .line 152
    .line 153
    const p1, 0x102000d

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 157
    .line 158
    .line 159
    return-object p2
.end method


# virtual methods
.method public A(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f0800b2

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const p2, 0x7f060015

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f0800e0

    .line 15
    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    const p2, 0x7f060018

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f0800df

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 35
    .line 36
    new-array p2, p2, [I

    .line 37
    .line 38
    const v2, 0x7f040068

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v2}, Lo/r2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f040061

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    sget-object v2, Lo/r2;->b:[I

    .line 59
    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 67
    .line 68
    sget-object v1, Lo/r2;->e:[I

    .line 69
    .line 70
    aput-object v1, v0, v6

    .line 71
    .line 72
    invoke-static {p1, v5}, Lo/r2;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 77
    .line 78
    sget-object p1, Lo/r2;->f:[I

    .line 79
    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lo/r2;->b:[I

    .line 90
    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {p1, v2}, Lo/r2;->b(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 98
    .line 99
    sget-object v1, Lo/r2;->e:[I

    .line 100
    .line 101
    aput-object v1, v0, v6

    .line 102
    .line 103
    invoke-static {p1, v5}, Lo/r2;->c(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 108
    .line 109
    sget-object v1, Lo/r2;->f:[I

    .line 110
    .line 111
    aput-object v1, v0, v4

    .line 112
    .line 113
    invoke-static {p1, v2}, Lo/r2;->c(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 118
    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 120
    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f0800a6

    .line 126
    .line 127
    .line 128
    if-ne p2, v0, :cond_4

    .line 129
    .line 130
    const p2, 0x7f040060

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Lo/r2;->c(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lyf/y1;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f0800a0

    .line 143
    .line 144
    .line 145
    if-ne p2, v0, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v1}, Lyf/y1;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f0800a5

    .line 153
    .line 154
    .line 155
    if-ne p2, v0, :cond_6

    .line 156
    .line 157
    const p2, 0x7f04005e

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lo/r2;->c(Landroid/content/Context;I)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Lyf/y1;->k(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f0800db

    .line 170
    .line 171
    .line 172
    if-eq p2, v0, :cond_c

    .line 173
    .line 174
    const v0, 0x7f0800dc

    .line 175
    .line 176
    .line 177
    if-ne p2, v0, :cond_7

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lyf/y1;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, [I

    .line 183
    .line 184
    invoke-static {v0, p2}, Lyf/y1;->b([II)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const p2, 0x7f040063

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Lo/r2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, [I

    .line 201
    .line 202
    invoke-static {v0, p2}, Lyf/y1;->b([II)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    const p2, 0x7f060014

    .line 209
    .line 210
    .line 211
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Lyf/y1;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, [I

    .line 219
    .line 220
    invoke-static {v0, p2}, Lyf/y1;->b([II)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    const p2, 0x7f060013

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f0800d8

    .line 235
    .line 236
    .line 237
    if-ne p2, v0, :cond_b

    .line 238
    .line 239
    const p2, 0x7f060016

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f060017

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/yb;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public C(Lyf/s;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyf/s;->o:Lyf/d0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v9, 0x0

    .line 17
    :goto_0
    iget-object v2, v1, Lyf/s;->p:Lyf/d0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move/from16 v16, v3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_1
    iget-object v2, v1, Lyf/s;->q:Lyf/d0;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lyf/d0;->a(Lyf/y1;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float v3, v9, v2

    .line 37
    .line 38
    sub-float v8, v16, v2

    .line 39
    .line 40
    add-float v5, v9, v2

    .line 41
    .line 42
    add-float v4, v16, v2

    .line 43
    .line 44
    iget-object v6, v1, Lyf/w0;->h:Lm3/a;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    new-instance v6, Lm3/a;

    .line 49
    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float v7, v7, v2

    .line 53
    .line 54
    invoke-direct {v6, v3, v8, v7, v7}, Lm3/a;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v1, Lyf/w0;->h:Lm3/a;

    .line 58
    .line 59
    :cond_2
    const v1, 0x3f0d6289

    .line 60
    .line 61
    .line 62
    mul-float v2, v2, v1

    .line 63
    .line 64
    new-instance v10, Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 70
    .line 71
    .line 72
    add-float v7, v9, v2

    .line 73
    .line 74
    sub-float v14, v16, v2

    .line 75
    .line 76
    move v15, v5

    .line 77
    move v13, v5

    .line 78
    move v11, v7

    .line 79
    move v12, v8

    .line 80
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 81
    .line 82
    .line 83
    move v1, v12

    .line 84
    move/from16 v17, v14

    .line 85
    .line 86
    add-float v14, v16, v2

    .line 87
    .line 88
    move v8, v4

    .line 89
    move-object v4, v10

    .line 90
    move v10, v8

    .line 91
    move v6, v14

    .line 92
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 93
    .line 94
    .line 95
    sub-float v7, v9, v2

    .line 96
    .line 97
    move v15, v3

    .line 98
    move v13, v3

    .line 99
    move-object v10, v4

    .line 100
    move v11, v7

    .line 101
    move v12, v8

    .line 102
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 103
    .line 104
    .line 105
    move v5, v13

    .line 106
    move v10, v1

    .line 107
    move v8, v1

    .line 108
    move/from16 v6, v17

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 114
    .line 115
    .line 116
    return-object v4
.end method

.method public D(Lyf/x;)Landroid/graphics/Path;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyf/x;->o:Lyf/d0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move v9, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v9, 0x0

    .line 17
    :goto_0
    iget-object v2, v1, Lyf/x;->p:Lyf/d0;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move/from16 v16, v3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v16, 0x0

    .line 29
    .line 30
    :goto_1
    iget-object v2, v1, Lyf/x;->q:Lyf/d0;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v1, Lyf/x;->r:Lyf/d0;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float v4, v9, v2

    .line 43
    .line 44
    sub-float v8, v16, v3

    .line 45
    .line 46
    add-float v5, v9, v2

    .line 47
    .line 48
    add-float v6, v16, v3

    .line 49
    .line 50
    iget-object v7, v1, Lyf/w0;->h:Lm3/a;

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    new-instance v7, Lm3/a;

    .line 55
    .line 56
    const/high16 v10, 0x40000000    # 2.0f

    .line 57
    .line 58
    mul-float v11, v2, v10

    .line 59
    .line 60
    mul-float v10, v10, v3

    .line 61
    .line 62
    invoke-direct {v7, v4, v8, v11, v10}, Lm3/a;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v1, Lyf/w0;->h:Lm3/a;

    .line 66
    .line 67
    :cond_2
    const v1, 0x3f0d6289

    .line 68
    .line 69
    .line 70
    mul-float v2, v2, v1

    .line 71
    .line 72
    mul-float v3, v3, v1

    .line 73
    .line 74
    new-instance v10, Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v9, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 80
    .line 81
    .line 82
    add-float v7, v9, v2

    .line 83
    .line 84
    sub-float v14, v16, v3

    .line 85
    .line 86
    move v15, v5

    .line 87
    move v13, v5

    .line 88
    move v11, v7

    .line 89
    move v12, v8

    .line 90
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 91
    .line 92
    .line 93
    move v1, v12

    .line 94
    move/from16 v17, v14

    .line 95
    .line 96
    add-float v14, v16, v3

    .line 97
    .line 98
    move v13, v4

    .line 99
    move-object v4, v10

    .line 100
    move v10, v6

    .line 101
    move v8, v6

    .line 102
    move v6, v14

    .line 103
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 104
    .line 105
    .line 106
    sub-float v7, v9, v2

    .line 107
    .line 108
    move v15, v13

    .line 109
    move-object v10, v4

    .line 110
    move v11, v7

    .line 111
    move v12, v8

    .line 112
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 113
    .line 114
    .line 115
    move v10, v1

    .line 116
    move v8, v1

    .line 117
    move v5, v13

    .line 118
    move/from16 v6, v17

    .line 119
    .line 120
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 124
    .line 125
    .line 126
    return-object v4
.end method

.method public F(Lyf/o0;)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyf/o0;->s:Lyf/d0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lyf/o0;->t:Lyf/d0;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v1, Lyf/o0;->t:Lyf/d0;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v4, v1, Lyf/o0;->t:Lyf/d0;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v2, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-object v4, v1, Lyf/o0;->t:Lyf/d0;

    .line 41
    .line 42
    invoke-virtual {v4, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    :goto_1
    iget-object v5, v1, Lyf/o0;->q:Lyf/d0;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v5, v6

    .line 55
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v5, v1, Lyf/o0;->r:Lyf/d0;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    div-float/2addr v5, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object v5, v1, Lyf/o0;->o:Lyf/d0;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    move v7, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v7, 0x0

    .line 81
    :goto_2
    iget-object v5, v1, Lyf/o0;->p:Lyf/d0;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    move v10, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/4 v10, 0x0

    .line 92
    :goto_3
    iget-object v5, v1, Lyf/o0;->q:Lyf/d0;

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v6, v1, Lyf/o0;->r:Lyf/d0;

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v8, v1, Lyf/w0;->h:Lm3/a;

    .line 105
    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    new-instance v8, Lm3/a;

    .line 109
    .line 110
    invoke-direct {v8, v7, v10, v5, v6}, Lm3/a;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    iput-object v8, v1, Lyf/w0;->h:Lm3/a;

    .line 114
    .line 115
    :cond_5
    add-float/2addr v5, v7

    .line 116
    add-float v15, v10, v6

    .line 117
    .line 118
    new-instance v6, Landroid/graphics/Path;

    .line 119
    .line 120
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 121
    .line 122
    .line 123
    cmpl-float v1, v2, v3

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    cmpl-float v1, v4, v3

    .line 128
    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    :cond_6
    move v11, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const v1, 0x3f0d6289

    .line 134
    .line 135
    .line 136
    mul-float v3, v2, v1

    .line 137
    .line 138
    mul-float v1, v1, v4

    .line 139
    .line 140
    add-float v14, v10, v4

    .line 141
    .line 142
    invoke-virtual {v6, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 143
    .line 144
    .line 145
    sub-float v8, v14, v1

    .line 146
    .line 147
    add-float v11, v7, v2

    .line 148
    .line 149
    sub-float v9, v11, v3

    .line 150
    .line 151
    move v12, v10

    .line 152
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 153
    .line 154
    .line 155
    move/from16 v18, v9

    .line 156
    .line 157
    sub-float v2, v5, v2

    .line 158
    .line 159
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    .line 161
    .line 162
    add-float v9, v2, v3

    .line 163
    .line 164
    move v13, v5

    .line 165
    move v12, v8

    .line 166
    move v3, v11

    .line 167
    move v11, v5

    .line 168
    move-object v8, v6

    .line 169
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 170
    .line 171
    .line 172
    move v5, v14

    .line 173
    move v14, v9

    .line 174
    sub-float v4, v15, v4

    .line 175
    .line 176
    invoke-virtual {v6, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 177
    .line 178
    .line 179
    add-float v10, v4, v1

    .line 180
    .line 181
    move/from16 v17, v15

    .line 182
    .line 183
    move/from16 v16, v2

    .line 184
    .line 185
    move v13, v10

    .line 186
    move v12, v11

    .line 187
    move-object v11, v6

    .line 188
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 192
    .line 193
    .line 194
    move v11, v7

    .line 195
    move v12, v4

    .line 196
    move v9, v7

    .line 197
    move v8, v15

    .line 198
    move/from16 v7, v18

    .line 199
    .line 200
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 201
    .line 202
    .line 203
    move v7, v9

    .line 204
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_4
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v11, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v7, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 224
    .line 225
    .line 226
    return-object v6
.end method

.method public G(Lyf/d0;Lyf/d0;Lyf/d0;Lyf/d0;)Lm3/a;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lyf/w1;

    .line 19
    .line 20
    iget-object v1, p2, Lyf/w1;->g:Lm3/a;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v1, p2, Lyf/w1;->f:Lm3/a;

    .line 26
    .line 27
    :goto_1
    if-eqz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    iget p2, v1, Lm3/a;->d:F

    .line 35
    .line 36
    :goto_2
    if-eqz p4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    iget p3, v1, Lm3/a;->e:F

    .line 44
    .line 45
    :goto_3
    new-instance p4, Lm3/a;

    .line 46
    .line 47
    invoke-direct {p4, p1, v0, p2, p3}, Lm3/a;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    return-object p4
.end method

.method public H(Lyf/w0;Z)Landroid/graphics/Path;
    .locals 9

    .line 1
    iget-object v0, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyf/w1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lyf/w1;

    .line 13
    .line 14
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lyf/w1;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lyf/w1;-><init>(Lyf/w1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_20

    .line 32
    .line 33
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_0
    instance-of v0, p1, Lyf/o1;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const-string p2, "<use> elements inside a <clipPath> cannot reference another <use>"

    .line 50
    .line 51
    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object p2, p1

    .line 57
    check-cast p2, Lyf/o1;

    .line 58
    .line 59
    iget-object v0, p1, Lyf/z0;->a:Lv4/l;

    .line 60
    .line 61
    iget-object v4, p2, Lyf/o1;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object p1, p2, Lyf/o1;->o:Ljava/lang/String;

    .line 70
    .line 71
    new-array p2, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, p2, v3

    .line 74
    .line 75
    const-string p1, "Use reference \'%s\' not found"

    .line 76
    .line 77
    invoke-static {p1, p2}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/Stack;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lyf/w1;

    .line 89
    .line 90
    iput-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_2
    instance-of v2, v0, Lyf/w0;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    iget-object p1, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/util/Stack;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lyf/w1;

    .line 106
    .line 107
    iput-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    check-cast v0, Lyf/w0;

    .line 111
    .line 112
    invoke-virtual {p0, v0, v3}, Lyf/y1;->H(Lyf/w0;Z)Landroid/graphics/Path;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_4
    iget-object v1, p2, Lyf/w0;->h:Lm3/a;

    .line 121
    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lyf/y1;->d(Landroid/graphics/Path;)Lm3/a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p2, Lyf/w0;->h:Lm3/a;

    .line 129
    .line 130
    :cond_5
    iget-object p2, p2, Lyf/a0;->n:Landroid/graphics/Matrix;

    .line 131
    .line 132
    if-eqz p2, :cond_1d

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_6
    instance-of p2, p1, Lyf/z;

    .line 140
    .line 141
    if-eqz p2, :cond_10

    .line 142
    .line 143
    move-object p2, p1

    .line 144
    check-cast p2, Lyf/z;

    .line 145
    .line 146
    instance-of v0, p1, Lyf/j0;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    move-object v0, p1

    .line 151
    check-cast v0, Lyf/j0;

    .line 152
    .line 153
    new-instance v2, Lyf/s1;

    .line 154
    .line 155
    iget-object v0, v0, Lyf/j0;->o:Ljp/g;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lyf/s1;-><init>(Ljp/g;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 161
    .line 162
    iget-object v2, v2, Lyf/s1;->a:Landroid/graphics/Path;

    .line 163
    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    invoke-static {v2}, Lyf/y1;->d(Landroid/graphics/Path;)Lm3/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 171
    .line 172
    :cond_7
    move-object v0, v2

    .line 173
    goto :goto_0

    .line 174
    :cond_8
    instance-of v0, p1, Lyf/o0;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lyf/o0;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lyf/y1;->F(Lyf/o0;)Landroid/graphics/Path;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_0

    .line 186
    :cond_9
    instance-of v0, p1, Lyf/s;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    move-object v0, p1

    .line 191
    check-cast v0, Lyf/s;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lyf/y1;->C(Lyf/s;)Landroid/graphics/Path;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_0

    .line 198
    :cond_a
    instance-of v0, p1, Lyf/x;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    move-object v0, p1

    .line 203
    check-cast v0, Lyf/x;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lyf/y1;->D(Lyf/x;)Landroid/graphics/Path;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_0

    .line 210
    :cond_b
    instance-of v0, p1, Lyf/m0;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    move-object v0, p1

    .line 215
    check-cast v0, Lyf/m0;

    .line 216
    .line 217
    invoke-static {v0}, Lyf/y1;->E(Lyf/m0;)Landroid/graphics/Path;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_0

    .line 222
    :cond_c
    move-object v0, v1

    .line 223
    :goto_0
    if-nez v0, :cond_d

    .line 224
    .line 225
    :goto_1
    return-object v1

    .line 226
    :cond_d
    iget-object v1, p2, Lyf/w0;->h:Lm3/a;

    .line 227
    .line 228
    if-nez v1, :cond_e

    .line 229
    .line 230
    invoke-static {v0}, Lyf/y1;->d(Landroid/graphics/Path;)Lm3/a;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, p2, Lyf/w0;->h:Lm3/a;

    .line 235
    .line 236
    :cond_e
    iget-object p2, p2, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 237
    .line 238
    if-eqz p2, :cond_f

    .line 239
    .line 240
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    :cond_f
    invoke-virtual {p0}, Lyf/y1;->y()Landroid/graphics/Path$FillType;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {v0, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_10
    instance-of p2, p1, Lyf/i1;

    .line 253
    .line 254
    if-eqz p2, :cond_1f

    .line 255
    .line 256
    move-object p2, p1

    .line 257
    check-cast p2, Lyf/i1;

    .line 258
    .line 259
    iget-object v0, p2, Lyf/m1;->n:Ljava/util/ArrayList;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    if-eqz v0, :cond_12

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_11

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_11
    iget-object v0, p2, Lyf/m1;->n:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lyf/d0;

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto :goto_3

    .line 284
    :cond_12
    :goto_2
    const/4 v0, 0x0

    .line 285
    :goto_3
    iget-object v4, p2, Lyf/m1;->o:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v4, :cond_14

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-nez v4, :cond_13

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_13
    iget-object v4, p2, Lyf/m1;->o:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lyf/d0;

    .line 303
    .line 304
    invoke-virtual {v4, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    goto :goto_5

    .line 309
    :cond_14
    :goto_4
    const/4 v4, 0x0

    .line 310
    :goto_5
    iget-object v5, p2, Lyf/m1;->p:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v5, :cond_16

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_15

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_15
    iget-object v5, p2, Lyf/m1;->p:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lyf/d0;

    .line 328
    .line 329
    invoke-virtual {v5, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    goto :goto_7

    .line 334
    :cond_16
    :goto_6
    const/4 v5, 0x0

    .line 335
    :goto_7
    iget-object v6, p2, Lyf/m1;->q:Ljava/util/ArrayList;

    .line 336
    .line 337
    if-eqz v6, :cond_18

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_17

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_17
    iget-object v1, p2, Lyf/m1;->q:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lyf/d0;

    .line 353
    .line 354
    invoke-virtual {v1, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    :cond_18
    :goto_8
    iget-object v3, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lyf/w1;

    .line 361
    .line 362
    iget-object v3, v3, Lyf/w1;->a:Lyf/r0;

    .line 363
    .line 364
    iget v3, v3, Lyf/r0;->G0:I

    .line 365
    .line 366
    if-eq v3, v2, :cond_1a

    .line 367
    .line 368
    invoke-virtual {p0, p2}, Lyf/y1;->e(Lyf/k1;)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v3, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lyf/w1;

    .line 375
    .line 376
    iget-object v3, v3, Lyf/w1;->a:Lyf/r0;

    .line 377
    .line 378
    iget v3, v3, Lyf/r0;->G0:I

    .line 379
    .line 380
    const/4 v6, 0x2

    .line 381
    if-ne v3, v6, :cond_19

    .line 382
    .line 383
    const/high16 v3, 0x40000000    # 2.0f

    .line 384
    .line 385
    div-float/2addr v2, v3

    .line 386
    :cond_19
    sub-float/2addr v0, v2

    .line 387
    :cond_1a
    iget-object v2, p2, Lyf/w0;->h:Lm3/a;

    .line 388
    .line 389
    if-nez v2, :cond_1b

    .line 390
    .line 391
    new-instance v2, Lyf/v1;

    .line 392
    .line 393
    invoke-direct {v2, p0, v0, v4}, Lyf/v1;-><init>(Lyf/y1;FF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, p2, v2}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lm3/a;

    .line 400
    .line 401
    iget-object v2, v2, Lyf/v1;->e:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v6, v2

    .line 404
    check-cast v6, Landroid/graphics/RectF;

    .line 405
    .line 406
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 407
    .line 408
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 409
    .line 410
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    check-cast v2, Landroid/graphics/RectF;

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-direct {v3, v7, v8, v6, v2}, Lm3/a;-><init>(FFFF)V

    .line 421
    .line 422
    .line 423
    iput-object v3, p2, Lyf/w0;->h:Lm3/a;

    .line 424
    .line 425
    :cond_1b
    new-instance v2, Landroid/graphics/Path;

    .line 426
    .line 427
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lyf/v1;

    .line 431
    .line 432
    add-float/2addr v0, v5

    .line 433
    add-float/2addr v4, v1

    .line 434
    invoke-direct {v3, p0, v0, v4, v2}, Lyf/v1;-><init>(Lyf/y1;FFLandroid/graphics/Path;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, p2, v3}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 438
    .line 439
    .line 440
    iget-object p2, p2, Lyf/i1;->r:Landroid/graphics/Matrix;

    .line 441
    .line 442
    if-eqz p2, :cond_1c

    .line 443
    .line 444
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 445
    .line 446
    .line 447
    :cond_1c
    invoke-virtual {p0}, Lyf/y1;->y()Landroid/graphics/Path$FillType;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {v2, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 452
    .line 453
    .line 454
    move-object v0, v2

    .line 455
    :cond_1d
    :goto_9
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p2, Lyf/w1;

    .line 458
    .line 459
    iget-object p2, p2, Lyf/w1;->a:Lyf/r0;

    .line 460
    .line 461
    iget-object p2, p2, Lyf/r0;->u0:Ljava/lang/String;

    .line 462
    .line 463
    if-eqz p2, :cond_1e

    .line 464
    .line 465
    iget-object p2, p1, Lyf/w0;->h:Lm3/a;

    .line 466
    .line 467
    invoke-virtual {p0, p1, p2}, Lyf/y1;->c(Lyf/w0;Lm3/a;)Landroid/graphics/Path;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    if-eqz p1, :cond_1e

    .line 472
    .line 473
    sget-object p2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 474
    .line 475
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 476
    .line 477
    .line 478
    :cond_1e
    iget-object p1, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p1, Ljava/util/Stack;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    check-cast p1, Lyf/w1;

    .line 487
    .line 488
    iput-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 489
    .line 490
    return-object v0

    .line 491
    :cond_1f
    invoke-virtual {p1}, Lyf/z0;->o()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    new-array p2, v2, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object p1, p2, v3

    .line 498
    .line 499
    const-string p1, "Invalid %s element found in clipPath definition"

    .line 500
    .line 501
    invoke-static {p1, p2}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v1

    .line 505
    :cond_20
    :goto_a
    iget-object p1, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p1, Ljava/util/Stack;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lyf/w1;

    .line 514
    .line 515
    iput-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 516
    .line 517
    return-object v1
.end method

.method public I(Lm3/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyf/w1;

    .line 8
    .line 9
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 10
    .line 11
    iget-object v1, v1, Lyf/r0;->v0:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 21
    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v4, 0x1f

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Landroid/graphics/ColorMatrix;

    .line 42
    .line 43
    const/16 v6, 0x14

    .line 44
    .line 45
    new-array v6, v6, [F

    .line 46
    .line 47
    fill-array-data v6, :array_0

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lyf/y1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lv4/l;

    .line 67
    .line 68
    iget-object v5, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lyf/w1;

    .line 71
    .line 72
    iget-object v5, v5, Lyf/w1;->a:Lyf/r0;

    .line 73
    .line 74
    iget-object v5, v5, Lyf/r0;->v0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lyf/g0;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Lyf/y1;->P(Lyf/g0;Lm3/a;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    new-instance v5, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 94
    .line 95
    invoke-direct {v6, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, p1}, Lyf/y1;->P(Lyf/g0;Lm3/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59ce07    # 0.2127f
        0x3f3710cb    # 0.7151f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method

.method public J()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/r0;->g0:Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lyf/w1;

    .line 23
    .line 24
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 25
    .line 26
    iget-object v0, v0, Lyf/r0;->v0:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/Canvas;

    .line 35
    .line 36
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lyf/w1;

    .line 39
    .line 40
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 41
    .line 42
    iget-object v1, v1, Lyf/r0;->g0:Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/high16 v3, 0x43800000    # 256.0f

    .line 49
    .line 50
    mul-float v1, v1, v3

    .line 51
    .line 52
    float-to-int v1, v1

    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v3, 0xff

    .line 58
    .line 59
    if-le v1, v3, :cond_3

    .line 60
    .line 61
    const/16 v1, 0xff

    .line 62
    .line 63
    :cond_3
    :goto_1
    const/16 v3, 0x1f

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v0, v4, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/Stack;

    .line 72
    .line 73
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lyf/w1;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lyf/w1;

    .line 81
    .line 82
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lyf/w1;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lyf/w1;-><init>(Lyf/w1;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 92
    .line 93
    iget-object v0, v0, Lyf/r0;->v0:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Lyf/y1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lv4/l;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    instance-of v0, v0, Lyf/g0;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lyf/w1;

    .line 115
    .line 116
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 117
    .line 118
    iget-object v0, v0, Lyf/r0;->v0:Ljava/lang/String;

    .line 119
    .line 120
    new-array v3, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v3, v2

    .line 123
    .line 124
    const-string v0, "Mask reference \'%s\' not found"

    .line 125
    .line 126
    invoke-static {v0, v3}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lyf/w1;

    .line 132
    .line 133
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 134
    .line 135
    iput-object v4, v0, Lyf/r0;->v0:Ljava/lang/String;

    .line 136
    .line 137
    :cond_5
    return v1
.end method

.method public K(Lyf/s0;Lm3/a;Lm3/a;Lyf/r;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget v1, p2, Lm3/a;->d:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    iget v1, p2, Lm3/a;->e:F

    .line 13
    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    if-nez p4, :cond_2

    .line 21
    .line 22
    iget-object p4, p1, Lyf/b1;->n:Lyf/r;

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p4, Lyf/r;->d:Lyf/r;

    .line 28
    .line 29
    :cond_2
    :goto_0
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lyf/w1;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lyf/w1;

    .line 46
    .line 47
    iput-object p2, v1, Lyf/w1;->f:Lm3/a;

    .line 48
    .line 49
    iget-object p2, v1, Lyf/w1;->a:Lyf/r0;

    .line 50
    .line 51
    iget-object p2, p2, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lyf/w1;

    .line 62
    .line 63
    iget-object p2, p2, Lyf/w1;->f:Lm3/a;

    .line 64
    .line 65
    iget v1, p2, Lm3/a;->b:F

    .line 66
    .line 67
    iget v2, p2, Lm3/a;->c:F

    .line 68
    .line 69
    iget v3, p2, Lm3/a;->d:F

    .line 70
    .line 71
    iget p2, p2, Lm3/a;->e:F

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2, v3, p2}, Lyf/y1;->Q(FFFF)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Lyf/w1;

    .line 79
    .line 80
    iget-object p2, p2, Lyf/w1;->f:Lm3/a;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 83
    .line 84
    .line 85
    if-eqz p3, :cond_5

    .line 86
    .line 87
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lyf/w1;

    .line 90
    .line 91
    iget-object p2, p2, Lyf/w1;->f:Lm3/a;

    .line 92
    .line 93
    invoke-static {p2, p3, p4}, Lyf/y1;->f(Lm3/a;Lm3/a;Lyf/r;)Landroid/graphics/Matrix;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lyf/w1;

    .line 103
    .line 104
    iget-object p3, p1, Lyf/d1;->o:Lm3/a;

    .line 105
    .line 106
    iput-object p3, p2, Lyf/w1;->g:Lm3/a;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p2, Lyf/w1;

    .line 112
    .line 113
    iget-object p2, p2, Lyf/w1;->f:Lm3/a;

    .line 114
    .line 115
    iget p3, p2, Lm3/a;->b:F

    .line 116
    .line 117
    iget p2, p2, Lm3/a;->c:F

    .line 118
    .line 119
    invoke-virtual {v0, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0}, Lyf/y1;->Z()V

    .line 127
    .line 128
    .line 129
    const/4 p3, 0x1

    .line 130
    invoke-virtual {p0, p1, p3}, Lyf/y1;->M(Lyf/u0;Z)V

    .line 131
    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget-object p2, p1, Lyf/w0;->h:Lm3/a;

    .line 136
    .line 137
    invoke-virtual {p0, p2}, Lyf/y1;->I(Lm3/a;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    return-void
.end method

.method public L(Lyf/z0;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lyf/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lyf/x0;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, p1

    .line 15
    check-cast v0, Lyf/x0;

    .line 16
    .line 17
    iget-object v0, v0, Lyf/x0;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lyf/w1;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, v1, Lyf/w1;->h:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    instance-of v0, p1, Lyf/s0;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lyf/s0;

    .line 36
    .line 37
    iget-object v0, p1, Lyf/s0;->p:Lyf/d0;

    .line 38
    .line 39
    iget-object v1, p1, Lyf/s0;->q:Lyf/d0;

    .line 40
    .line 41
    iget-object v2, p1, Lyf/s0;->r:Lyf/d0;

    .line 42
    .line 43
    iget-object v3, p1, Lyf/s0;->s:Lyf/d0;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2, v3}, Lyf/y1;->G(Lyf/d0;Lyf/d0;Lyf/d0;Lyf/d0;)Lm3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p1, Lyf/d1;->o:Lm3/a;

    .line 50
    .line 51
    iget-object v2, p1, Lyf/b1;->n:Lyf/r;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0, v1, v2}, Lyf/y1;->K(Lyf/s0;Lm3/a;Lm3/a;Lyf/r;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1d

    .line 57
    .line 58
    :cond_3
    instance-of v0, p1, Lyf/o1;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v0, :cond_16

    .line 65
    .line 66
    check-cast p1, Lyf/o1;

    .line 67
    .line 68
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/graphics/Canvas;

    .line 71
    .line 72
    iget-object v5, p1, Lyf/o1;->r:Lyf/d0;

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v5}, Lyf/d0;->g()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_7f

    .line 81
    .line 82
    :cond_4
    iget-object v5, p1, Lyf/o1;->s:Lyf/d0;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5}, Lyf/d0;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    goto/16 :goto_1d

    .line 93
    .line 94
    :cond_5
    iget-object v5, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Lyf/w1;

    .line 97
    .line 98
    invoke-virtual {p0, v5, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    goto/16 :goto_1d

    .line 108
    .line 109
    :cond_6
    iget-object v5, p1, Lyf/z0;->a:Lv4/l;

    .line 110
    .line 111
    iget-object v6, p1, Lyf/o1;->o:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_7

    .line 118
    .line 119
    const-string v0, "Use reference \'%s\' not found"

    .line 120
    .line 121
    iget-object p1, p1, Lyf/o1;->o:Ljava/lang/String;

    .line 122
    .line 123
    new-array v2, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p1, v2, v1

    .line 126
    .line 127
    invoke-static {v0, v2}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_1d

    .line 131
    .line 132
    :cond_7
    iget-object v1, p1, Lyf/a0;->n:Landroid/graphics/Matrix;

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-object v1, p1, Lyf/o1;->p:Lyf/d0;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    goto :goto_1

    .line 148
    :cond_9
    const/4 v1, 0x0

    .line 149
    :goto_1
    iget-object v6, p1, Lyf/o1;->q:Lyf/d0;

    .line 150
    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    invoke-virtual {v6, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_2

    .line 158
    :cond_a
    const/4 v6, 0x0

    .line 159
    :goto_2
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 163
    .line 164
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v6, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Ljava/util/Stack;

    .line 174
    .line 175
    invoke-virtual {v6, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lyf/y1;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v6, Ljava/util/Stack;

    .line 181
    .line 182
    iget-object v7, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Landroid/graphics/Canvas;

    .line 185
    .line 186
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    instance-of v6, v5, Lyf/s0;

    .line 194
    .line 195
    if-eqz v6, :cond_b

    .line 196
    .line 197
    check-cast v5, Lyf/s0;

    .line 198
    .line 199
    iget-object v0, p1, Lyf/o1;->r:Lyf/d0;

    .line 200
    .line 201
    iget-object v3, p1, Lyf/o1;->s:Lyf/d0;

    .line 202
    .line 203
    invoke-virtual {p0, v2, v2, v0, v3}, Lyf/y1;->G(Lyf/d0;Lyf/d0;Lyf/d0;Lyf/d0;)Lm3/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v5, Lyf/d1;->o:Lm3/a;

    .line 211
    .line 212
    iget-object v3, v5, Lyf/b1;->n:Lyf/r;

    .line 213
    .line 214
    invoke-virtual {p0, v5, v0, v2, v3}, Lyf/y1;->K(Lyf/s0;Lm3/a;Lm3/a;Lyf/r;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_b
    instance-of v6, v5, Lyf/f1;

    .line 223
    .line 224
    if-eqz v6, :cond_14

    .line 225
    .line 226
    iget-object v6, p1, Lyf/o1;->r:Lyf/d0;

    .line 227
    .line 228
    const/16 v7, 0x9

    .line 229
    .line 230
    const/high16 v8, 0x42c80000    # 100.0f

    .line 231
    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_c
    new-instance v6, Lyf/d0;

    .line 236
    .line 237
    invoke-direct {v6, v7, v8}, Lyf/d0;-><init>(IF)V

    .line 238
    .line 239
    .line 240
    :goto_3
    iget-object v9, p1, Lyf/o1;->s:Lyf/d0;

    .line 241
    .line 242
    if-eqz v9, :cond_d

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_d
    new-instance v9, Lyf/d0;

    .line 246
    .line 247
    invoke-direct {v9, v7, v8}, Lyf/d0;-><init>(IF)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {p0, v2, v2, v6, v9}, Lyf/y1;->G(Lyf/d0;Lyf/d0;Lyf/d0;Lyf/d0;)Lm3/a;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 255
    .line 256
    .line 257
    check-cast v5, Lyf/f1;

    .line 258
    .line 259
    iget v6, v2, Lm3/a;->d:F

    .line 260
    .line 261
    cmpl-float v6, v6, v4

    .line 262
    .line 263
    if-eqz v6, :cond_13

    .line 264
    .line 265
    iget v6, v2, Lm3/a;->e:F

    .line 266
    .line 267
    cmpl-float v4, v6, v4

    .line 268
    .line 269
    if-nez v4, :cond_e

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    iget-object v4, v5, Lyf/b1;->n:Lyf/r;

    .line 273
    .line 274
    if-eqz v4, :cond_f

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_f
    sget-object v4, Lyf/r;->d:Lyf/r;

    .line 278
    .line 279
    :goto_5
    iget-object v6, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v6, Lyf/w1;

    .line 282
    .line 283
    invoke-virtual {p0, v6, v5}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Lyf/w1;

    .line 289
    .line 290
    iput-object v2, v6, Lyf/w1;->f:Lm3/a;

    .line 291
    .line 292
    iget-object v2, v6, Lyf/w1;->a:Lyf/r0;

    .line 293
    .line 294
    iget-object v2, v2, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_10

    .line 301
    .line 302
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lyf/w1;

    .line 305
    .line 306
    iget-object v2, v2, Lyf/w1;->f:Lm3/a;

    .line 307
    .line 308
    iget v6, v2, Lm3/a;->b:F

    .line 309
    .line 310
    iget v7, v2, Lm3/a;->c:F

    .line 311
    .line 312
    iget v8, v2, Lm3/a;->d:F

    .line 313
    .line 314
    iget v2, v2, Lm3/a;->e:F

    .line 315
    .line 316
    invoke-virtual {p0, v6, v7, v8, v2}, Lyf/y1;->Q(FFFF)V

    .line 317
    .line 318
    .line 319
    :cond_10
    iget-object v2, v5, Lyf/d1;->o:Lm3/a;

    .line 320
    .line 321
    if-eqz v2, :cond_11

    .line 322
    .line 323
    iget-object v6, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v6, Lyf/w1;

    .line 326
    .line 327
    iget-object v6, v6, Lyf/w1;->f:Lm3/a;

    .line 328
    .line 329
    invoke-static {v6, v2, v4}, Lyf/y1;->f(Lm3/a;Lm3/a;Lyf/r;)Landroid/graphics/Matrix;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lyf/w1;

    .line 339
    .line 340
    iget-object v2, v5, Lyf/d1;->o:Lm3/a;

    .line 341
    .line 342
    iput-object v2, v0, Lyf/w1;->g:Lm3/a;

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_11
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lyf/w1;

    .line 348
    .line 349
    iget-object v2, v2, Lyf/w1;->f:Lm3/a;

    .line 350
    .line 351
    iget v4, v2, Lm3/a;->b:F

    .line 352
    .line 353
    iget v2, v2, Lm3/a;->c:F

    .line 354
    .line 355
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 356
    .line 357
    .line 358
    :goto_6
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p0, v5, v3}, Lyf/y1;->M(Lyf/u0;Z)V

    .line 363
    .line 364
    .line 365
    if-eqz v0, :cond_12

    .line 366
    .line 367
    iget-object v0, v5, Lyf/w0;->h:Lm3/a;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lyf/y1;->I(Lm3/a;)V

    .line 370
    .line 371
    .line 372
    :cond_12
    invoke-virtual {p0, v5}, Lyf/y1;->W(Lyf/w0;)V

    .line 373
    .line 374
    .line 375
    :cond_13
    :goto_7
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_14
    invoke-virtual {p0, v5}, Lyf/y1;->L(Lyf/z0;)V

    .line 380
    .line 381
    .line 382
    :goto_8
    iget-object v0, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Ljava/util/Stack;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lyf/y1;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljava/util/Stack;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    if-eqz v1, :cond_15

    .line 397
    .line 398
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Lyf/y1;->I(Lm3/a;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_1d

    .line 407
    .line 408
    :cond_16
    instance-of v0, p1, Lyf/e1;

    .line 409
    .line 410
    if-eqz v0, :cond_23

    .line 411
    .line 412
    check-cast p1, Lyf/e1;

    .line 413
    .line 414
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lyf/w1;

    .line 417
    .line 418
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_17

    .line 426
    .line 427
    goto/16 :goto_1d

    .line 428
    .line 429
    :cond_17
    iget-object v0, p1, Lyf/a0;->n:Landroid/graphics/Matrix;

    .line 430
    .line 431
    if-eqz v0, :cond_18

    .line 432
    .line 433
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Landroid/graphics/Canvas;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 438
    .line 439
    .line 440
    :cond_18
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 441
    .line 442
    invoke-virtual {p0, p1, v0}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iget-object v2, p1, Lyf/u0;->i:Ljava/util/List;

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    :cond_19
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_21

    .line 468
    .line 469
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lyf/z0;

    .line 474
    .line 475
    instance-of v4, v3, Lyf/t0;

    .line 476
    .line 477
    if-nez v4, :cond_1a

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_1a
    move-object v4, v3

    .line 481
    check-cast v4, Lyf/t0;

    .line 482
    .line 483
    invoke-interface {v4}, Lyf/t0;->c()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-eqz v5, :cond_1b

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_1b
    invoke-interface {v4}, Lyf/t0;->b()Ljava/util/Set;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    if-eqz v5, :cond_1c

    .line 495
    .line 496
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_19

    .line 501
    .line 502
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_1c

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_1c
    invoke-interface {v4}, Lyf/t0;->f()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-eqz v5, :cond_1e

    .line 514
    .line 515
    sget-object v6, Lyf/y1;->g:Ljava/util/HashSet;

    .line 516
    .line 517
    if-nez v6, :cond_1d

    .line 518
    .line 519
    const-class v6, Lyf/y1;

    .line 520
    .line 521
    monitor-enter v6

    .line 522
    :try_start_0
    new-instance v7, Ljava/util/HashSet;

    .line 523
    .line 524
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 525
    .line 526
    .line 527
    sput-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 528
    .line 529
    const-string v8, "Structure"

    .line 530
    .line 531
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 535
    .line 536
    const-string v8, "BasicStructure"

    .line 537
    .line 538
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 542
    .line 543
    const-string v8, "ConditionalProcessing"

    .line 544
    .line 545
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 549
    .line 550
    const-string v8, "Image"

    .line 551
    .line 552
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 556
    .line 557
    const-string v8, "Style"

    .line 558
    .line 559
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 563
    .line 564
    const-string v8, "ViewportAttribute"

    .line 565
    .line 566
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 570
    .line 571
    const-string v8, "Shape"

    .line 572
    .line 573
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 577
    .line 578
    const-string v8, "BasicText"

    .line 579
    .line 580
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 584
    .line 585
    const-string v8, "PaintAttribute"

    .line 586
    .line 587
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 591
    .line 592
    const-string v8, "BasicPaintAttribute"

    .line 593
    .line 594
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 598
    .line 599
    const-string v8, "OpacityAttribute"

    .line 600
    .line 601
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 605
    .line 606
    const-string v8, "BasicGraphicsAttribute"

    .line 607
    .line 608
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 612
    .line 613
    const-string v8, "Marker"

    .line 614
    .line 615
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 619
    .line 620
    const-string v8, "Gradient"

    .line 621
    .line 622
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 626
    .line 627
    const-string v8, "Pattern"

    .line 628
    .line 629
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 633
    .line 634
    const-string v8, "Clip"

    .line 635
    .line 636
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 640
    .line 641
    const-string v8, "BasicClip"

    .line 642
    .line 643
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 647
    .line 648
    const-string v8, "Mask"

    .line 649
    .line 650
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    sget-object v7, Lyf/y1;->g:Ljava/util/HashSet;

    .line 654
    .line 655
    const-string v8, "View"

    .line 656
    .line 657
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    .line 659
    .line 660
    monitor-exit v6

    .line 661
    goto :goto_a

    .line 662
    :catchall_0
    move-exception p1

    .line 663
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 664
    throw p1

    .line 665
    :cond_1d
    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-nez v6, :cond_19

    .line 670
    .line 671
    sget-object v6, Lyf/y1;->g:Ljava/util/HashSet;

    .line 672
    .line 673
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-nez v5, :cond_1e

    .line 678
    .line 679
    goto/16 :goto_9

    .line 680
    .line 681
    :cond_1e
    invoke-interface {v4}, Lyf/t0;->m()Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-eqz v5, :cond_1f

    .line 686
    .line 687
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    goto/16 :goto_9

    .line 691
    .line 692
    :cond_1f
    invoke-interface {v4}, Lyf/t0;->n()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-eqz v4, :cond_20

    .line 697
    .line 698
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    goto/16 :goto_9

    .line 702
    .line 703
    :cond_20
    invoke-virtual {p0, v3}, Lyf/y1;->L(Lyf/z0;)V

    .line 704
    .line 705
    .line 706
    :cond_21
    if-eqz v0, :cond_22

    .line 707
    .line 708
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 709
    .line 710
    invoke-virtual {p0, v0}, Lyf/y1;->I(Lm3/a;)V

    .line 711
    .line 712
    .line 713
    :cond_22
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_1d

    .line 717
    .line 718
    :cond_23
    instance-of v0, p1, Lyf/a0;

    .line 719
    .line 720
    if-eqz v0, :cond_27

    .line 721
    .line 722
    check-cast p1, Lyf/a0;

    .line 723
    .line 724
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lyf/w1;

    .line 727
    .line 728
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_24

    .line 736
    .line 737
    goto/16 :goto_1d

    .line 738
    .line 739
    :cond_24
    iget-object v0, p1, Lyf/a0;->n:Landroid/graphics/Matrix;

    .line 740
    .line 741
    if-eqz v0, :cond_25

    .line 742
    .line 743
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Landroid/graphics/Canvas;

    .line 746
    .line 747
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 748
    .line 749
    .line 750
    :cond_25
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 751
    .line 752
    invoke-virtual {p0, p1, v0}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    invoke-virtual {p0, p1, v3}, Lyf/y1;->M(Lyf/u0;Z)V

    .line 760
    .line 761
    .line 762
    if-eqz v0, :cond_26

    .line 763
    .line 764
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 765
    .line 766
    invoke-virtual {p0, v0}, Lyf/y1;->I(Lm3/a;)V

    .line 767
    .line 768
    .line 769
    :cond_26
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_1d

    .line 773
    .line 774
    :cond_27
    instance-of v0, p1, Lyf/c0;

    .line 775
    .line 776
    const/4 v5, 0x2

    .line 777
    if-eqz v0, :cond_37

    .line 778
    .line 779
    check-cast p1, Lyf/c0;

    .line 780
    .line 781
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Landroid/graphics/Canvas;

    .line 784
    .line 785
    iget-object v6, p1, Lyf/c0;->r:Lyf/d0;

    .line 786
    .line 787
    if-eqz v6, :cond_7f

    .line 788
    .line 789
    invoke-virtual {v6}, Lyf/d0;->g()Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-nez v6, :cond_7f

    .line 794
    .line 795
    iget-object v6, p1, Lyf/c0;->s:Lyf/d0;

    .line 796
    .line 797
    if-eqz v6, :cond_7f

    .line 798
    .line 799
    invoke-virtual {v6}, Lyf/d0;->g()Z

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    if-eqz v6, :cond_28

    .line 804
    .line 805
    goto/16 :goto_1d

    .line 806
    .line 807
    :cond_28
    iget-object v6, p1, Lyf/c0;->o:Ljava/lang/String;

    .line 808
    .line 809
    if-nez v6, :cond_29

    .line 810
    .line 811
    goto/16 :goto_1d

    .line 812
    .line 813
    :cond_29
    iget-object v7, p1, Lyf/b1;->n:Lyf/r;

    .line 814
    .line 815
    if-eqz v7, :cond_2a

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_2a
    sget-object v7, Lyf/r;->d:Lyf/r;

    .line 819
    .line 820
    :goto_b
    const-string v8, "data:"

    .line 821
    .line 822
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-nez v8, :cond_2b

    .line 827
    .line 828
    goto :goto_c

    .line 829
    :cond_2b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    const/16 v9, 0xe

    .line 834
    .line 835
    if-ge v8, v9, :cond_2c

    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_2c
    const/16 v8, 0x2c

    .line 839
    .line 840
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    const/16 v9, 0xc

    .line 845
    .line 846
    if-ge v8, v9, :cond_2d

    .line 847
    .line 848
    goto :goto_c

    .line 849
    :cond_2d
    const-string v9, ";base64"

    .line 850
    .line 851
    add-int/lit8 v10, v8, -0x7

    .line 852
    .line 853
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    if-nez v9, :cond_2e

    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_2e
    add-int/2addr v8, v3

    .line 865
    :try_start_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    array-length v6, v3

    .line 874
    invoke-static {v3, v1, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 875
    .line 876
    .line 877
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 878
    goto :goto_c

    .line 879
    :catch_0
    move-exception v3

    .line 880
    const-string v6, "SVGAndroidRenderer"

    .line 881
    .line 882
    const-string v8, "Could not decode bad Data URL"

    .line 883
    .line 884
    invoke-static {v6, v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 885
    .line 886
    .line 887
    :goto_c
    if-nez v2, :cond_2f

    .line 888
    .line 889
    goto/16 :goto_1d

    .line 890
    .line 891
    :cond_2f
    new-instance v3, Lm3/a;

    .line 892
    .line 893
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    int-to-float v6, v6

    .line 898
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    int-to-float v8, v8

    .line 903
    invoke-direct {v3, v4, v4, v6, v8}, Lm3/a;-><init>(FFFF)V

    .line 904
    .line 905
    .line 906
    iget-object v6, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v6, Lyf/w1;

    .line 909
    .line 910
    invoke-virtual {p0, v6, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-nez v6, :cond_30

    .line 918
    .line 919
    goto/16 :goto_1d

    .line 920
    .line 921
    :cond_30
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-nez v6, :cond_31

    .line 926
    .line 927
    goto/16 :goto_1d

    .line 928
    .line 929
    :cond_31
    iget-object v6, p1, Lyf/c0;->t:Landroid/graphics/Matrix;

    .line 930
    .line 931
    if-eqz v6, :cond_32

    .line 932
    .line 933
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 934
    .line 935
    .line 936
    :cond_32
    iget-object v6, p1, Lyf/c0;->p:Lyf/d0;

    .line 937
    .line 938
    if-eqz v6, :cond_33

    .line 939
    .line 940
    invoke-virtual {v6, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    goto :goto_d

    .line 945
    :cond_33
    const/4 v6, 0x0

    .line 946
    :goto_d
    iget-object v8, p1, Lyf/c0;->q:Lyf/d0;

    .line 947
    .line 948
    if-eqz v8, :cond_34

    .line 949
    .line 950
    invoke-virtual {v8, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    goto :goto_e

    .line 955
    :cond_34
    const/4 v8, 0x0

    .line 956
    :goto_e
    iget-object v9, p1, Lyf/c0;->r:Lyf/d0;

    .line 957
    .line 958
    invoke-virtual {v9, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 959
    .line 960
    .line 961
    move-result v9

    .line 962
    iget-object v10, p1, Lyf/c0;->s:Lyf/d0;

    .line 963
    .line 964
    invoke-virtual {v10, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    iget-object v11, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v11, Lyf/w1;

    .line 971
    .line 972
    new-instance v12, Lm3/a;

    .line 973
    .line 974
    invoke-direct {v12, v6, v8, v9, v10}, Lm3/a;-><init>(FFFF)V

    .line 975
    .line 976
    .line 977
    iput-object v12, v11, Lyf/w1;->f:Lm3/a;

    .line 978
    .line 979
    iget-object v6, v11, Lyf/w1;->a:Lyf/r0;

    .line 980
    .line 981
    iget-object v6, v6, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-nez v6, :cond_35

    .line 988
    .line 989
    iget-object v6, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v6, Lyf/w1;

    .line 992
    .line 993
    iget-object v6, v6, Lyf/w1;->f:Lm3/a;

    .line 994
    .line 995
    iget v8, v6, Lm3/a;->b:F

    .line 996
    .line 997
    iget v9, v6, Lm3/a;->c:F

    .line 998
    .line 999
    iget v10, v6, Lm3/a;->d:F

    .line 1000
    .line 1001
    iget v6, v6, Lm3/a;->e:F

    .line 1002
    .line 1003
    invoke-virtual {p0, v8, v9, v10, v6}, Lyf/y1;->Q(FFFF)V

    .line 1004
    .line 1005
    .line 1006
    :cond_35
    iget-object v6, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v6, Lyf/w1;

    .line 1009
    .line 1010
    iget-object v6, v6, Lyf/w1;->f:Lm3/a;

    .line 1011
    .line 1012
    iput-object v6, p1, Lyf/w0;->h:Lm3/a;

    .line 1013
    .line 1014
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v6, p1, Lyf/w0;->h:Lm3/a;

    .line 1018
    .line 1019
    invoke-virtual {p0, p1, v6}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-virtual {p0}, Lyf/y1;->Z()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1030
    .line 1031
    .line 1032
    iget-object v8, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v8, Lyf/w1;

    .line 1035
    .line 1036
    iget-object v8, v8, Lyf/w1;->f:Lm3/a;

    .line 1037
    .line 1038
    invoke-static {v8, v3, v7}, Lyf/y1;->f(Lm3/a;Lm3/a;Lyf/r;)Landroid/graphics/Matrix;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v3, Landroid/graphics/Paint;

    .line 1046
    .line 1047
    iget-object v7, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v7, Lyf/w1;

    .line 1050
    .line 1051
    iget-object v7, v7, Lyf/w1;->a:Lyf/r0;

    .line 1052
    .line 1053
    iget v7, v7, Lyf/r0;->J0:I

    .line 1054
    .line 1055
    const/4 v8, 0x3

    .line 1056
    if-ne v7, v8, :cond_36

    .line 1057
    .line 1058
    goto :goto_f

    .line 1059
    :cond_36
    const/4 v1, 0x2

    .line 1060
    :goto_f
    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 1067
    .line 1068
    .line 1069
    if-eqz v6, :cond_7f

    .line 1070
    .line 1071
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1072
    .line 1073
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_1d

    .line 1077
    .line 1078
    :cond_37
    instance-of v0, p1, Lyf/j0;

    .line 1079
    .line 1080
    if-eqz v0, :cond_41

    .line 1081
    .line 1082
    check-cast p1, Lyf/j0;

    .line 1083
    .line 1084
    iget-object v0, p1, Lyf/j0;->o:Ljp/g;

    .line 1085
    .line 1086
    if-nez v0, :cond_38

    .line 1087
    .line 1088
    goto/16 :goto_1d

    .line 1089
    .line 1090
    :cond_38
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Lyf/w1;

    .line 1093
    .line 1094
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-nez v0, :cond_39

    .line 1102
    .line 1103
    goto/16 :goto_1d

    .line 1104
    .line 1105
    :cond_39
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-nez v0, :cond_3a

    .line 1110
    .line 1111
    goto/16 :goto_1d

    .line 1112
    .line 1113
    :cond_3a
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lyf/w1;

    .line 1116
    .line 1117
    iget-boolean v1, v0, Lyf/w1;->c:Z

    .line 1118
    .line 1119
    if-nez v1, :cond_3b

    .line 1120
    .line 1121
    iget-boolean v0, v0, Lyf/w1;->b:Z

    .line 1122
    .line 1123
    if-nez v0, :cond_3b

    .line 1124
    .line 1125
    goto/16 :goto_1d

    .line 1126
    .line 1127
    :cond_3b
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1128
    .line 1129
    if-eqz v0, :cond_3c

    .line 1130
    .line 1131
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v1, Landroid/graphics/Canvas;

    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_3c
    new-instance v0, Lyf/s1;

    .line 1139
    .line 1140
    iget-object v1, p1, Lyf/j0;->o:Ljp/g;

    .line 1141
    .line 1142
    invoke-direct {v0, v1}, Lyf/s1;-><init>(Ljp/g;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v0, Lyf/s1;->a:Landroid/graphics/Path;

    .line 1146
    .line 1147
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1148
    .line 1149
    if-nez v1, :cond_3d

    .line 1150
    .line 1151
    invoke-static {v0}, Lyf/y1;->d(Landroid/graphics/Path;)Lm3/a;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    iput-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1156
    .line 1157
    :cond_3d
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1164
    .line 1165
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v2, Lyf/w1;

    .line 1175
    .line 1176
    iget-boolean v3, v2, Lyf/w1;->b:Z

    .line 1177
    .line 1178
    if-eqz v3, :cond_3f

    .line 1179
    .line 1180
    iget-object v2, v2, Lyf/w1;->a:Lyf/r0;

    .line 1181
    .line 1182
    iget v2, v2, Lyf/r0;->A0:I

    .line 1183
    .line 1184
    if-eqz v2, :cond_3e

    .line 1185
    .line 1186
    if-ne v2, v5, :cond_3e

    .line 1187
    .line 1188
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1189
    .line 1190
    goto :goto_10

    .line 1191
    :cond_3e
    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1192
    .line 1193
    :goto_10
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {p0, p1, v0}, Lyf/y1;->n(Lyf/w0;Landroid/graphics/Path;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_3f
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lyf/w1;

    .line 1202
    .line 1203
    iget-boolean v2, v2, Lyf/w1;->c:Z

    .line 1204
    .line 1205
    if-eqz v2, :cond_40

    .line 1206
    .line 1207
    invoke-virtual {p0, v0}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_40
    invoke-virtual {p0, p1}, Lyf/y1;->O(Lyf/z;)V

    .line 1211
    .line 1212
    .line 1213
    if-eqz v1, :cond_7f

    .line 1214
    .line 1215
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1216
    .line 1217
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_1d

    .line 1221
    .line 1222
    :cond_41
    instance-of v0, p1, Lyf/o0;

    .line 1223
    .line 1224
    if-eqz v0, :cond_48

    .line 1225
    .line 1226
    check-cast p1, Lyf/o0;

    .line 1227
    .line 1228
    iget-object v0, p1, Lyf/o0;->q:Lyf/d0;

    .line 1229
    .line 1230
    if-eqz v0, :cond_7f

    .line 1231
    .line 1232
    iget-object v1, p1, Lyf/o0;->r:Lyf/d0;

    .line 1233
    .line 1234
    if-eqz v1, :cond_7f

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lyf/d0;->g()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-nez v0, :cond_7f

    .line 1241
    .line 1242
    iget-object v0, p1, Lyf/o0;->r:Lyf/d0;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lyf/d0;->g()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_42

    .line 1249
    .line 1250
    goto/16 :goto_1d

    .line 1251
    .line 1252
    :cond_42
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lyf/w1;

    .line 1255
    .line 1256
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-nez v0, :cond_43

    .line 1264
    .line 1265
    goto/16 :goto_1d

    .line 1266
    .line 1267
    :cond_43
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-nez v0, :cond_44

    .line 1272
    .line 1273
    goto/16 :goto_1d

    .line 1274
    .line 1275
    :cond_44
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1276
    .line 1277
    if-eqz v0, :cond_45

    .line 1278
    .line 1279
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v1, Landroid/graphics/Canvas;

    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_45
    invoke-virtual {p0, p1}, Lyf/y1;->F(Lyf/o0;)Landroid/graphics/Path;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1297
    .line 1298
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Lyf/w1;

    .line 1308
    .line 1309
    iget-boolean v2, v2, Lyf/w1;->b:Z

    .line 1310
    .line 1311
    if-eqz v2, :cond_46

    .line 1312
    .line 1313
    invoke-virtual {p0, p1, v0}, Lyf/y1;->n(Lyf/w0;Landroid/graphics/Path;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_46
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v2, Lyf/w1;

    .line 1319
    .line 1320
    iget-boolean v2, v2, Lyf/w1;->c:Z

    .line 1321
    .line 1322
    if-eqz v2, :cond_47

    .line 1323
    .line 1324
    invoke-virtual {p0, v0}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1325
    .line 1326
    .line 1327
    :cond_47
    if-eqz v1, :cond_7f

    .line 1328
    .line 1329
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1330
    .line 1331
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_1d

    .line 1335
    .line 1336
    :cond_48
    instance-of v0, p1, Lyf/s;

    .line 1337
    .line 1338
    if-eqz v0, :cond_4f

    .line 1339
    .line 1340
    check-cast p1, Lyf/s;

    .line 1341
    .line 1342
    iget-object v0, p1, Lyf/s;->q:Lyf/d0;

    .line 1343
    .line 1344
    if-eqz v0, :cond_7f

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lyf/d0;->g()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-eqz v0, :cond_49

    .line 1351
    .line 1352
    goto/16 :goto_1d

    .line 1353
    .line 1354
    :cond_49
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lyf/w1;

    .line 1357
    .line 1358
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_4a

    .line 1366
    .line 1367
    goto/16 :goto_1d

    .line 1368
    .line 1369
    :cond_4a
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-nez v0, :cond_4b

    .line 1374
    .line 1375
    goto/16 :goto_1d

    .line 1376
    .line 1377
    :cond_4b
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1378
    .line 1379
    if-eqz v0, :cond_4c

    .line 1380
    .line 1381
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v1, Landroid/graphics/Canvas;

    .line 1384
    .line 1385
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_4c
    invoke-virtual {p0, p1}, Lyf/y1;->C(Lyf/s;)Landroid/graphics/Path;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1399
    .line 1400
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Lyf/w1;

    .line 1410
    .line 1411
    iget-boolean v2, v2, Lyf/w1;->b:Z

    .line 1412
    .line 1413
    if-eqz v2, :cond_4d

    .line 1414
    .line 1415
    invoke-virtual {p0, p1, v0}, Lyf/y1;->n(Lyf/w0;Landroid/graphics/Path;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_4d
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v2, Lyf/w1;

    .line 1421
    .line 1422
    iget-boolean v2, v2, Lyf/w1;->c:Z

    .line 1423
    .line 1424
    if-eqz v2, :cond_4e

    .line 1425
    .line 1426
    invoke-virtual {p0, v0}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_4e
    if-eqz v1, :cond_7f

    .line 1430
    .line 1431
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1432
    .line 1433
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_1d

    .line 1437
    .line 1438
    :cond_4f
    instance-of v0, p1, Lyf/x;

    .line 1439
    .line 1440
    if-eqz v0, :cond_56

    .line 1441
    .line 1442
    check-cast p1, Lyf/x;

    .line 1443
    .line 1444
    iget-object v0, p1, Lyf/x;->q:Lyf/d0;

    .line 1445
    .line 1446
    if-eqz v0, :cond_7f

    .line 1447
    .line 1448
    iget-object v1, p1, Lyf/x;->r:Lyf/d0;

    .line 1449
    .line 1450
    if-eqz v1, :cond_7f

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lyf/d0;->g()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    if-nez v0, :cond_7f

    .line 1457
    .line 1458
    iget-object v0, p1, Lyf/x;->r:Lyf/d0;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lyf/d0;->g()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_50

    .line 1465
    .line 1466
    goto/16 :goto_1d

    .line 1467
    .line 1468
    :cond_50
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lyf/w1;

    .line 1471
    .line 1472
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-nez v0, :cond_51

    .line 1480
    .line 1481
    goto/16 :goto_1d

    .line 1482
    .line 1483
    :cond_51
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-nez v0, :cond_52

    .line 1488
    .line 1489
    goto/16 :goto_1d

    .line 1490
    .line 1491
    :cond_52
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1492
    .line 1493
    if-eqz v0, :cond_53

    .line 1494
    .line 1495
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v1, Landroid/graphics/Canvas;

    .line 1498
    .line 1499
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_53
    invoke-virtual {p0, p1}, Lyf/y1;->D(Lyf/x;)Landroid/graphics/Path;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1513
    .line 1514
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v2, Lyf/w1;

    .line 1524
    .line 1525
    iget-boolean v2, v2, Lyf/w1;->b:Z

    .line 1526
    .line 1527
    if-eqz v2, :cond_54

    .line 1528
    .line 1529
    invoke-virtual {p0, p1, v0}, Lyf/y1;->n(Lyf/w0;Landroid/graphics/Path;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_54
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v2, Lyf/w1;

    .line 1535
    .line 1536
    iget-boolean v2, v2, Lyf/w1;->c:Z

    .line 1537
    .line 1538
    if-eqz v2, :cond_55

    .line 1539
    .line 1540
    invoke-virtual {p0, v0}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_55
    if-eqz v1, :cond_7f

    .line 1544
    .line 1545
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1546
    .line 1547
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_1d

    .line 1551
    .line 1552
    :cond_56
    instance-of v0, p1, Lyf/e0;

    .line 1553
    .line 1554
    if-eqz v0, :cond_60

    .line 1555
    .line 1556
    check-cast p1, Lyf/e0;

    .line 1557
    .line 1558
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lyf/w1;

    .line 1561
    .line 1562
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v0

    .line 1569
    if-nez v0, :cond_57

    .line 1570
    .line 1571
    goto/16 :goto_1d

    .line 1572
    .line 1573
    :cond_57
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-nez v0, :cond_58

    .line 1578
    .line 1579
    goto/16 :goto_1d

    .line 1580
    .line 1581
    :cond_58
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lyf/w1;

    .line 1584
    .line 1585
    iget-boolean v0, v0, Lyf/w1;->c:Z

    .line 1586
    .line 1587
    if-nez v0, :cond_59

    .line 1588
    .line 1589
    goto/16 :goto_1d

    .line 1590
    .line 1591
    :cond_59
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1592
    .line 1593
    if-eqz v0, :cond_5a

    .line 1594
    .line 1595
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v1, Landroid/graphics/Canvas;

    .line 1598
    .line 1599
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1600
    .line 1601
    .line 1602
    :cond_5a
    iget-object v0, p1, Lyf/e0;->o:Lyf/d0;

    .line 1603
    .line 1604
    if-nez v0, :cond_5b

    .line 1605
    .line 1606
    const/4 v0, 0x0

    .line 1607
    goto :goto_11

    .line 1608
    :cond_5b
    invoke-virtual {v0, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    :goto_11
    iget-object v1, p1, Lyf/e0;->p:Lyf/d0;

    .line 1613
    .line 1614
    if-nez v1, :cond_5c

    .line 1615
    .line 1616
    const/4 v1, 0x0

    .line 1617
    goto :goto_12

    .line 1618
    :cond_5c
    invoke-virtual {v1, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    :goto_12
    iget-object v2, p1, Lyf/e0;->q:Lyf/d0;

    .line 1623
    .line 1624
    if-nez v2, :cond_5d

    .line 1625
    .line 1626
    const/4 v2, 0x0

    .line 1627
    goto :goto_13

    .line 1628
    :cond_5d
    invoke-virtual {v2, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    :goto_13
    iget-object v3, p1, Lyf/e0;->r:Lyf/d0;

    .line 1633
    .line 1634
    if-nez v3, :cond_5e

    .line 1635
    .line 1636
    goto :goto_14

    .line 1637
    :cond_5e
    invoke-virtual {v3, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    :goto_14
    iget-object v3, p1, Lyf/w0;->h:Lm3/a;

    .line 1642
    .line 1643
    if-nez v3, :cond_5f

    .line 1644
    .line 1645
    new-instance v3, Lm3/a;

    .line 1646
    .line 1647
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    sub-float v7, v2, v0

    .line 1656
    .line 1657
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1658
    .line 1659
    .line 1660
    move-result v7

    .line 1661
    sub-float v8, v4, v1

    .line 1662
    .line 1663
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1664
    .line 1665
    .line 1666
    move-result v8

    .line 1667
    invoke-direct {v3, v5, v6, v7, v8}, Lm3/a;-><init>(FFFF)V

    .line 1668
    .line 1669
    .line 1670
    iput-object v3, p1, Lyf/w0;->h:Lm3/a;

    .line 1671
    .line 1672
    :cond_5f
    new-instance v3, Landroid/graphics/Path;

    .line 1673
    .line 1674
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 1690
    .line 1691
    invoke-virtual {p0, p1, v0}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    invoke-virtual {p0, v3}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {p0, p1}, Lyf/y1;->O(Lyf/z;)V

    .line 1702
    .line 1703
    .line 1704
    if-eqz v0, :cond_7f

    .line 1705
    .line 1706
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1707
    .line 1708
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_1d

    .line 1712
    .line 1713
    :cond_60
    instance-of v0, p1, Lyf/n0;

    .line 1714
    .line 1715
    if-eqz v0, :cond_68

    .line 1716
    .line 1717
    check-cast p1, Lyf/n0;

    .line 1718
    .line 1719
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Lyf/w1;

    .line 1722
    .line 1723
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-nez v0, :cond_61

    .line 1731
    .line 1732
    goto/16 :goto_1d

    .line 1733
    .line 1734
    :cond_61
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    if-nez v0, :cond_62

    .line 1739
    .line 1740
    goto/16 :goto_1d

    .line 1741
    .line 1742
    :cond_62
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v0, Lyf/w1;

    .line 1745
    .line 1746
    iget-boolean v1, v0, Lyf/w1;->c:Z

    .line 1747
    .line 1748
    if-nez v1, :cond_63

    .line 1749
    .line 1750
    iget-boolean v0, v0, Lyf/w1;->b:Z

    .line 1751
    .line 1752
    if-nez v0, :cond_63

    .line 1753
    .line 1754
    goto/16 :goto_1d

    .line 1755
    .line 1756
    :cond_63
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1757
    .line 1758
    if-eqz v0, :cond_64

    .line 1759
    .line 1760
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Landroid/graphics/Canvas;

    .line 1763
    .line 1764
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_64
    iget-object v0, p1, Lyf/m0;->o:[F

    .line 1768
    .line 1769
    array-length v0, v0

    .line 1770
    if-ge v0, v5, :cond_65

    .line 1771
    .line 1772
    goto/16 :goto_1d

    .line 1773
    .line 1774
    :cond_65
    invoke-static {p1}, Lyf/y1;->E(Lyf/m0;)Landroid/graphics/Path;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1785
    .line 1786
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v2, Lyf/w1;

    .line 1796
    .line 1797
    iget-boolean v2, v2, Lyf/w1;->b:Z

    .line 1798
    .line 1799
    if-eqz v2, :cond_66

    .line 1800
    .line 1801
    invoke-virtual {p0, p1, v0}, Lyf/y1;->n(Lyf/w0;Landroid/graphics/Path;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_66
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v2, Lyf/w1;

    .line 1807
    .line 1808
    iget-boolean v2, v2, Lyf/w1;->c:Z

    .line 1809
    .line 1810
    if-eqz v2, :cond_67

    .line 1811
    .line 1812
    invoke-virtual {p0, v0}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_67
    invoke-virtual {p0, p1}, Lyf/y1;->O(Lyf/z;)V

    .line 1816
    .line 1817
    .line 1818
    if-eqz v1, :cond_7f

    .line 1819
    .line 1820
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1821
    .line 1822
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1823
    .line 1824
    .line 1825
    goto/16 :goto_1d

    .line 1826
    .line 1827
    :cond_68
    instance-of v0, p1, Lyf/m0;

    .line 1828
    .line 1829
    if-eqz v0, :cond_71

    .line 1830
    .line 1831
    check-cast p1, Lyf/m0;

    .line 1832
    .line 1833
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lyf/w1;

    .line 1836
    .line 1837
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v0

    .line 1844
    if-nez v0, :cond_69

    .line 1845
    .line 1846
    goto/16 :goto_1d

    .line 1847
    .line 1848
    :cond_69
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    if-nez v0, :cond_6a

    .line 1853
    .line 1854
    goto/16 :goto_1d

    .line 1855
    .line 1856
    :cond_6a
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v0, Lyf/w1;

    .line 1859
    .line 1860
    iget-boolean v1, v0, Lyf/w1;->c:Z

    .line 1861
    .line 1862
    if-nez v1, :cond_6b

    .line 1863
    .line 1864
    iget-boolean v0, v0, Lyf/w1;->b:Z

    .line 1865
    .line 1866
    if-nez v0, :cond_6b

    .line 1867
    .line 1868
    goto/16 :goto_1d

    .line 1869
    .line 1870
    :cond_6b
    iget-object v0, p1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 1871
    .line 1872
    if-eqz v0, :cond_6c

    .line 1873
    .line 1874
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v1, Landroid/graphics/Canvas;

    .line 1877
    .line 1878
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_6c
    iget-object v0, p1, Lyf/m0;->o:[F

    .line 1882
    .line 1883
    array-length v0, v0

    .line 1884
    if-ge v0, v5, :cond_6d

    .line 1885
    .line 1886
    goto/16 :goto_1d

    .line 1887
    .line 1888
    :cond_6d
    invoke-static {p1}, Lyf/y1;->E(Lyf/m0;)Landroid/graphics/Path;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lyf/w1;

    .line 1898
    .line 1899
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 1900
    .line 1901
    iget v1, v1, Lyf/r0;->A0:I

    .line 1902
    .line 1903
    if-eqz v1, :cond_6e

    .line 1904
    .line 1905
    if-ne v1, v5, :cond_6e

    .line 1906
    .line 1907
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1908
    .line 1909
    goto :goto_15

    .line 1910
    :cond_6e
    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1911
    .line 1912
    :goto_15
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 1916
    .line 1917
    .line 1918
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 1919
    .line 1920
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v1

    .line 1927
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1928
    .line 1929
    check-cast v2, Lyf/w1;

    .line 1930
    .line 1931
    iget-boolean v2, v2, Lyf/w1;->b:Z

    .line 1932
    .line 1933
    if-eqz v2, :cond_6f

    .line 1934
    .line 1935
    invoke-virtual {p0, p1, v0}, Lyf/y1;->n(Lyf/w0;Landroid/graphics/Path;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_6f
    iget-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1939
    .line 1940
    check-cast v2, Lyf/w1;

    .line 1941
    .line 1942
    iget-boolean v2, v2, Lyf/w1;->c:Z

    .line 1943
    .line 1944
    if-eqz v2, :cond_70

    .line 1945
    .line 1946
    invoke-virtual {p0, v0}, Lyf/y1;->o(Landroid/graphics/Path;)V

    .line 1947
    .line 1948
    .line 1949
    :cond_70
    invoke-virtual {p0, p1}, Lyf/y1;->O(Lyf/z;)V

    .line 1950
    .line 1951
    .line 1952
    if-eqz v1, :cond_7f

    .line 1953
    .line 1954
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 1955
    .line 1956
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_1d

    .line 1960
    .line 1961
    :cond_71
    instance-of v0, p1, Lyf/i1;

    .line 1962
    .line 1963
    if-eqz v0, :cond_7f

    .line 1964
    .line 1965
    check-cast p1, Lyf/i1;

    .line 1966
    .line 1967
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Lyf/w1;

    .line 1970
    .line 1971
    invoke-virtual {p0, v0, p1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-nez v0, :cond_72

    .line 1979
    .line 1980
    goto/16 :goto_1d

    .line 1981
    .line 1982
    :cond_72
    iget-object v0, p1, Lyf/i1;->r:Landroid/graphics/Matrix;

    .line 1983
    .line 1984
    if-eqz v0, :cond_73

    .line 1985
    .line 1986
    iget-object v2, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v2, Landroid/graphics/Canvas;

    .line 1989
    .line 1990
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_73
    iget-object v0, p1, Lyf/m1;->n:Ljava/util/ArrayList;

    .line 1994
    .line 1995
    if-eqz v0, :cond_75

    .line 1996
    .line 1997
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    if-nez v0, :cond_74

    .line 2002
    .line 2003
    goto :goto_16

    .line 2004
    :cond_74
    iget-object v0, p1, Lyf/m1;->n:Ljava/util/ArrayList;

    .line 2005
    .line 2006
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    check-cast v0, Lyf/d0;

    .line 2011
    .line 2012
    invoke-virtual {v0, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    goto :goto_17

    .line 2017
    :cond_75
    :goto_16
    const/4 v0, 0x0

    .line 2018
    :goto_17
    iget-object v2, p1, Lyf/m1;->o:Ljava/util/ArrayList;

    .line 2019
    .line 2020
    if-eqz v2, :cond_77

    .line 2021
    .line 2022
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2023
    .line 2024
    .line 2025
    move-result v2

    .line 2026
    if-nez v2, :cond_76

    .line 2027
    .line 2028
    goto :goto_18

    .line 2029
    :cond_76
    iget-object v2, p1, Lyf/m1;->o:Ljava/util/ArrayList;

    .line 2030
    .line 2031
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    check-cast v2, Lyf/d0;

    .line 2036
    .line 2037
    invoke-virtual {v2, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 2038
    .line 2039
    .line 2040
    move-result v2

    .line 2041
    goto :goto_19

    .line 2042
    :cond_77
    :goto_18
    const/4 v2, 0x0

    .line 2043
    :goto_19
    iget-object v6, p1, Lyf/m1;->p:Ljava/util/ArrayList;

    .line 2044
    .line 2045
    if-eqz v6, :cond_79

    .line 2046
    .line 2047
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2048
    .line 2049
    .line 2050
    move-result v6

    .line 2051
    if-nez v6, :cond_78

    .line 2052
    .line 2053
    goto :goto_1a

    .line 2054
    :cond_78
    iget-object v6, p1, Lyf/m1;->p:Ljava/util/ArrayList;

    .line 2055
    .line 2056
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v6

    .line 2060
    check-cast v6, Lyf/d0;

    .line 2061
    .line 2062
    invoke-virtual {v6, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 2063
    .line 2064
    .line 2065
    move-result v6

    .line 2066
    goto :goto_1b

    .line 2067
    :cond_79
    :goto_1a
    const/4 v6, 0x0

    .line 2068
    :goto_1b
    iget-object v7, p1, Lyf/m1;->q:Ljava/util/ArrayList;

    .line 2069
    .line 2070
    if-eqz v7, :cond_7b

    .line 2071
    .line 2072
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2073
    .line 2074
    .line 2075
    move-result v7

    .line 2076
    if-nez v7, :cond_7a

    .line 2077
    .line 2078
    goto :goto_1c

    .line 2079
    :cond_7a
    iget-object v4, p1, Lyf/m1;->q:Ljava/util/ArrayList;

    .line 2080
    .line 2081
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    check-cast v1, Lyf/d0;

    .line 2086
    .line 2087
    invoke-virtual {v1, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    :cond_7b
    :goto_1c
    invoke-virtual {p0}, Lyf/y1;->x()I

    .line 2092
    .line 2093
    .line 2094
    move-result v1

    .line 2095
    if-eq v1, v3, :cond_7d

    .line 2096
    .line 2097
    invoke-virtual {p0, p1}, Lyf/y1;->e(Lyf/k1;)F

    .line 2098
    .line 2099
    .line 2100
    move-result v3

    .line 2101
    if-ne v1, v5, :cond_7c

    .line 2102
    .line 2103
    const/high16 v1, 0x40000000    # 2.0f

    .line 2104
    .line 2105
    div-float/2addr v3, v1

    .line 2106
    :cond_7c
    sub-float/2addr v0, v3

    .line 2107
    :cond_7d
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 2108
    .line 2109
    if-nez v1, :cond_7e

    .line 2110
    .line 2111
    new-instance v1, Lyf/v1;

    .line 2112
    .line 2113
    invoke-direct {v1, p0, v0, v2}, Lyf/v1;-><init>(Lyf/y1;FF)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {p0, p1, v1}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v3, Lm3/a;

    .line 2120
    .line 2121
    iget-object v5, v1, Lyf/v1;->e:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v5, Landroid/graphics/RectF;

    .line 2124
    .line 2125
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 2126
    .line 2127
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 2128
    .line 2129
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 2130
    .line 2131
    .line 2132
    move-result v5

    .line 2133
    iget-object v1, v1, Lyf/v1;->e:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v1, Landroid/graphics/RectF;

    .line 2136
    .line 2137
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    invoke-direct {v3, v7, v8, v5, v1}, Lm3/a;-><init>(FFFF)V

    .line 2142
    .line 2143
    .line 2144
    iput-object v3, p1, Lyf/w0;->h:Lm3/a;

    .line 2145
    .line 2146
    :cond_7e
    invoke-virtual {p0, p1}, Lyf/y1;->W(Lyf/w0;)V

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {p0, p1}, Lyf/y1;->h(Lyf/w0;)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 2153
    .line 2154
    invoke-virtual {p0, p1, v1}, Lyf/y1;->g(Lyf/w0;Lm3/a;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    new-instance v3, Lyf/u1;

    .line 2162
    .line 2163
    add-float/2addr v0, v6

    .line 2164
    add-float/2addr v2, v4

    .line 2165
    invoke-direct {v3, p0, v0, v2}, Lyf/u1;-><init>(Lyf/y1;FF)V

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {p0, p1, v3}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 2169
    .line 2170
    .line 2171
    if-eqz v1, :cond_7f

    .line 2172
    .line 2173
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 2174
    .line 2175
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_7f
    :goto_1d
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 2179
    .line 2180
    .line 2181
    return-void
.end method

.method public M(Lyf/u0;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyf/y1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/Stack;

    .line 13
    .line 14
    iget-object v1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/graphics/Canvas;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lyf/u0;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lyf/z0;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lyf/y1;->L(Lyf/z0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Stack;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lyf/y1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/util/Stack;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public N(Lyf/f0;Lyf/r1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lyf/f0;->u:Ljava/lang/Float;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p2, Lyf/r1;->c:F

    .line 24
    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget v3, p2, Lyf/r1;->d:F

    .line 30
    .line 31
    cmpl-float v3, v3, v2

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :cond_0
    iget v3, p2, Lyf/r1;->d:F

    .line 36
    .line 37
    float-to-double v3, v3

    .line 38
    float-to-double v5, v1

    .line 39
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    double-to-float v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p1, Lyf/f0;->u:Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-boolean v3, p1, Lyf/f0;->p:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v3, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lyf/w1;

    .line 67
    .line 68
    iget-object v3, v3, Lyf/w1;->a:Lyf/r0;

    .line 69
    .line 70
    iget-object v3, v3, Lyf/r0;->c0:Lyf/d0;

    .line 71
    .line 72
    invoke-virtual {v3}, Lyf/d0;->c()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_1
    invoke-virtual {p0, p1}, Lyf/y1;->v(Lyf/x0;)Lyf/w1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/Matrix;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v5, p2, Lyf/r1;->a:F

    .line 88
    .line 89
    iget p2, p2, Lyf/r1;->b:F

    .line 90
    .line 91
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 98
    .line 99
    .line 100
    iget-object p2, p1, Lyf/f0;->q:Lyf/d0;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 p2, 0x0

    .line 110
    :goto_2
    iget-object v1, p1, Lyf/f0;->r:Lyf/d0;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const/4 v1, 0x0

    .line 120
    :goto_3
    iget-object v3, p1, Lyf/f0;->s:Lyf/d0;

    .line 121
    .line 122
    const/high16 v5, 0x40400000    # 3.0f

    .line 123
    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    const/high16 v3, 0x40400000    # 3.0f

    .line 132
    .line 133
    :goto_4
    iget-object v6, p1, Lyf/f0;->t:Lyf/d0;

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    invoke-virtual {v6, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    :cond_7
    iget-object v6, p1, Lyf/d1;->o:Lm3/a;

    .line 142
    .line 143
    if-eqz v6, :cond_e

    .line 144
    .line 145
    iget v7, v6, Lm3/a;->d:F

    .line 146
    .line 147
    div-float v7, v3, v7

    .line 148
    .line 149
    iget v6, v6, Lm3/a;->e:F

    .line 150
    .line 151
    div-float v6, v5, v6

    .line 152
    .line 153
    iget-object v8, p1, Lyf/b1;->n:Lyf/r;

    .line 154
    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    sget-object v8, Lyf/r;->d:Lyf/r;

    .line 159
    .line 160
    :goto_5
    sget-object v9, Lyf/r;->c:Lyf/r;

    .line 161
    .line 162
    invoke-virtual {v8, v9}, Lyf/r;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iget-object v10, v8, Lyf/r;->a:Lyf/q;

    .line 167
    .line 168
    const/4 v11, 0x2

    .line 169
    if-nez v9, :cond_a

    .line 170
    .line 171
    iget v8, v8, Lyf/r;->b:I

    .line 172
    .line 173
    if-ne v8, v11, :cond_9

    .line 174
    .line 175
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_6
    move v7, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    move v6, v7

    .line 187
    :cond_a
    neg-float p2, p2

    .line 188
    mul-float p2, p2, v7

    .line 189
    .line 190
    neg-float v1, v1

    .line 191
    mul-float v1, v1, v6

    .line 192
    .line 193
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p1, Lyf/d1;->o:Lm3/a;

    .line 200
    .line 201
    iget v1, p2, Lm3/a;->d:F

    .line 202
    .line 203
    mul-float v1, v1, v7

    .line 204
    .line 205
    iget p2, p2, Lm3/a;->e:F

    .line 206
    .line 207
    mul-float p2, p2, v6

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    const/high16 v9, 0x40000000    # 2.0f

    .line 214
    .line 215
    if-eq v8, v11, :cond_c

    .line 216
    .line 217
    const/4 v11, 0x3

    .line 218
    if-eq v8, v11, :cond_b

    .line 219
    .line 220
    const/4 v11, 0x5

    .line 221
    if-eq v8, v11, :cond_c

    .line 222
    .line 223
    const/4 v11, 0x6

    .line 224
    if-eq v8, v11, :cond_b

    .line 225
    .line 226
    const/16 v11, 0x8

    .line 227
    .line 228
    if-eq v8, v11, :cond_c

    .line 229
    .line 230
    const/16 v11, 0x9

    .line 231
    .line 232
    if-eq v8, v11, :cond_b

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    goto :goto_9

    .line 236
    :cond_b
    sub-float v1, v3, v1

    .line 237
    .line 238
    :goto_8
    sub-float v1, v2, v1

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_c
    sub-float v1, v3, v1

    .line 242
    .line 243
    div-float/2addr v1, v9

    .line 244
    goto :goto_8

    .line 245
    :goto_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    packed-switch v8, :pswitch_data_0

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :pswitch_0
    sub-float p2, v5, p2

    .line 254
    .line 255
    :goto_a
    sub-float/2addr v2, p2

    .line 256
    goto :goto_b

    .line 257
    :pswitch_1
    sub-float p2, v5, p2

    .line 258
    .line 259
    div-float/2addr p2, v9

    .line 260
    goto :goto_a

    .line 261
    :goto_b
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p2, Lyf/w1;

    .line 264
    .line 265
    iget-object p2, p2, Lyf/w1;->a:Lyf/r0;

    .line 266
    .line 267
    iget-object p2, p2, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_d

    .line 274
    .line 275
    invoke-virtual {p0, v1, v2, v3, v5}, Lyf/y1;->Q(FFFF)V

    .line 276
    .line 277
    .line 278
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v7, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 285
    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_e
    neg-float p2, p2

    .line 289
    neg-float v1, v1

    .line 290
    invoke-virtual {v4, p2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Lyf/w1;

    .line 299
    .line 300
    iget-object p2, p2, Lyf/w1;->a:Lyf/r0;

    .line 301
    .line 302
    iget-object p2, p2, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-nez p2, :cond_f

    .line 309
    .line 310
    invoke-virtual {p0, v2, v2, v3, v5}, Lyf/y1;->Q(FFFF)V

    .line 311
    .line 312
    .line 313
    :cond_f
    :goto_c
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    const/4 v0, 0x0

    .line 318
    invoke-virtual {p0, p1, v0}, Lyf/y1;->M(Lyf/u0;Z)V

    .line 319
    .line 320
    .line 321
    if-eqz p2, :cond_10

    .line 322
    .line 323
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Lyf/y1;->I(Lm3/a;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public O(Lyf/z;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyf/w1;

    .line 8
    .line 9
    iget-object v2, v2, Lyf/w1;->a:Lyf/r0;

    .line 10
    .line 11
    iget-object v3, v2, Lyf/r0;->n0:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lyf/r0;->o0:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lyf/r0;->p0:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_d

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    const-string v4, "Marker reference \'%s\' not found"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v7, v1, Lyf/z0;->a:Lv4/l;

    .line 33
    .line 34
    invoke-virtual {v7, v3}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Lyf/f0;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lyf/w1;

    .line 46
    .line 47
    iget-object v3, v3, Lyf/w1;->a:Lyf/r0;

    .line 48
    .line 49
    iget-object v3, v3, Lyf/r0;->n0:Ljava/lang/String;

    .line 50
    .line 51
    new-array v7, v6, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v3, v7, v2

    .line 54
    .line 55
    invoke-static {v4, v7}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v3, v5

    .line 59
    :goto_0
    iget-object v7, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lyf/w1;

    .line 62
    .line 63
    iget-object v7, v7, Lyf/w1;->a:Lyf/r0;

    .line 64
    .line 65
    iget-object v7, v7, Lyf/r0;->o0:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    iget-object v8, v1, Lyf/z0;->a:Lv4/l;

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    check-cast v7, Lyf/f0;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v7, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v7, Lyf/w1;

    .line 83
    .line 84
    iget-object v7, v7, Lyf/w1;->a:Lyf/r0;

    .line 85
    .line 86
    iget-object v7, v7, Lyf/r0;->o0:Ljava/lang/String;

    .line 87
    .line 88
    new-array v8, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v7, v8, v2

    .line 91
    .line 92
    invoke-static {v4, v8}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    move-object v7, v5

    .line 96
    :goto_1
    iget-object v8, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lyf/w1;

    .line 99
    .line 100
    iget-object v8, v8, Lyf/w1;->a:Lyf/r0;

    .line 101
    .line 102
    iget-object v8, v8, Lyf/r0;->p0:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    iget-object v9, v1, Lyf/z0;->a:Lv4/l;

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    check-cast v8, Lyf/f0;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object v8, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v8, Lyf/w1;

    .line 120
    .line 121
    iget-object v8, v8, Lyf/w1;->a:Lyf/r0;

    .line 122
    .line 123
    iget-object v8, v8, Lyf/r0;->p0:Ljava/lang/String;

    .line 124
    .line 125
    new-array v9, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v8, v9, v2

    .line 128
    .line 129
    invoke-static {v4, v9}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move-object v8, v5

    .line 133
    :goto_2
    instance-of v4, v1, Lyf/j0;

    .line 134
    .line 135
    const/4 v9, 0x2

    .line 136
    const/4 v10, 0x0

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    new-instance v4, Lyf/q1;

    .line 140
    .line 141
    check-cast v1, Lyf/j0;

    .line 142
    .line 143
    iget-object v1, v1, Lyf/j0;->o:Ljp/g;

    .line 144
    .line 145
    invoke-direct {v4, v0, v1}, Lyf/q1;-><init>(Lyf/y1;Ljp/g;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v4, Lyf/q1;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    :goto_3
    const/16 v17, 0x0

    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_7
    instance-of v4, v1, Lyf/e0;

    .line 157
    .line 158
    if-eqz v4, :cond_c

    .line 159
    .line 160
    check-cast v1, Lyf/e0;

    .line 161
    .line 162
    iget-object v4, v1, Lyf/e0;->o:Lyf/d0;

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 v4, 0x0

    .line 172
    :goto_4
    iget-object v11, v1, Lyf/e0;->p:Lyf/d0;

    .line 173
    .line 174
    if-eqz v11, :cond_9

    .line 175
    .line 176
    invoke-virtual {v11, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    const/4 v11, 0x0

    .line 182
    :goto_5
    iget-object v12, v1, Lyf/e0;->q:Lyf/d0;

    .line 183
    .line 184
    if-eqz v12, :cond_a

    .line 185
    .line 186
    invoke-virtual {v12, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    const/4 v12, 0x0

    .line 192
    :goto_6
    iget-object v1, v1, Lyf/e0;->r:Lyf/d0;

    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    const/4 v1, 0x0

    .line 202
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Lyf/r1;

    .line 208
    .line 209
    sub-float v15, v12, v4

    .line 210
    .line 211
    const/16 v16, 0x1

    .line 212
    .line 213
    sub-float v6, v1, v11

    .line 214
    .line 215
    invoke-direct {v14, v4, v11, v15, v6}, Lyf/r1;-><init>(FFFF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance v4, Lyf/r1;

    .line 222
    .line 223
    invoke-direct {v4, v12, v1, v15, v6}, Lyf/r1;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-object v1, v13

    .line 230
    goto :goto_3

    .line 231
    :cond_c
    const/16 v16, 0x1

    .line 232
    .line 233
    check-cast v1, Lyf/m0;

    .line 234
    .line 235
    iget-object v4, v1, Lyf/m0;->o:[F

    .line 236
    .line 237
    array-length v4, v4

    .line 238
    if-ge v4, v9, :cond_d

    .line 239
    .line 240
    move-object v1, v5

    .line 241
    goto :goto_3

    .line 242
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v11, Lyf/r1;

    .line 248
    .line 249
    iget-object v12, v1, Lyf/m0;->o:[F

    .line 250
    .line 251
    aget v13, v12, v2

    .line 252
    .line 253
    aget v12, v12, v16

    .line 254
    .line 255
    invoke-direct {v11, v13, v12, v10, v10}, Lyf/r1;-><init>(FFFF)V

    .line 256
    .line 257
    .line 258
    const/4 v12, 0x2

    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    :goto_8
    iget v15, v11, Lyf/r1;->b:F

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    iget v10, v11, Lyf/r1;->a:F

    .line 266
    .line 267
    if-ge v12, v4, :cond_e

    .line 268
    .line 269
    iget-object v13, v1, Lyf/m0;->o:[F

    .line 270
    .line 271
    aget v14, v13, v12

    .line 272
    .line 273
    add-int/lit8 v18, v12, 0x1

    .line 274
    .line 275
    aget v13, v13, v18

    .line 276
    .line 277
    invoke-virtual {v11, v14, v13}, Lyf/r1;->a(FF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance v11, Lyf/r1;

    .line 284
    .line 285
    sub-float v10, v14, v10

    .line 286
    .line 287
    sub-float v15, v13, v15

    .line 288
    .line 289
    invoke-direct {v11, v14, v13, v10, v15}, Lyf/r1;-><init>(FFFF)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v12, v12, 0x2

    .line 293
    .line 294
    move v10, v14

    .line 295
    move v14, v13

    .line 296
    move v13, v10

    .line 297
    const/4 v10, 0x0

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    instance-of v4, v1, Lyf/n0;

    .line 300
    .line 301
    if-eqz v4, :cond_10

    .line 302
    .line 303
    iget-object v1, v1, Lyf/m0;->o:[F

    .line 304
    .line 305
    aget v4, v1, v2

    .line 306
    .line 307
    cmpl-float v12, v13, v4

    .line 308
    .line 309
    if-eqz v12, :cond_f

    .line 310
    .line 311
    aget v1, v1, v16

    .line 312
    .line 313
    cmpl-float v12, v14, v1

    .line 314
    .line 315
    if-eqz v12, :cond_f

    .line 316
    .line 317
    invoke-virtual {v11, v4, v1}, Lyf/r1;->a(FF)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    new-instance v11, Lyf/r1;

    .line 324
    .line 325
    sub-float v10, v4, v10

    .line 326
    .line 327
    sub-float v12, v1, v15

    .line 328
    .line 329
    invoke-direct {v11, v4, v1, v10, v12}, Lyf/r1;-><init>(FFFF)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lyf/r1;

    .line 337
    .line 338
    invoke-virtual {v11, v1}, Lyf/r1;->b(Lyf/r1;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v2, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :cond_f
    :goto_9
    move-object v1, v6

    .line 348
    goto :goto_a

    .line 349
    :cond_10
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :goto_a
    if-nez v1, :cond_11

    .line 354
    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_12

    .line 362
    .line 363
    goto/16 :goto_d

    .line 364
    .line 365
    :cond_12
    iget-object v6, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v6, Lyf/w1;

    .line 368
    .line 369
    iget-object v6, v6, Lyf/w1;->a:Lyf/r0;

    .line 370
    .line 371
    iput-object v5, v6, Lyf/r0;->p0:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v5, v6, Lyf/r0;->o0:Ljava/lang/String;

    .line 374
    .line 375
    iput-object v5, v6, Lyf/r0;->n0:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v3, :cond_13

    .line 378
    .line 379
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lyf/r1;

    .line 384
    .line 385
    invoke-virtual {v0, v3, v5}, Lyf/y1;->N(Lyf/f0;Lyf/r1;)V

    .line 386
    .line 387
    .line 388
    :cond_13
    if-eqz v7, :cond_18

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-le v3, v9, :cond_18

    .line 395
    .line 396
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lyf/r1;

    .line 401
    .line 402
    const/4 v3, 0x1

    .line 403
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lyf/r1;

    .line 408
    .line 409
    move-object v3, v2

    .line 410
    move-object v2, v5

    .line 411
    const/4 v5, 0x1

    .line 412
    :goto_b
    add-int/lit8 v6, v4, -0x1

    .line 413
    .line 414
    if-ge v5, v6, :cond_18

    .line 415
    .line 416
    add-int/lit8 v5, v5, 0x1

    .line 417
    .line 418
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Lyf/r1;

    .line 423
    .line 424
    iget-boolean v9, v2, Lyf/r1;->e:Z

    .line 425
    .line 426
    if-eqz v9, :cond_17

    .line 427
    .line 428
    iget v9, v2, Lyf/r1;->c:F

    .line 429
    .line 430
    iget v10, v2, Lyf/r1;->d:F

    .line 431
    .line 432
    iget v11, v2, Lyf/r1;->a:F

    .line 433
    .line 434
    iget v12, v3, Lyf/r1;->a:F

    .line 435
    .line 436
    sub-float v12, v11, v12

    .line 437
    .line 438
    iget v13, v2, Lyf/r1;->b:F

    .line 439
    .line 440
    iget v3, v3, Lyf/r1;->b:F

    .line 441
    .line 442
    sub-float v3, v13, v3

    .line 443
    .line 444
    mul-float v12, v12, v9

    .line 445
    .line 446
    mul-float v3, v3, v10

    .line 447
    .line 448
    add-float/2addr v3, v12

    .line 449
    cmpl-float v12, v3, v17

    .line 450
    .line 451
    if-nez v12, :cond_14

    .line 452
    .line 453
    iget v3, v6, Lyf/r1;->a:F

    .line 454
    .line 455
    sub-float/2addr v3, v11

    .line 456
    iget v11, v6, Lyf/r1;->b:F

    .line 457
    .line 458
    sub-float/2addr v11, v13

    .line 459
    mul-float v3, v3, v9

    .line 460
    .line 461
    mul-float v11, v11, v10

    .line 462
    .line 463
    add-float/2addr v3, v11

    .line 464
    :cond_14
    cmpl-float v3, v3, v17

    .line 465
    .line 466
    if-lez v3, :cond_15

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_15
    if-nez v3, :cond_16

    .line 470
    .line 471
    cmpl-float v3, v9, v17

    .line 472
    .line 473
    if-gtz v3, :cond_17

    .line 474
    .line 475
    cmpl-float v3, v10, v17

    .line 476
    .line 477
    if-ltz v3, :cond_16

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_16
    neg-float v3, v9

    .line 481
    iput v3, v2, Lyf/r1;->c:F

    .line 482
    .line 483
    neg-float v3, v10

    .line 484
    iput v3, v2, Lyf/r1;->d:F

    .line 485
    .line 486
    :cond_17
    :goto_c
    invoke-virtual {v0, v7, v2}, Lyf/y1;->N(Lyf/f0;Lyf/r1;)V

    .line 487
    .line 488
    .line 489
    move-object v3, v2

    .line 490
    move-object v2, v6

    .line 491
    goto :goto_b

    .line 492
    :cond_18
    if-eqz v8, :cond_19

    .line 493
    .line 494
    const/16 v16, 0x1

    .line 495
    .line 496
    add-int/lit8 v4, v4, -0x1

    .line 497
    .line 498
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lyf/r1;

    .line 503
    .line 504
    invoke-virtual {v0, v8, v1}, Lyf/y1;->N(Lyf/f0;Lyf/r1;)V

    .line 505
    .line 506
    .line 507
    :cond_19
    :goto_d
    return-void
.end method

.method public P(Lyf/g0;Lm3/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p1, Lyf/g0;->n:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lyf/g0;->p:Lyf/d0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p2, Lm3/a;->d:F

    .line 27
    .line 28
    :goto_0
    iget-object v3, p1, Lyf/g0;->q:Lyf/d0;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget v3, p2, Lm3/a;->e:F

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v1, p1, Lyf/g0;->p:Lyf/d0;

    .line 41
    .line 42
    const v3, 0x3f99999a    # 1.2f

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Lyf/d0;->b(Lyf/y1;F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const v1, 0x3f99999a    # 1.2f

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v4, p1, Lyf/g0;->q:Lyf/d0;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4, p0, v2}, Lyf/d0;->b(Lyf/y1;F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :cond_4
    iget v4, p2, Lm3/a;->d:F

    .line 64
    .line 65
    mul-float v1, v1, v4

    .line 66
    .line 67
    iget v4, p2, Lm3/a;->e:F

    .line 68
    .line 69
    mul-float v3, v3, v4

    .line 70
    .line 71
    :goto_2
    const/4 v4, 0x0

    .line 72
    cmpl-float v1, v1, v4

    .line 73
    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    cmpl-float v1, v3, v4

    .line 77
    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lyf/y1;->v(Lyf/x0;)Lyf/w1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lyf/r0;->g0:Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 103
    .line 104
    .line 105
    iget-object v2, p1, Lyf/g0;->o:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iget v2, p2, Lm3/a;->b:F

    .line 117
    .line 118
    iget v3, p2, Lm3/a;->c:F

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    .line 122
    .line 123
    iget v2, p2, Lm3/a;->d:F

    .line 124
    .line 125
    iget v3, p2, Lm3/a;->e:F

    .line 126
    .line 127
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    const/4 v2, 0x0

    .line 131
    invoke-virtual {p0, p1, v2}, Lyf/y1;->M(Lyf/u0;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Lyf/y1;->I(Lm3/a;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_4
    return-void
.end method

.method public Q(FFFF)V
    .locals 1

    .line 1
    add-float/2addr p3, p1

    .line 2
    add-float/2addr p4, p2

    .line 3
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyf/w1;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 8
    .line 9
    iget-object v0, v0, Lyf/r0;->m0:Ljk/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyf/d0;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lyf/w1;

    .line 25
    .line 26
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 27
    .line 28
    iget-object v0, v0, Lyf/r0;->m0:Ljk/t;

    .line 29
    .line 30
    iget-object v0, v0, Ljk/t;->X:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lyf/d0;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-float/2addr p2, v0

    .line 39
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lyf/w1;

    .line 42
    .line 43
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 44
    .line 45
    iget-object v0, v0, Lyf/r0;->m0:Ljk/t;

    .line 46
    .line 47
    iget-object v0, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lyf/d0;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sub-float/2addr p3, v0

    .line 56
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lyf/w1;

    .line 59
    .line 60
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 61
    .line 62
    iget-object v0, v0, Lyf/r0;->m0:Ljk/t;

    .line 63
    .line 64
    iget-object v0, v0, Ljk/t;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lyf/d0;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-float/2addr p4, v0

    .line 73
    :cond_0
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Stack;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lyf/w1;

    .line 17
    .line 18
    iput-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Stack;

    .line 11
    .line 12
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyf/w1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lyf/w1;

    .line 20
    .line 21
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lyf/w1;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lyf/w1;-><init>(Lyf/w1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public V(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lyf/w1;->h:Z

    .line 6
    .line 7
    const-string v1, " "

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p2, "[\\n\\t]"

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v0, "\\n"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "\\t"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string p2, "^\\s+"

    .line 35
    .line 36
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const-string p2, "\\s+$"

    .line 43
    .line 44
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    const-string p2, "\\s{2,}"

    .line 49
    .line 50
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public W(Lyf/w0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lyf/z0;->b:Lyf/v0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyf/y1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Stack;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_b

    .line 33
    .line 34
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 35
    .line 36
    iget v2, v1, Lm3/a;->b:F

    .line 37
    .line 38
    iget v3, v1, Lm3/a;->c:F

    .line 39
    .line 40
    invoke-virtual {v1}, Lm3/a;->g()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v4, p1, Lyf/w0;->h:Lm3/a;

    .line 45
    .line 46
    iget v5, v4, Lm3/a;->c:F

    .line 47
    .line 48
    invoke-virtual {v4}, Lm3/a;->g()F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p1, Lyf/w0;->h:Lm3/a;

    .line 53
    .line 54
    invoke-virtual {v6}, Lm3/a;->h()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 59
    .line 60
    iget v7, p1, Lm3/a;->b:F

    .line 61
    .line 62
    invoke-virtual {p1}, Lm3/a;->h()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v8, 0x8

    .line 67
    .line 68
    new-array v8, v8, [F

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    aput v2, v8, v9

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput v3, v8, v2

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput v1, v8, v3

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput v5, v8, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput v4, v8, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    aput v6, v8, v1

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    aput v7, v8, v1

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    aput p1, v8, v4

    .line 93
    .line 94
    iget-object p1, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Landroid/graphics/Canvas;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/graphics/RectF;

    .line 109
    .line 110
    aget v0, v8, v9

    .line 111
    .line 112
    aget v2, v8, v2

    .line 113
    .line 114
    invoke-direct {p1, v0, v2, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    :goto_0
    if-gt v3, v1, :cond_6

    .line 118
    .line 119
    aget v0, v8, v3

    .line 120
    .line 121
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    cmpg-float v2, v0, v2

    .line 124
    .line 125
    if-gez v2, :cond_2

    .line 126
    .line 127
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 130
    .line 131
    cmpl-float v2, v0, v2

    .line 132
    .line 133
    if-lez v2, :cond_3

    .line 134
    .line 135
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    :cond_3
    add-int/lit8 v0, v3, 0x1

    .line 138
    .line 139
    aget v0, v8, v0

    .line 140
    .line 141
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    cmpg-float v2, v0, v2

    .line 144
    .line 145
    if-gez v2, :cond_4

    .line 146
    .line 147
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 148
    .line 149
    :cond_4
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    cmpl-float v2, v0, v2

    .line 152
    .line 153
    if-lez v2, :cond_5

    .line 154
    .line 155
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 156
    .line 157
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    iget-object v0, p0, Lyf/y1;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/Stack;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lyf/w0;

    .line 169
    .line 170
    iget-object v1, v0, Lyf/w0;->h:Lm3/a;

    .line 171
    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 177
    .line 178
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 179
    .line 180
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 181
    .line 182
    new-instance v4, Lm3/a;

    .line 183
    .line 184
    sub-float/2addr v3, v1

    .line 185
    sub-float/2addr p1, v2

    .line 186
    invoke-direct {v4, v1, v2, v3, p1}, Lm3/a;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    iput-object v4, v0, Lyf/w0;->h:Lm3/a;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 193
    .line 194
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 197
    .line 198
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 199
    .line 200
    sub-float/2addr v3, v0

    .line 201
    sub-float/2addr p1, v2

    .line 202
    iget v4, v1, Lm3/a;->b:F

    .line 203
    .line 204
    cmpg-float v4, v0, v4

    .line 205
    .line 206
    if-gez v4, :cond_8

    .line 207
    .line 208
    iput v0, v1, Lm3/a;->b:F

    .line 209
    .line 210
    :cond_8
    iget v4, v1, Lm3/a;->c:F

    .line 211
    .line 212
    cmpg-float v4, v2, v4

    .line 213
    .line 214
    if-gez v4, :cond_9

    .line 215
    .line 216
    iput v2, v1, Lm3/a;->c:F

    .line 217
    .line 218
    :cond_9
    add-float v4, v0, v3

    .line 219
    .line 220
    invoke-virtual {v1}, Lm3/a;->g()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    cmpl-float v4, v4, v5

    .line 225
    .line 226
    if-lez v4, :cond_a

    .line 227
    .line 228
    add-float/2addr v0, v3

    .line 229
    iget v3, v1, Lm3/a;->b:F

    .line 230
    .line 231
    sub-float/2addr v0, v3

    .line 232
    iput v0, v1, Lm3/a;->d:F

    .line 233
    .line 234
    :cond_a
    add-float v0, v2, p1

    .line 235
    .line 236
    invoke-virtual {v1}, Lm3/a;->h()F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    cmpl-float v0, v0, v3

    .line 241
    .line 242
    if-lez v0, :cond_b

    .line 243
    .line 244
    add-float/2addr v2, p1

    .line 245
    iget p1, v1, Lm3/a;->c:F

    .line 246
    .line 247
    sub-float/2addr v2, p1

    .line 248
    iput v2, v1, Lm3/a;->e:F

    .line 249
    .line 250
    :cond_b
    :goto_1
    return-void
.end method

.method public X(Lyf/w1;Lyf/r0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v3, 0x1000

    .line 8
    .line 9
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 16
    .line 17
    iget-object v4, v2, Lyf/r0;->h0:Lyf/u;

    .line 18
    .line 19
    iput-object v4, v3, Lyf/r0;->h0:Lyf/u;

    .line 20
    .line 21
    :cond_0
    const-wide/16 v3, 0x800

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 30
    .line 31
    iget-object v4, v2, Lyf/r0;->g0:Ljava/lang/Float;

    .line 32
    .line 33
    iput-object v4, v3, Lyf/r0;->g0:Ljava/lang/Float;

    .line 34
    .line 35
    :cond_1
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sget-object v4, Lyf/u;->Z:Lyf/u;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 48
    .line 49
    iget-object v7, v2, Lyf/r0;->Y:Lyf/a1;

    .line 50
    .line 51
    iput-object v7, v3, Lyf/r0;->Y:Lyf/a1;

    .line 52
    .line 53
    iget-object v3, v2, Lyf/r0;->Y:Lyf/a1;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    if-eq v3, v4, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v3, 0x0

    .line 62
    :goto_0
    iput-boolean v3, v1, Lyf/w1;->b:Z

    .line 63
    .line 64
    :cond_3
    const-wide/16 v7, 0x4

    .line 65
    .line 66
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 73
    .line 74
    iget-object v7, v2, Lyf/r0;->Z:Ljava/lang/Float;

    .line 75
    .line 76
    iput-object v7, v3, Lyf/r0;->Z:Ljava/lang/Float;

    .line 77
    .line 78
    :cond_4
    const-wide/16 v7, 0x1805

    .line 79
    .line 80
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 87
    .line 88
    iget-object v3, v3, Lyf/r0;->Y:Lyf/a1;

    .line 89
    .line 90
    invoke-static {v1, v6, v3}, Lyf/y1;->R(Lyf/w1;ZLyf/a1;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    const-wide/16 v7, 0x2

    .line 94
    .line 95
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 102
    .line 103
    iget v7, v2, Lyf/r0;->A0:I

    .line 104
    .line 105
    iput v7, v3, Lyf/r0;->A0:I

    .line 106
    .line 107
    :cond_6
    const-wide/16 v7, 0x8

    .line 108
    .line 109
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 116
    .line 117
    iget-object v7, v2, Lyf/r0;->a0:Lyf/a1;

    .line 118
    .line 119
    iput-object v7, v3, Lyf/r0;->a0:Lyf/a1;

    .line 120
    .line 121
    iget-object v3, v2, Lyf/r0;->a0:Lyf/a1;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    if-eq v3, v4, :cond_7

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    goto :goto_1

    .line 129
    :cond_7
    const/4 v3, 0x0

    .line 130
    :goto_1
    iput-boolean v3, v1, Lyf/w1;->c:Z

    .line 131
    .line 132
    :cond_8
    const-wide/16 v3, 0x10

    .line 133
    .line 134
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 141
    .line 142
    iget-object v4, v2, Lyf/r0;->b0:Ljava/lang/Float;

    .line 143
    .line 144
    iput-object v4, v3, Lyf/r0;->b0:Ljava/lang/Float;

    .line 145
    .line 146
    :cond_9
    const-wide/16 v3, 0x1818

    .line 147
    .line 148
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 155
    .line 156
    iget-object v3, v3, Lyf/r0;->a0:Lyf/a1;

    .line 157
    .line 158
    invoke-static {v1, v5, v3}, Lyf/y1;->R(Lyf/w1;ZLyf/a1;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    const-wide v3, 0x800000000L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_b

    .line 171
    .line 172
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 173
    .line 174
    iget v4, v2, Lyf/r0;->I0:I

    .line 175
    .line 176
    iput v4, v3, Lyf/r0;->I0:I

    .line 177
    .line 178
    :cond_b
    const-wide/16 v3, 0x20

    .line 179
    .line 180
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 187
    .line 188
    iget-object v4, v2, Lyf/r0;->c0:Lyf/d0;

    .line 189
    .line 190
    iput-object v4, v3, Lyf/r0;->c0:Lyf/d0;

    .line 191
    .line 192
    iget-object v3, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lyf/d0;->a(Lyf/y1;)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 199
    .line 200
    .line 201
    :cond_c
    const-wide/16 v3, 0x40

    .line 202
    .line 203
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/4 v4, 0x2

    .line 208
    if-eqz v3, :cond_10

    .line 209
    .line 210
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 211
    .line 212
    iget-object v7, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 213
    .line 214
    iget v8, v2, Lyf/r0;->B0:I

    .line 215
    .line 216
    iput v8, v3, Lyf/r0;->B0:I

    .line 217
    .line 218
    iget v3, v2, Lyf/r0;->B0:I

    .line 219
    .line 220
    invoke-static {v3}, Lv/s;->l(I)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_f

    .line 225
    .line 226
    if-eq v3, v6, :cond_e

    .line 227
    .line 228
    if-eq v3, v4, :cond_d

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_d
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 232
    .line 233
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_e
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_f
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 244
    .line 245
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    :goto_2
    const-wide/16 v7, 0x80

    .line 249
    .line 250
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_14

    .line 255
    .line 256
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 257
    .line 258
    iget-object v7, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 259
    .line 260
    iget v8, v2, Lyf/r0;->C0:I

    .line 261
    .line 262
    iput v8, v3, Lyf/r0;->C0:I

    .line 263
    .line 264
    iget v3, v2, Lyf/r0;->C0:I

    .line 265
    .line 266
    invoke-static {v3}, Lv/s;->l(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_13

    .line 271
    .line 272
    if-eq v3, v6, :cond_12

    .line 273
    .line 274
    if-eq v3, v4, :cond_11

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_11
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 278
    .line 279
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_12
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 284
    .line 285
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_13
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 290
    .line 291
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    :goto_3
    const-wide/16 v7, 0x100

    .line 295
    .line 296
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_15

    .line 301
    .line 302
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 303
    .line 304
    iget-object v7, v2, Lyf/r0;->d0:Ljava/lang/Float;

    .line 305
    .line 306
    iput-object v7, v3, Lyf/r0;->d0:Ljava/lang/Float;

    .line 307
    .line 308
    iget-object v3, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 309
    .line 310
    iget-object v7, v2, Lyf/r0;->d0:Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 317
    .line 318
    .line 319
    :cond_15
    const-wide/16 v7, 0x200

    .line 320
    .line 321
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 328
    .line 329
    iget-object v7, v2, Lyf/r0;->e0:[Lyf/d0;

    .line 330
    .line 331
    iput-object v7, v3, Lyf/r0;->e0:[Lyf/d0;

    .line 332
    .line 333
    :cond_16
    const-wide/16 v7, 0x400

    .line 334
    .line 335
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_17

    .line 340
    .line 341
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 342
    .line 343
    iget-object v7, v2, Lyf/r0;->f0:Lyf/d0;

    .line 344
    .line 345
    iput-object v7, v3, Lyf/r0;->f0:Lyf/d0;

    .line 346
    .line 347
    :cond_17
    const-wide/16 v7, 0x600

    .line 348
    .line 349
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    const/4 v7, 0x0

    .line 354
    if-eqz v3, :cond_1d

    .line 355
    .line 356
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 357
    .line 358
    iget-object v8, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 359
    .line 360
    iget-object v9, v3, Lyf/r0;->e0:[Lyf/d0;

    .line 361
    .line 362
    if-nez v9, :cond_18

    .line 363
    .line 364
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_18
    array-length v9, v9

    .line 369
    rem-int/lit8 v10, v9, 0x2

    .line 370
    .line 371
    if-nez v10, :cond_19

    .line 372
    .line 373
    move v10, v9

    .line 374
    goto :goto_4

    .line 375
    :cond_19
    mul-int/lit8 v10, v9, 0x2

    .line 376
    .line 377
    :goto_4
    new-array v11, v10, [F

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_5
    if-ge v13, v10, :cond_1a

    .line 383
    .line 384
    iget-object v15, v3, Lyf/r0;->e0:[Lyf/d0;

    .line 385
    .line 386
    rem-int v16, v13, v9

    .line 387
    .line 388
    aget-object v15, v15, v16

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Lyf/d0;->a(Lyf/y1;)F

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    aput v15, v11, v13

    .line 395
    .line 396
    add-float/2addr v14, v15

    .line 397
    add-int/lit8 v13, v13, 0x1

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_1a
    cmpl-float v9, v14, v12

    .line 401
    .line 402
    if-nez v9, :cond_1b

    .line 403
    .line 404
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_1b
    iget-object v3, v3, Lyf/r0;->f0:Lyf/d0;

    .line 409
    .line 410
    invoke-virtual {v3, v0}, Lyf/d0;->a(Lyf/y1;)F

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    cmpg-float v9, v3, v12

    .line 415
    .line 416
    if-gez v9, :cond_1c

    .line 417
    .line 418
    rem-float/2addr v3, v14

    .line 419
    add-float/2addr v3, v14

    .line 420
    :cond_1c
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 421
    .line 422
    invoke-direct {v9, v11, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 426
    .line 427
    .line 428
    :cond_1d
    :goto_6
    const-wide/16 v8, 0x4000

    .line 429
    .line 430
    invoke-static {v2, v8, v9}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_1e

    .line 435
    .line 436
    iget-object v3, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Lyf/w1;

    .line 439
    .line 440
    iget-object v3, v3, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iget-object v8, v1, Lyf/w1;->a:Lyf/r0;

    .line 447
    .line 448
    iget-object v9, v2, Lyf/r0;->j0:Lyf/d0;

    .line 449
    .line 450
    iput-object v9, v8, Lyf/r0;->j0:Lyf/d0;

    .line 451
    .line 452
    iget-object v8, v1, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 453
    .line 454
    iget-object v9, v2, Lyf/r0;->j0:Lyf/d0;

    .line 455
    .line 456
    invoke-virtual {v9, v0, v3}, Lyf/d0;->b(Lyf/y1;F)F

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 461
    .line 462
    .line 463
    iget-object v8, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 464
    .line 465
    iget-object v9, v2, Lyf/r0;->j0:Lyf/d0;

    .line 466
    .line 467
    invoke-virtual {v9, v0, v3}, Lyf/d0;->b(Lyf/y1;F)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    :cond_1e
    const-wide/16 v8, 0x2000

    .line 475
    .line 476
    invoke-static {v2, v8, v9}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1f

    .line 481
    .line 482
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 483
    .line 484
    iget-object v8, v2, Lyf/r0;->i0:Ljava/util/ArrayList;

    .line 485
    .line 486
    iput-object v8, v3, Lyf/r0;->i0:Ljava/util/ArrayList;

    .line 487
    .line 488
    :cond_1f
    const-wide/32 v8, 0x8000

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v8, v9}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_22

    .line 496
    .line 497
    iget-object v3, v2, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    const/4 v8, -0x1

    .line 504
    const/16 v9, 0x64

    .line 505
    .line 506
    if-ne v3, v8, :cond_20

    .line 507
    .line 508
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 509
    .line 510
    iget-object v3, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-le v3, v9, :cond_20

    .line 517
    .line 518
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 519
    .line 520
    iget-object v8, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    sub-int/2addr v8, v9

    .line 527
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    iput-object v8, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_20
    iget-object v3, v2, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-ne v3, v6, :cond_21

    .line 541
    .line 542
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 543
    .line 544
    iget-object v3, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    const/16 v8, 0x384

    .line 551
    .line 552
    if-ge v3, v8, :cond_21

    .line 553
    .line 554
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 555
    .line 556
    iget-object v8, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    add-int/2addr v8, v9

    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    iput-object v8, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_21
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 571
    .line 572
    iget-object v8, v2, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 573
    .line 574
    iput-object v8, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 575
    .line 576
    :cond_22
    :goto_7
    const-wide/32 v8, 0x10000

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v8, v9}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-eqz v3, :cond_23

    .line 584
    .line 585
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 586
    .line 587
    iget v8, v2, Lyf/r0;->D0:I

    .line 588
    .line 589
    iput v8, v3, Lyf/r0;->D0:I

    .line 590
    .line 591
    :cond_23
    const-wide/32 v8, 0x1a000

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v8, v9}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_27

    .line 599
    .line 600
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 601
    .line 602
    iget-object v8, v3, Lyf/r0;->i0:Ljava/util/ArrayList;

    .line 603
    .line 604
    if-eqz v8, :cond_25

    .line 605
    .line 606
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    :cond_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-eqz v9, :cond_25

    .line 615
    .line 616
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Ljava/lang/String;

    .line 621
    .line 622
    iget-object v9, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 623
    .line 624
    iget v10, v3, Lyf/r0;->D0:I

    .line 625
    .line 626
    invoke-static {v7, v9, v10}, Lyf/y1;->i(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    if-eqz v7, :cond_24

    .line 631
    .line 632
    :cond_25
    if-nez v7, :cond_26

    .line 633
    .line 634
    iget-object v7, v3, Lyf/r0;->k0:Ljava/lang/Integer;

    .line 635
    .line 636
    iget v3, v3, Lyf/r0;->D0:I

    .line 637
    .line 638
    const-string v8, "serif"

    .line 639
    .line 640
    invoke-static {v8, v7, v3}, Lyf/y1;->i(Ljava/lang/String;Ljava/lang/Integer;I)Landroid/graphics/Typeface;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    :cond_26
    iget-object v3, v1, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 645
    .line 646
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 647
    .line 648
    .line 649
    iget-object v3, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 650
    .line 651
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 652
    .line 653
    .line 654
    :cond_27
    const-wide/32 v7, 0x20000

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_2c

    .line 662
    .line 663
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 664
    .line 665
    iget-object v7, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 666
    .line 667
    iget-object v8, v1, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 668
    .line 669
    iget v9, v2, Lyf/r0;->E0:I

    .line 670
    .line 671
    iput v9, v3, Lyf/r0;->E0:I

    .line 672
    .line 673
    iget v3, v2, Lyf/r0;->E0:I

    .line 674
    .line 675
    const/4 v9, 0x4

    .line 676
    if-ne v3, v9, :cond_28

    .line 677
    .line 678
    const/4 v3, 0x1

    .line 679
    goto :goto_8

    .line 680
    :cond_28
    const/4 v3, 0x0

    .line 681
    :goto_8
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 682
    .line 683
    .line 684
    iget v3, v2, Lyf/r0;->E0:I

    .line 685
    .line 686
    if-ne v3, v4, :cond_29

    .line 687
    .line 688
    const/4 v3, 0x1

    .line 689
    goto :goto_9

    .line 690
    :cond_29
    const/4 v3, 0x0

    .line 691
    :goto_9
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 692
    .line 693
    .line 694
    iget v3, v2, Lyf/r0;->E0:I

    .line 695
    .line 696
    if-ne v3, v9, :cond_2a

    .line 697
    .line 698
    const/4 v3, 0x1

    .line 699
    goto :goto_a

    .line 700
    :cond_2a
    const/4 v3, 0x0

    .line 701
    :goto_a
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 702
    .line 703
    .line 704
    iget v3, v2, Lyf/r0;->E0:I

    .line 705
    .line 706
    if-ne v3, v4, :cond_2b

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    :cond_2b
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 710
    .line 711
    .line 712
    :cond_2c
    const-wide v3, 0x1000000000L

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_2d

    .line 722
    .line 723
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 724
    .line 725
    iget v4, v2, Lyf/r0;->F0:I

    .line 726
    .line 727
    iput v4, v3, Lyf/r0;->F0:I

    .line 728
    .line 729
    :cond_2d
    const-wide/32 v3, 0x40000

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_2e

    .line 737
    .line 738
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 739
    .line 740
    iget v4, v2, Lyf/r0;->G0:I

    .line 741
    .line 742
    iput v4, v3, Lyf/r0;->G0:I

    .line 743
    .line 744
    :cond_2e
    const-wide/32 v3, 0x80000

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_2f

    .line 752
    .line 753
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 754
    .line 755
    iget-object v4, v2, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 756
    .line 757
    iput-object v4, v3, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 758
    .line 759
    :cond_2f
    const-wide/32 v3, 0x200000

    .line 760
    .line 761
    .line 762
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_30

    .line 767
    .line 768
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 769
    .line 770
    iget-object v4, v2, Lyf/r0;->n0:Ljava/lang/String;

    .line 771
    .line 772
    iput-object v4, v3, Lyf/r0;->n0:Ljava/lang/String;

    .line 773
    .line 774
    :cond_30
    const-wide/32 v3, 0x400000

    .line 775
    .line 776
    .line 777
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_31

    .line 782
    .line 783
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 784
    .line 785
    iget-object v4, v2, Lyf/r0;->o0:Ljava/lang/String;

    .line 786
    .line 787
    iput-object v4, v3, Lyf/r0;->o0:Ljava/lang/String;

    .line 788
    .line 789
    :cond_31
    const-wide/32 v3, 0x800000

    .line 790
    .line 791
    .line 792
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_32

    .line 797
    .line 798
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 799
    .line 800
    iget-object v4, v2, Lyf/r0;->p0:Ljava/lang/String;

    .line 801
    .line 802
    iput-object v4, v3, Lyf/r0;->p0:Ljava/lang/String;

    .line 803
    .line 804
    :cond_32
    const-wide/32 v3, 0x1000000

    .line 805
    .line 806
    .line 807
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_33

    .line 812
    .line 813
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 814
    .line 815
    iget-object v4, v2, Lyf/r0;->q0:Ljava/lang/Boolean;

    .line 816
    .line 817
    iput-object v4, v3, Lyf/r0;->q0:Ljava/lang/Boolean;

    .line 818
    .line 819
    :cond_33
    const-wide/32 v3, 0x2000000

    .line 820
    .line 821
    .line 822
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_34

    .line 827
    .line 828
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 829
    .line 830
    iget-object v4, v2, Lyf/r0;->r0:Ljava/lang/Boolean;

    .line 831
    .line 832
    iput-object v4, v3, Lyf/r0;->r0:Ljava/lang/Boolean;

    .line 833
    .line 834
    :cond_34
    const-wide/32 v3, 0x100000

    .line 835
    .line 836
    .line 837
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_35

    .line 842
    .line 843
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 844
    .line 845
    iget-object v4, v2, Lyf/r0;->m0:Ljk/t;

    .line 846
    .line 847
    iput-object v4, v3, Lyf/r0;->m0:Ljk/t;

    .line 848
    .line 849
    :cond_35
    const-wide/32 v3, 0x10000000

    .line 850
    .line 851
    .line 852
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_36

    .line 857
    .line 858
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 859
    .line 860
    iget-object v4, v2, Lyf/r0;->u0:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v4, v3, Lyf/r0;->u0:Ljava/lang/String;

    .line 863
    .line 864
    :cond_36
    const-wide/32 v3, 0x20000000

    .line 865
    .line 866
    .line 867
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_37

    .line 872
    .line 873
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 874
    .line 875
    iget v4, v2, Lyf/r0;->H0:I

    .line 876
    .line 877
    iput v4, v3, Lyf/r0;->H0:I

    .line 878
    .line 879
    :cond_37
    const-wide/32 v3, 0x40000000

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_38

    .line 887
    .line 888
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 889
    .line 890
    iget-object v4, v2, Lyf/r0;->v0:Ljava/lang/String;

    .line 891
    .line 892
    iput-object v4, v3, Lyf/r0;->v0:Ljava/lang/String;

    .line 893
    .line 894
    :cond_38
    const-wide/32 v3, 0x4000000

    .line 895
    .line 896
    .line 897
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_39

    .line 902
    .line 903
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 904
    .line 905
    iget-object v4, v2, Lyf/r0;->s0:Lyf/a1;

    .line 906
    .line 907
    iput-object v4, v3, Lyf/r0;->s0:Lyf/a1;

    .line 908
    .line 909
    :cond_39
    const-wide/32 v3, 0x8000000

    .line 910
    .line 911
    .line 912
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_3a

    .line 917
    .line 918
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 919
    .line 920
    iget-object v4, v2, Lyf/r0;->t0:Ljava/lang/Float;

    .line 921
    .line 922
    iput-object v4, v3, Lyf/r0;->t0:Ljava/lang/Float;

    .line 923
    .line 924
    :cond_3a
    const-wide v3, 0x200000000L

    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_3b

    .line 934
    .line 935
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 936
    .line 937
    iget-object v4, v2, Lyf/r0;->y0:Lyf/a1;

    .line 938
    .line 939
    iput-object v4, v3, Lyf/r0;->y0:Lyf/a1;

    .line 940
    .line 941
    :cond_3b
    const-wide v3, 0x400000000L

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-eqz v3, :cond_3c

    .line 951
    .line 952
    iget-object v3, v1, Lyf/w1;->a:Lyf/r0;

    .line 953
    .line 954
    iget-object v4, v2, Lyf/r0;->z0:Ljava/lang/Float;

    .line 955
    .line 956
    iput-object v4, v3, Lyf/r0;->z0:Ljava/lang/Float;

    .line 957
    .line 958
    :cond_3c
    const-wide v3, 0x2000000000L

    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    invoke-static {v2, v3, v4}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-eqz v3, :cond_3d

    .line 968
    .line 969
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 970
    .line 971
    iget v2, v2, Lyf/r0;->J0:I

    .line 972
    .line 973
    iput v2, v1, Lyf/r0;->J0:I

    .line 974
    .line 975
    :cond_3d
    return-void
.end method

.method public Y(Lyf/w1;Lyf/x0;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lyf/z0;->b:Lyf/v0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p1, Lyf/w1;->a:Lyf/r0;

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v4, v2, Lyf/r0;->q0:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    :goto_1
    iput-object v4, v2, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, v2, Lyf/r0;->m0:Ljk/t;

    .line 30
    .line 31
    iput-object v0, v2, Lyf/r0;->u0:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, Lyf/r0;->g0:Ljava/lang/Float;

    .line 34
    .line 35
    sget-object v4, Lyf/u;->Y:Lyf/u;

    .line 36
    .line 37
    iput-object v4, v2, Lyf/r0;->s0:Lyf/a1;

    .line 38
    .line 39
    iput-object v3, v2, Lyf/r0;->t0:Ljava/lang/Float;

    .line 40
    .line 41
    iput-object v0, v2, Lyf/r0;->v0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, v2, Lyf/r0;->w0:Lyf/a1;

    .line 44
    .line 45
    iput-object v3, v2, Lyf/r0;->x0:Ljava/lang/Float;

    .line 46
    .line 47
    iput-object v0, v2, Lyf/r0;->y0:Lyf/a1;

    .line 48
    .line 49
    iput-object v3, v2, Lyf/r0;->z0:Ljava/lang/Float;

    .line 50
    .line 51
    iput v1, v2, Lyf/r0;->I0:I

    .line 52
    .line 53
    iget-object v0, p2, Lyf/x0;->e:Lyf/r0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lyf/y1;->X(Lyf/w1;Lyf/r0;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lyf/y1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lv4/l;

    .line 63
    .line 64
    iget-object v0, v0, Lv4/l;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lt3/g;

    .line 67
    .line 68
    iget-object v0, v0, Lt3/g;->b:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object v0, p0, Lyf/y1;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lv4/l;

    .line 82
    .line 83
    iget-object v0, v0, Lv4/l;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lt3/g;

    .line 86
    .line 87
    iget-object v0, v0, Lt3/g;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lyf/l;

    .line 104
    .line 105
    iget-object v2, v1, Lyf/l;->a:Lyf/m;

    .line 106
    .line 107
    invoke-static {v2, p2}, Lap/e;->j(Lyf/m;Lyf/x0;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v1, v1, Lyf/l;->b:Lyf/r0;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v1}, Lyf/y1;->X(Lyf/w1;Lyf/r0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_3
    iget-object p2, p2, Lyf/x0;->f:Lyf/r0;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lyf/y1;->X(Lyf/w1;Lyf/r0;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget-object v1, v0, Lyf/r0;->y0:Lyf/a1;

    .line 8
    .line 9
    instance-of v2, v1, Lyf/u;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lyf/u;

    .line 14
    .line 15
    iget v1, v1, Lyf/u;->X:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v1, Lyf/v;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Lyf/r0;->h0:Lyf/u;

    .line 23
    .line 24
    iget v1, v1, Lyf/u;->X:I

    .line 25
    .line 26
    :goto_0
    iget-object v0, v0, Lyf/r0;->z0:Ljava/lang/Float;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v1, v0}, Lyf/y1;->j(IF)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/r0;->r0:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public c(Lyf/w0;Lm3/a;)Landroid/graphics/Path;
    .locals 5

    .line 1
    iget-object p1, p1, Lyf/z0;->a:Lv4/l;

    .line 2
    .line 3
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyf/w1;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 8
    .line 9
    iget-object v0, v0, Lyf/r0;->u0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lyf/w1;

    .line 22
    .line 23
    iget-object p1, p1, Lyf/w1;->a:Lyf/r0;

    .line 24
    .line 25
    iget-object p1, p1, Lyf/r0;->u0:Ljava/lang/String;

    .line 26
    .line 27
    new-array p2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, p2, v0

    .line 30
    .line 31
    const-string p1, "ClipPath reference \'%s\' not found"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_0
    check-cast p1, Lyf/t;

    .line 39
    .line 40
    iget-object v2, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Stack;

    .line 43
    .line 44
    iget-object v3, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lyf/w1;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lyf/y1;->v(Lyf/x0;)Lyf/w1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v2, p1, Lyf/t;->o:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x1

    .line 68
    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget v0, p2, Lm3/a;->b:F

    .line 76
    .line 77
    iget v3, p2, Lm3/a;->c:F

    .line 78
    .line 79
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 80
    .line 81
    .line 82
    iget v0, p2, Lm3/a;->d:F

    .line 83
    .line 84
    iget p2, p2, Lm3/a;->e:F

    .line 85
    .line 86
    invoke-virtual {v2, v0, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p2, p1, Lyf/a0;->n:Landroid/graphics/Matrix;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance p2, Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lyf/u0;->i:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lyf/z0;

    .line 118
    .line 119
    instance-of v4, v3, Lyf/w0;

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    check-cast v3, Lyf/w0;

    .line 125
    .line 126
    invoke-virtual {p0, v3, v1}, Lyf/y1;->H(Lyf/w0;Z)Landroid/graphics/Path;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 133
    .line 134
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lyf/w1;

    .line 141
    .line 142
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 143
    .line 144
    iget-object v0, v0, Lyf/r0;->u0:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 149
    .line 150
    if-nez v0, :cond_8

    .line 151
    .line 152
    invoke-static {p2}, Lyf/y1;->d(Landroid/graphics/Path;)Lm3/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 157
    .line 158
    :cond_8
    iget-object v0, p1, Lyf/w0;->h:Lm3/a;

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0}, Lyf/y1;->c(Lyf/w0;Lm3/a;)Landroid/graphics/Path;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 167
    .line 168
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {p2, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lyf/y1;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Ljava/util/Stack;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lyf/w1;

    .line 183
    .line 184
    iput-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 185
    .line 186
    return-object p2
.end method

.method public e(Lyf/k1;)F
    .locals 1

    .line 1
    new-instance v0, Lyf/x1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyf/x1;-><init>(Lyf/y1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 7
    .line 8
    .line 9
    iget p1, v0, Lyf/x1;->a:F

    .line 10
    .line 11
    return p1
.end method

.method public g(Lyf/w0;Lm3/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/r0;->u0:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyf/y1;->c(Lyf/w0;Lm3/a;)Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Landroid/graphics/Canvas;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lyf/w0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/r0;->Y:Lyf/a1;

    .line 8
    .line 9
    instance-of v1, v0, Lyf/i0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lyf/w0;->h:Lm3/a;

    .line 14
    .line 15
    check-cast v0, Lyf/i0;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {p0, v2, v1, v0}, Lyf/y1;->l(ZLm3/a;Lyf/i0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyf/w1;

    .line 24
    .line 25
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 26
    .line 27
    iget-object v0, v0, Lyf/r0;->a0:Lyf/a1;

    .line 28
    .line 29
    instance-of v1, v0, Lyf/i0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lyf/w0;->h:Lm3/a;

    .line 34
    .line 35
    check-cast v0, Lyf/i0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, p1, v0}, Lyf/y1;->l(ZLm3/a;Lyf/i0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public l(ZLm3/a;Lyf/i0;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lyf/y1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lv4/l;

    .line 12
    .line 13
    iget-object v5, v3, Lyf/i0;->X:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v4, :cond_3

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v2, "Fill"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "Stroke"

    .line 30
    .line 31
    :goto_0
    iget-object v4, v3, Lyf/i0;->X:Ljava/lang/String;

    .line 32
    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v2, v5, v7

    .line 36
    .line 37
    aput-object v4, v5, v6

    .line 38
    .line 39
    const-string v2, "%s reference \'%s\' not found"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lyf/i0;->Y:Lyf/a1;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v3, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lyf/w1;

    .line 51
    .line 52
    invoke-static {v3, v1, v2}, Lyf/y1;->R(Lyf/w1;ZLyf/a1;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lyf/w1;

    .line 61
    .line 62
    iput-boolean v7, v1, Lyf/w1;->b:Z

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lyf/w1;

    .line 68
    .line 69
    iput-boolean v7, v1, Lyf/w1;->c:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    instance-of v3, v4, Lyf/y0;

    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    sget-object v11, Lyf/u;->Y:Lyf/u;

    .line 76
    .line 77
    const/high16 v14, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-eqz v3, :cond_21

    .line 80
    .line 81
    check-cast v4, Lyf/y0;

    .line 82
    .line 83
    iget-object v3, v4, Lyf/y;->l:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-static {v4, v3}, Lyf/y1;->s(Lyf/y;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v3, v4, Lyf/y;->i:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/4 v3, 0x0

    .line 103
    :goto_1
    iget-object v15, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Lyf/w1;

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    iget-object v15, v15, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget-object v15, v15, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 113
    .line 114
    :goto_2
    if-eqz v3, :cond_c

    .line 115
    .line 116
    iget-object v14, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v14, Lyf/w1;

    .line 119
    .line 120
    const/high16 p3, 0x43800000    # 256.0f

    .line 121
    .line 122
    iget-object v8, v14, Lyf/w1;->g:Lm3/a;

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    iget-object v8, v14, Lyf/w1;->f:Lm3/a;

    .line 128
    .line 129
    :goto_3
    iget-object v14, v4, Lyf/y0;->m:Lyf/d0;

    .line 130
    .line 131
    if-eqz v14, :cond_8

    .line 132
    .line 133
    invoke-virtual {v14, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const/4 v14, 0x0

    .line 139
    :goto_4
    iget-object v12, v4, Lyf/y0;->n:Lyf/d0;

    .line 140
    .line 141
    if-eqz v12, :cond_9

    .line 142
    .line 143
    invoke-virtual {v12, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    :goto_5
    const/16 v17, 0x0

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/4 v12, 0x0

    .line 151
    goto :goto_5

    .line 152
    :goto_6
    iget-object v13, v4, Lyf/y0;->o:Lyf/d0;

    .line 153
    .line 154
    if-eqz v13, :cond_a

    .line 155
    .line 156
    invoke-virtual {v13, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    iget v8, v8, Lm3/a;->d:F

    .line 162
    .line 163
    :goto_7
    iget-object v13, v4, Lyf/y0;->p:Lyf/d0;

    .line 164
    .line 165
    if-eqz v13, :cond_b

    .line 166
    .line 167
    invoke-virtual {v13, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const/4 v13, 0x0

    .line 173
    :goto_8
    move/from16 v21, v8

    .line 174
    .line 175
    move/from16 v22, v13

    .line 176
    .line 177
    move/from16 v19, v14

    .line 178
    .line 179
    :goto_9
    move/from16 v20, v12

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_c
    const/high16 p3, 0x43800000    # 256.0f

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    iget-object v8, v4, Lyf/y0;->m:Lyf/d0;

    .line 187
    .line 188
    if-eqz v8, :cond_d

    .line 189
    .line 190
    invoke-virtual {v8, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    goto :goto_a

    .line 195
    :cond_d
    const/4 v8, 0x0

    .line 196
    :goto_a
    iget-object v12, v4, Lyf/y0;->n:Lyf/d0;

    .line 197
    .line 198
    if-eqz v12, :cond_e

    .line 199
    .line 200
    invoke-virtual {v12, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    goto :goto_b

    .line 205
    :cond_e
    const/4 v12, 0x0

    .line 206
    :goto_b
    iget-object v13, v4, Lyf/y0;->o:Lyf/d0;

    .line 207
    .line 208
    if-eqz v13, :cond_f

    .line 209
    .line 210
    invoke-virtual {v13, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    goto :goto_c

    .line 215
    :cond_f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 216
    .line 217
    :goto_c
    iget-object v9, v4, Lyf/y0;->p:Lyf/d0;

    .line 218
    .line 219
    if-eqz v9, :cond_10

    .line 220
    .line 221
    invoke-virtual {v9, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    goto :goto_d

    .line 226
    :cond_10
    const/4 v9, 0x0

    .line 227
    :goto_d
    move/from16 v19, v8

    .line 228
    .line 229
    move/from16 v22, v9

    .line 230
    .line 231
    move/from16 v21, v13

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_e
    invoke-virtual {v0}, Lyf/y1;->U()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v4}, Lyf/y1;->v(Lyf/x0;)Lyf/w1;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iput-object v8, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v8, Landroid/graphics/Matrix;

    .line 244
    .line 245
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 246
    .line 247
    .line 248
    if-nez v3, :cond_11

    .line 249
    .line 250
    iget v3, v2, Lm3/a;->b:F

    .line 251
    .line 252
    iget v9, v2, Lm3/a;->c:F

    .line 253
    .line 254
    invoke-virtual {v8, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 255
    .line 256
    .line 257
    iget v3, v2, Lm3/a;->d:F

    .line 258
    .line 259
    iget v2, v2, Lm3/a;->e:F

    .line 260
    .line 261
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 262
    .line 263
    .line 264
    :cond_11
    iget-object v2, v4, Lyf/y;->j:Landroid/graphics/Matrix;

    .line 265
    .line 266
    if-eqz v2, :cond_12

    .line 267
    .line 268
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 269
    .line 270
    .line 271
    :cond_12
    iget-object v2, v4, Lyf/y;->h:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_14

    .line 278
    .line 279
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 280
    .line 281
    .line 282
    if-eqz v1, :cond_13

    .line 283
    .line 284
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lyf/w1;

    .line 287
    .line 288
    iput-boolean v7, v1, Lyf/w1;->b:Z

    .line 289
    .line 290
    return-void

    .line 291
    :cond_13
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lyf/w1;

    .line 294
    .line 295
    iput-boolean v7, v1, Lyf/w1;->c:Z

    .line 296
    .line 297
    return-void

    .line 298
    :cond_14
    new-array v1, v2, [I

    .line 299
    .line 300
    new-array v3, v2, [F

    .line 301
    .line 302
    iget-object v9, v4, Lyf/y;->h:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const/high16 v12, -0x40800000    # -1.0f

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_19

    .line 316
    .line 317
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    check-cast v14, Lyf/z0;

    .line 322
    .line 323
    check-cast v14, Lyf/q0;

    .line 324
    .line 325
    iget-object v7, v14, Lyf/q0;->h:Ljava/lang/Float;

    .line 326
    .line 327
    if-eqz v7, :cond_15

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    goto :goto_10

    .line 334
    :cond_15
    const/4 v7, 0x0

    .line 335
    :goto_10
    if-eqz v13, :cond_17

    .line 336
    .line 337
    cmpl-float v16, v7, v12

    .line 338
    .line 339
    if-ltz v16, :cond_16

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_16
    aput v12, v3, v13

    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_17
    :goto_11
    aput v7, v3, v13

    .line 346
    .line 347
    move v12, v7

    .line 348
    :goto_12
    invoke-virtual {v0}, Lyf/y1;->U()V

    .line 349
    .line 350
    .line 351
    iget-object v7, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v7, Lyf/w1;

    .line 354
    .line 355
    invoke-virtual {v0, v7, v14}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 356
    .line 357
    .line 358
    iget-object v7, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v7, Lyf/w1;

    .line 361
    .line 362
    iget-object v7, v7, Lyf/w1;->a:Lyf/r0;

    .line 363
    .line 364
    iget-object v14, v7, Lyf/r0;->s0:Lyf/a1;

    .line 365
    .line 366
    check-cast v14, Lyf/u;

    .line 367
    .line 368
    if-nez v14, :cond_18

    .line 369
    .line 370
    move-object v14, v11

    .line 371
    :cond_18
    iget v14, v14, Lyf/u;->X:I

    .line 372
    .line 373
    iget-object v7, v7, Lyf/r0;->t0:Ljava/lang/Float;

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-static {v14, v7}, Lyf/y1;->j(IF)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    aput v7, v1, v13

    .line 384
    .line 385
    add-int/lit8 v13, v13, 0x1

    .line 386
    .line 387
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    goto :goto_f

    .line 392
    :cond_19
    cmpl-float v7, v19, v21

    .line 393
    .line 394
    if-nez v7, :cond_1a

    .line 395
    .line 396
    cmpl-float v7, v20, v22

    .line 397
    .line 398
    if-eqz v7, :cond_1b

    .line 399
    .line 400
    :cond_1a
    if-ne v2, v6, :cond_1c

    .line 401
    .line 402
    :cond_1b
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 403
    .line 404
    .line 405
    sub-int/2addr v2, v6

    .line 406
    aget v1, v1, v2

    .line 407
    .line 408
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_1c
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 413
    .line 414
    iget v4, v4, Lyf/y;->k:I

    .line 415
    .line 416
    if-eqz v4, :cond_1d

    .line 417
    .line 418
    if-ne v4, v5, :cond_1e

    .line 419
    .line 420
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 421
    .line 422
    :cond_1d
    :goto_13
    move-object/from16 v25, v2

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_1e
    if-ne v4, v10, :cond_1d

    .line 426
    .line 427
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :goto_14
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 431
    .line 432
    .line 433
    new-instance v18, Landroid/graphics/LinearGradient;

    .line 434
    .line 435
    move-object/from16 v23, v1

    .line 436
    .line 437
    move-object/from16 v24, v3

    .line 438
    .line 439
    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v18

    .line 443
    .line 444
    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Lyf/w1;

    .line 453
    .line 454
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 455
    .line 456
    iget-object v1, v1, Lyf/r0;->Z:Ljava/lang/Float;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    mul-float v1, v1, p3

    .line 463
    .line 464
    float-to-int v1, v1

    .line 465
    if-gez v1, :cond_1f

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    goto :goto_15

    .line 469
    :cond_1f
    const/16 v2, 0xff

    .line 470
    .line 471
    if-le v1, v2, :cond_20

    .line 472
    .line 473
    const/16 v7, 0xff

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_20
    move v7, v1

    .line 477
    :goto_15
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_21
    const/high16 p3, 0x43800000    # 256.0f

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    instance-of v3, v4, Lyf/c1;

    .line 486
    .line 487
    if-eqz v3, :cond_3b

    .line 488
    .line 489
    check-cast v4, Lyf/c1;

    .line 490
    .line 491
    iget-object v3, v4, Lyf/y;->l:Ljava/lang/String;

    .line 492
    .line 493
    if-eqz v3, :cond_22

    .line 494
    .line 495
    invoke-static {v4, v3}, Lyf/y1;->s(Lyf/y;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_22
    iget-object v3, v4, Lyf/y;->i:Ljava/lang/Boolean;

    .line 499
    .line 500
    if-eqz v3, :cond_23

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_23

    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    goto :goto_16

    .line 510
    :cond_23
    const/4 v3, 0x0

    .line 511
    :goto_16
    iget-object v7, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v7, Lyf/w1;

    .line 514
    .line 515
    if-eqz v1, :cond_24

    .line 516
    .line 517
    iget-object v7, v7, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_24
    iget-object v7, v7, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 521
    .line 522
    :goto_17
    if-eqz v3, :cond_28

    .line 523
    .line 524
    new-instance v8, Lyf/d0;

    .line 525
    .line 526
    const/high16 v9, 0x42480000    # 50.0f

    .line 527
    .line 528
    const/16 v12, 0x9

    .line 529
    .line 530
    invoke-direct {v8, v12, v9}, Lyf/d0;-><init>(IF)V

    .line 531
    .line 532
    .line 533
    iget-object v9, v4, Lyf/c1;->m:Lyf/d0;

    .line 534
    .line 535
    if-eqz v9, :cond_25

    .line 536
    .line 537
    invoke-virtual {v9, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    goto :goto_18

    .line 542
    :cond_25
    invoke-virtual {v8, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    :goto_18
    iget-object v12, v4, Lyf/c1;->n:Lyf/d0;

    .line 547
    .line 548
    if-eqz v12, :cond_26

    .line 549
    .line 550
    invoke-virtual {v12, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    goto :goto_19

    .line 555
    :cond_26
    invoke-virtual {v8, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    :goto_19
    iget-object v13, v4, Lyf/c1;->o:Lyf/d0;

    .line 560
    .line 561
    if-eqz v13, :cond_27

    .line 562
    .line 563
    invoke-virtual {v13, v0}, Lyf/d0;->a(Lyf/y1;)F

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    goto :goto_1a

    .line 568
    :cond_27
    invoke-virtual {v8, v0}, Lyf/d0;->a(Lyf/y1;)F

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    :goto_1a
    move/from16 v21, v8

    .line 573
    .line 574
    move/from16 v19, v9

    .line 575
    .line 576
    :goto_1b
    move/from16 v20, v12

    .line 577
    .line 578
    goto :goto_1e

    .line 579
    :cond_28
    iget-object v8, v4, Lyf/c1;->m:Lyf/d0;

    .line 580
    .line 581
    const/high16 v9, 0x3f000000    # 0.5f

    .line 582
    .line 583
    if-eqz v8, :cond_29

    .line 584
    .line 585
    invoke-virtual {v8, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    goto :goto_1c

    .line 590
    :cond_29
    const/high16 v8, 0x3f000000    # 0.5f

    .line 591
    .line 592
    :goto_1c
    iget-object v12, v4, Lyf/c1;->n:Lyf/d0;

    .line 593
    .line 594
    if-eqz v12, :cond_2a

    .line 595
    .line 596
    invoke-virtual {v12, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    goto :goto_1d

    .line 601
    :cond_2a
    const/high16 v12, 0x3f000000    # 0.5f

    .line 602
    .line 603
    :goto_1d
    iget-object v13, v4, Lyf/c1;->o:Lyf/d0;

    .line 604
    .line 605
    if-eqz v13, :cond_2b

    .line 606
    .line 607
    invoke-virtual {v13, v0, v14}, Lyf/d0;->b(Lyf/y1;F)F

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    :cond_2b
    move/from16 v19, v8

    .line 612
    .line 613
    move/from16 v21, v9

    .line 614
    .line 615
    goto :goto_1b

    .line 616
    :goto_1e
    invoke-virtual {v0}, Lyf/y1;->U()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v4}, Lyf/y1;->v(Lyf/x0;)Lyf/w1;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    iput-object v8, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 624
    .line 625
    new-instance v8, Landroid/graphics/Matrix;

    .line 626
    .line 627
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 628
    .line 629
    .line 630
    if-nez v3, :cond_2c

    .line 631
    .line 632
    iget v3, v2, Lm3/a;->b:F

    .line 633
    .line 634
    iget v9, v2, Lm3/a;->c:F

    .line 635
    .line 636
    invoke-virtual {v8, v3, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 637
    .line 638
    .line 639
    iget v3, v2, Lm3/a;->d:F

    .line 640
    .line 641
    iget v2, v2, Lm3/a;->e:F

    .line 642
    .line 643
    invoke-virtual {v8, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 644
    .line 645
    .line 646
    :cond_2c
    iget-object v2, v4, Lyf/y;->j:Landroid/graphics/Matrix;

    .line 647
    .line 648
    if-eqz v2, :cond_2d

    .line 649
    .line 650
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 651
    .line 652
    .line 653
    :cond_2d
    iget-object v2, v4, Lyf/y;->h:Ljava/util/List;

    .line 654
    .line 655
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_2f

    .line 660
    .line 661
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 662
    .line 663
    .line 664
    if-eqz v1, :cond_2e

    .line 665
    .line 666
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v1, Lyf/w1;

    .line 669
    .line 670
    const/4 v3, 0x0

    .line 671
    iput-boolean v3, v1, Lyf/w1;->b:Z

    .line 672
    .line 673
    return-void

    .line 674
    :cond_2e
    const/4 v3, 0x0

    .line 675
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lyf/w1;

    .line 678
    .line 679
    iput-boolean v3, v1, Lyf/w1;->c:Z

    .line 680
    .line 681
    return-void

    .line 682
    :cond_2f
    const/4 v3, 0x0

    .line 683
    new-array v1, v2, [I

    .line 684
    .line 685
    new-array v9, v2, [F

    .line 686
    .line 687
    iget-object v12, v4, Lyf/y;->h:Ljava/util/List;

    .line 688
    .line 689
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    const/4 v13, 0x0

    .line 694
    const/high16 v16, -0x40800000    # -1.0f

    .line 695
    .line 696
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    if-eqz v14, :cond_34

    .line 701
    .line 702
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    check-cast v14, Lyf/z0;

    .line 707
    .line 708
    check-cast v14, Lyf/q0;

    .line 709
    .line 710
    iget-object v15, v14, Lyf/q0;->h:Ljava/lang/Float;

    .line 711
    .line 712
    if-eqz v15, :cond_30

    .line 713
    .line 714
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 715
    .line 716
    .line 717
    move-result v15

    .line 718
    goto :goto_20

    .line 719
    :cond_30
    const/4 v15, 0x0

    .line 720
    :goto_20
    if-eqz v13, :cond_32

    .line 721
    .line 722
    cmpl-float v18, v15, v16

    .line 723
    .line 724
    if-ltz v18, :cond_31

    .line 725
    .line 726
    goto :goto_21

    .line 727
    :cond_31
    aput v16, v9, v13

    .line 728
    .line 729
    goto :goto_22

    .line 730
    :cond_32
    :goto_21
    aput v15, v9, v13

    .line 731
    .line 732
    move/from16 v16, v15

    .line 733
    .line 734
    :goto_22
    invoke-virtual {v0}, Lyf/y1;->U()V

    .line 735
    .line 736
    .line 737
    iget-object v15, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v15, Lyf/w1;

    .line 740
    .line 741
    invoke-virtual {v0, v15, v14}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 742
    .line 743
    .line 744
    iget-object v14, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v14, Lyf/w1;

    .line 747
    .line 748
    iget-object v14, v14, Lyf/w1;->a:Lyf/r0;

    .line 749
    .line 750
    iget-object v15, v14, Lyf/r0;->s0:Lyf/a1;

    .line 751
    .line 752
    check-cast v15, Lyf/u;

    .line 753
    .line 754
    if-nez v15, :cond_33

    .line 755
    .line 756
    move-object v15, v11

    .line 757
    :cond_33
    iget v15, v15, Lyf/u;->X:I

    .line 758
    .line 759
    iget-object v14, v14, Lyf/r0;->t0:Ljava/lang/Float;

    .line 760
    .line 761
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 762
    .line 763
    .line 764
    move-result v14

    .line 765
    invoke-static {v15, v14}, Lyf/y1;->j(IF)I

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    aput v14, v1, v13

    .line 770
    .line 771
    add-int/lit8 v13, v13, 0x1

    .line 772
    .line 773
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 774
    .line 775
    .line 776
    goto :goto_1f

    .line 777
    :cond_34
    cmpl-float v11, v21, v17

    .line 778
    .line 779
    if-eqz v11, :cond_35

    .line 780
    .line 781
    if-ne v2, v6, :cond_36

    .line 782
    .line 783
    :cond_35
    move-object/from16 v22, v1

    .line 784
    .line 785
    goto :goto_26

    .line 786
    :cond_36
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 787
    .line 788
    iget v4, v4, Lyf/y;->k:I

    .line 789
    .line 790
    if-eqz v4, :cond_37

    .line 791
    .line 792
    if-ne v4, v5, :cond_38

    .line 793
    .line 794
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 795
    .line 796
    :cond_37
    :goto_23
    move-object/from16 v24, v2

    .line 797
    .line 798
    goto :goto_24

    .line 799
    :cond_38
    if-ne v4, v10, :cond_37

    .line 800
    .line 801
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 802
    .line 803
    goto :goto_23

    .line 804
    :goto_24
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 805
    .line 806
    .line 807
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 808
    .line 809
    move-object/from16 v22, v1

    .line 810
    .line 811
    move-object/from16 v23, v9

    .line 812
    .line 813
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v1, v18

    .line 817
    .line 818
    invoke-virtual {v1, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 822
    .line 823
    .line 824
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Lyf/w1;

    .line 827
    .line 828
    iget-object v1, v1, Lyf/w1;->a:Lyf/r0;

    .line 829
    .line 830
    iget-object v1, v1, Lyf/r0;->Z:Ljava/lang/Float;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    mul-float v1, v1, p3

    .line 837
    .line 838
    float-to-int v1, v1

    .line 839
    if-gez v1, :cond_39

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    goto :goto_25

    .line 843
    :cond_39
    const/16 v2, 0xff

    .line 844
    .line 845
    if-le v1, v2, :cond_3a

    .line 846
    .line 847
    const/16 v1, 0xff

    .line 848
    .line 849
    :cond_3a
    :goto_25
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :goto_26
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 854
    .line 855
    .line 856
    sub-int/2addr v2, v6

    .line 857
    aget v1, v22, v2

    .line 858
    .line 859
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 860
    .line 861
    .line 862
    return-void

    .line 863
    :cond_3b
    const/4 v3, 0x0

    .line 864
    instance-of v2, v4, Lyf/p0;

    .line 865
    .line 866
    if-eqz v2, :cond_43

    .line 867
    .line 868
    check-cast v4, Lyf/p0;

    .line 869
    .line 870
    const-wide v7, 0x180000000L

    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    const-wide v9, 0x100000000L

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    const-wide v11, 0x80000000L

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    if-eqz v1, :cond_3f

    .line 886
    .line 887
    iget-object v2, v4, Lyf/x0;->e:Lyf/r0;

    .line 888
    .line 889
    invoke-static {v2, v11, v12}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_3d

    .line 894
    .line 895
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Lyf/w1;

    .line 898
    .line 899
    iget-object v5, v2, Lyf/w1;->a:Lyf/r0;

    .line 900
    .line 901
    iget-object v11, v4, Lyf/x0;->e:Lyf/r0;

    .line 902
    .line 903
    iget-object v11, v11, Lyf/r0;->w0:Lyf/a1;

    .line 904
    .line 905
    iput-object v11, v5, Lyf/r0;->Y:Lyf/a1;

    .line 906
    .line 907
    if-eqz v11, :cond_3c

    .line 908
    .line 909
    goto :goto_27

    .line 910
    :cond_3c
    const/4 v6, 0x0

    .line 911
    :goto_27
    iput-boolean v6, v2, Lyf/w1;->b:Z

    .line 912
    .line 913
    :cond_3d
    iget-object v2, v4, Lyf/x0;->e:Lyf/r0;

    .line 914
    .line 915
    invoke-static {v2, v9, v10}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_3e

    .line 920
    .line 921
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lyf/w1;

    .line 924
    .line 925
    iget-object v2, v2, Lyf/w1;->a:Lyf/r0;

    .line 926
    .line 927
    iget-object v3, v4, Lyf/x0;->e:Lyf/r0;

    .line 928
    .line 929
    iget-object v3, v3, Lyf/r0;->x0:Ljava/lang/Float;

    .line 930
    .line 931
    iput-object v3, v2, Lyf/r0;->Z:Ljava/lang/Float;

    .line 932
    .line 933
    :cond_3e
    iget-object v2, v4, Lyf/x0;->e:Lyf/r0;

    .line 934
    .line 935
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_43

    .line 940
    .line 941
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v2, Lyf/w1;

    .line 944
    .line 945
    iget-object v3, v2, Lyf/w1;->a:Lyf/r0;

    .line 946
    .line 947
    iget-object v3, v3, Lyf/r0;->Y:Lyf/a1;

    .line 948
    .line 949
    invoke-static {v2, v1, v3}, Lyf/y1;->R(Lyf/w1;ZLyf/a1;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :cond_3f
    iget-object v2, v4, Lyf/x0;->e:Lyf/r0;

    .line 954
    .line 955
    invoke-static {v2, v11, v12}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_41

    .line 960
    .line 961
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lyf/w1;

    .line 964
    .line 965
    iget-object v5, v2, Lyf/w1;->a:Lyf/r0;

    .line 966
    .line 967
    iget-object v11, v4, Lyf/x0;->e:Lyf/r0;

    .line 968
    .line 969
    iget-object v11, v11, Lyf/r0;->w0:Lyf/a1;

    .line 970
    .line 971
    iput-object v11, v5, Lyf/r0;->a0:Lyf/a1;

    .line 972
    .line 973
    if-eqz v11, :cond_40

    .line 974
    .line 975
    goto :goto_28

    .line 976
    :cond_40
    const/4 v6, 0x0

    .line 977
    :goto_28
    iput-boolean v6, v2, Lyf/w1;->c:Z

    .line 978
    .line 979
    :cond_41
    iget-object v2, v4, Lyf/x0;->e:Lyf/r0;

    .line 980
    .line 981
    invoke-static {v2, v9, v10}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_42

    .line 986
    .line 987
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v2, Lyf/w1;

    .line 990
    .line 991
    iget-object v2, v2, Lyf/w1;->a:Lyf/r0;

    .line 992
    .line 993
    iget-object v3, v4, Lyf/x0;->e:Lyf/r0;

    .line 994
    .line 995
    iget-object v3, v3, Lyf/r0;->x0:Ljava/lang/Float;

    .line 996
    .line 997
    iput-object v3, v2, Lyf/r0;->b0:Ljava/lang/Float;

    .line 998
    .line 999
    :cond_42
    iget-object v2, v4, Lyf/x0;->e:Lyf/r0;

    .line 1000
    .line 1001
    invoke-static {v2, v7, v8}, Lyf/y1;->B(Lyf/r0;J)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_43

    .line 1006
    .line 1007
    iget-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v2, Lyf/w1;

    .line 1010
    .line 1011
    iget-object v3, v2, Lyf/w1;->a:Lyf/r0;

    .line 1012
    .line 1013
    iget-object v3, v3, Lyf/r0;->a0:Lyf/a1;

    .line 1014
    .line 1015
    invoke-static {v2, v1, v3}, Lyf/y1;->R(Lyf/w1;ZLyf/a1;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_43
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget-object v0, v0, Lyf/r0;->q0:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public n(Lyf/w0;Landroid/graphics/Path;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lyf/y1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/graphics/Canvas;

    .line 10
    .line 11
    iget-object v4, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lyf/w1;

    .line 14
    .line 15
    iget-object v4, v4, Lyf/w1;->a:Lyf/r0;

    .line 16
    .line 17
    iget-object v4, v4, Lyf/r0;->Y:Lyf/a1;

    .line 18
    .line 19
    instance-of v5, v4, Lyf/i0;

    .line 20
    .line 21
    if-eqz v5, :cond_1d

    .line 22
    .line 23
    iget-object v5, v0, Lyf/y1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lv4/l;

    .line 26
    .line 27
    check-cast v4, Lyf/i0;

    .line 28
    .line 29
    iget-object v4, v4, Lyf/i0;->X:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lyf/l0;

    .line 36
    .line 37
    if-eqz v5, :cond_1d

    .line 38
    .line 39
    check-cast v4, Lyf/l0;

    .line 40
    .line 41
    iget-object v5, v4, Lyf/l0;->p:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v5, 0x0

    .line 54
    :goto_0
    iget-object v8, v4, Lyf/l0;->w:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    invoke-static {v4, v8}, Lyf/y1;->u(Lyf/l0;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v8, 0x0

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    iget-object v5, v4, Lyf/l0;->s:Lyf/d0;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v5, 0x0

    .line 74
    :goto_1
    iget-object v9, v4, Lyf/l0;->t:Lyf/d0;

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v9, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v9, 0x0

    .line 84
    :goto_2
    iget-object v10, v4, Lyf/l0;->u:Lyf/d0;

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Lyf/d0;->d(Lyf/y1;)F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v10, 0x0

    .line 94
    :goto_3
    iget-object v11, v4, Lyf/l0;->v:Lyf/d0;

    .line 95
    .line 96
    if-eqz v11, :cond_5

    .line 97
    .line 98
    invoke-virtual {v11, v0}, Lyf/d0;->e(Lyf/y1;)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_8

    .line 103
    :cond_5
    const/4 v11, 0x0

    .line 104
    goto :goto_8

    .line 105
    :cond_6
    iget-object v5, v4, Lyf/l0;->s:Lyf/d0;

    .line 106
    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-virtual {v5, v0, v9}, Lyf/d0;->b(Lyf/y1;F)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    const/4 v5, 0x0

    .line 117
    :goto_4
    iget-object v10, v4, Lyf/l0;->t:Lyf/d0;

    .line 118
    .line 119
    if-eqz v10, :cond_8

    .line 120
    .line 121
    invoke-virtual {v10, v0, v9}, Lyf/d0;->b(Lyf/y1;F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/4 v10, 0x0

    .line 127
    :goto_5
    iget-object v11, v4, Lyf/l0;->u:Lyf/d0;

    .line 128
    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    invoke-virtual {v11, v0, v9}, Lyf/d0;->b(Lyf/y1;F)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    const/4 v11, 0x0

    .line 137
    :goto_6
    iget-object v12, v4, Lyf/l0;->v:Lyf/d0;

    .line 138
    .line 139
    if-eqz v12, :cond_a

    .line 140
    .line 141
    invoke-virtual {v12, v0, v9}, Lyf/d0;->b(Lyf/y1;F)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    const/4 v9, 0x0

    .line 147
    :goto_7
    iget-object v12, v1, Lyf/w0;->h:Lm3/a;

    .line 148
    .line 149
    iget v13, v12, Lm3/a;->b:F

    .line 150
    .line 151
    iget v14, v12, Lm3/a;->d:F

    .line 152
    .line 153
    mul-float v5, v5, v14

    .line 154
    .line 155
    add-float/2addr v5, v13

    .line 156
    iget v13, v12, Lm3/a;->c:F

    .line 157
    .line 158
    iget v12, v12, Lm3/a;->e:F

    .line 159
    .line 160
    mul-float v10, v10, v12

    .line 161
    .line 162
    add-float/2addr v10, v13

    .line 163
    mul-float v11, v11, v14

    .line 164
    .line 165
    mul-float v9, v9, v12

    .line 166
    .line 167
    move/from16 v21, v11

    .line 168
    .line 169
    move v11, v9

    .line 170
    move v9, v10

    .line 171
    move/from16 v10, v21

    .line 172
    .line 173
    :goto_8
    cmpl-float v12, v10, v8

    .line 174
    .line 175
    if-eqz v12, :cond_1c

    .line 176
    .line 177
    cmpl-float v12, v11, v8

    .line 178
    .line 179
    if-nez v12, :cond_b

    .line 180
    .line 181
    goto/16 :goto_13

    .line 182
    .line 183
    :cond_b
    iget-object v12, v4, Lyf/b1;->n:Lyf/r;

    .line 184
    .line 185
    if-eqz v12, :cond_c

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_c
    sget-object v12, Lyf/r;->d:Lyf/r;

    .line 189
    .line 190
    :goto_9
    invoke-virtual {v0}, Lyf/y1;->U()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 194
    .line 195
    .line 196
    new-instance v2, Lyf/w1;

    .line 197
    .line 198
    invoke-direct {v2}, Lyf/w1;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lyf/r0;->a()Lyf/r0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v0, v2, v13}, Lyf/y1;->X(Lyf/w1;Lyf/r0;)V

    .line 206
    .line 207
    .line 208
    iget-object v13, v2, Lyf/w1;->a:Lyf/r0;

    .line 209
    .line 210
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    iput-object v14, v13, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v0, v4, v2}, Lyf/y1;->w(Lyf/z0;Lyf/w1;)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v2, v1, Lyf/w0;->h:Lm3/a;

    .line 220
    .line 221
    iget-object v13, v4, Lyf/l0;->r:Landroid/graphics/Matrix;

    .line 222
    .line 223
    if-eqz v13, :cond_12

    .line 224
    .line 225
    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 226
    .line 227
    .line 228
    new-instance v13, Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v14, v4, Lyf/l0;->r:Landroid/graphics/Matrix;

    .line 234
    .line 235
    invoke-virtual {v14, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_12

    .line 240
    .line 241
    iget-object v2, v1, Lyf/w0;->h:Lm3/a;

    .line 242
    .line 243
    iget v14, v2, Lm3/a;->b:F

    .line 244
    .line 245
    iget v15, v2, Lm3/a;->c:F

    .line 246
    .line 247
    invoke-virtual {v2}, Lm3/a;->g()F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    const/16 v16, 0x1

    .line 252
    .line 253
    iget-object v6, v1, Lyf/w0;->h:Lm3/a;

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    iget v7, v6, Lm3/a;->c:F

    .line 258
    .line 259
    invoke-virtual {v6}, Lm3/a;->g()F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    iget-object v8, v1, Lyf/w0;->h:Lm3/a;

    .line 264
    .line 265
    invoke-virtual {v8}, Lm3/a;->h()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    move/from16 p2, v2

    .line 270
    .line 271
    iget-object v2, v1, Lyf/w0;->h:Lm3/a;

    .line 272
    .line 273
    move/from16 v19, v5

    .line 274
    .line 275
    iget v5, v2, Lm3/a;->b:F

    .line 276
    .line 277
    invoke-virtual {v2}, Lm3/a;->h()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    move/from16 v20, v2

    .line 282
    .line 283
    const/16 v2, 0x8

    .line 284
    .line 285
    new-array v2, v2, [F

    .line 286
    .line 287
    aput v14, v2, v17

    .line 288
    .line 289
    aput v15, v2, v16

    .line 290
    .line 291
    const/4 v14, 0x2

    .line 292
    aput p2, v2, v14

    .line 293
    .line 294
    const/4 v15, 0x3

    .line 295
    aput v7, v2, v15

    .line 296
    .line 297
    const/4 v7, 0x4

    .line 298
    aput v6, v2, v7

    .line 299
    .line 300
    const/4 v6, 0x5

    .line 301
    aput v8, v2, v6

    .line 302
    .line 303
    const/4 v6, 0x6

    .line 304
    aput v5, v2, v6

    .line 305
    .line 306
    const/4 v5, 0x7

    .line 307
    aput v20, v2, v5

    .line 308
    .line 309
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Landroid/graphics/RectF;

    .line 313
    .line 314
    aget v7, v2, v17

    .line 315
    .line 316
    aget v8, v2, v16

    .line 317
    .line 318
    invoke-direct {v5, v7, v8, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    :goto_a
    if-gt v14, v6, :cond_11

    .line 322
    .line 323
    aget v7, v2, v14

    .line 324
    .line 325
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 326
    .line 327
    cmpg-float v8, v7, v8

    .line 328
    .line 329
    if-gez v8, :cond_d

    .line 330
    .line 331
    iput v7, v5, Landroid/graphics/RectF;->left:F

    .line 332
    .line 333
    :cond_d
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 334
    .line 335
    cmpl-float v8, v7, v8

    .line 336
    .line 337
    if-lez v8, :cond_e

    .line 338
    .line 339
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 340
    .line 341
    :cond_e
    add-int/lit8 v7, v14, 0x1

    .line 342
    .line 343
    aget v7, v2, v7

    .line 344
    .line 345
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 346
    .line 347
    cmpg-float v8, v7, v8

    .line 348
    .line 349
    if-gez v8, :cond_f

    .line 350
    .line 351
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 352
    .line 353
    :cond_f
    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    .line 354
    .line 355
    cmpl-float v8, v7, v8

    .line 356
    .line 357
    if-lez v8, :cond_10

    .line 358
    .line 359
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 360
    .line 361
    :cond_10
    add-int/lit8 v14, v14, 0x2

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_11
    new-instance v2, Lm3/a;

    .line 365
    .line 366
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 367
    .line 368
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 369
    .line 370
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 371
    .line 372
    sub-float/2addr v8, v6

    .line 373
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 374
    .line 375
    sub-float/2addr v5, v7

    .line 376
    invoke-direct {v2, v6, v7, v8, v5}, Lm3/a;-><init>(FFFF)V

    .line 377
    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_12
    move/from16 v19, v5

    .line 381
    .line 382
    const/16 v16, 0x1

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    :goto_b
    iget v5, v2, Lm3/a;->b:F

    .line 387
    .line 388
    sub-float v5, v5, v19

    .line 389
    .line 390
    div-float/2addr v5, v10

    .line 391
    float-to-double v5, v5

    .line 392
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v5

    .line 396
    double-to-float v5, v5

    .line 397
    mul-float v5, v5, v10

    .line 398
    .line 399
    add-float v5, v5, v19

    .line 400
    .line 401
    iget v6, v2, Lm3/a;->c:F

    .line 402
    .line 403
    sub-float/2addr v6, v9

    .line 404
    div-float/2addr v6, v11

    .line 405
    float-to-double v6, v6

    .line 406
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 407
    .line 408
    .line 409
    move-result-wide v6

    .line 410
    double-to-float v6, v6

    .line 411
    mul-float v6, v6, v11

    .line 412
    .line 413
    add-float/2addr v6, v9

    .line 414
    invoke-virtual {v2}, Lm3/a;->g()F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v2}, Lm3/a;->h()F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    new-instance v8, Lm3/a;

    .line 423
    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-direct {v8, v9, v9, v10, v11}, Lm3/a;-><init>(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Lyf/y1;->J()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    :goto_c
    cmpg-float v13, v6, v2

    .line 433
    .line 434
    if-gez v13, :cond_1a

    .line 435
    .line 436
    move v13, v5

    .line 437
    :goto_d
    cmpg-float v14, v13, v7

    .line 438
    .line 439
    if-gez v14, :cond_19

    .line 440
    .line 441
    iput v13, v8, Lm3/a;->b:F

    .line 442
    .line 443
    iput v6, v8, Lm3/a;->c:F

    .line 444
    .line 445
    invoke-virtual {v0}, Lyf/y1;->U()V

    .line 446
    .line 447
    .line 448
    iget-object v14, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v14, Lyf/w1;

    .line 451
    .line 452
    iget-object v14, v14, Lyf/w1;->a:Lyf/r0;

    .line 453
    .line 454
    iget-object v14, v14, Lyf/r0;->l0:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-nez v14, :cond_13

    .line 461
    .line 462
    iget v14, v8, Lm3/a;->b:F

    .line 463
    .line 464
    iget v15, v8, Lm3/a;->c:F

    .line 465
    .line 466
    move/from16 p2, v2

    .line 467
    .line 468
    iget v2, v8, Lm3/a;->d:F

    .line 469
    .line 470
    move/from16 v18, v5

    .line 471
    .line 472
    iget v5, v8, Lm3/a;->e:F

    .line 473
    .line 474
    invoke-virtual {v0, v14, v15, v2, v5}, Lyf/y1;->Q(FFFF)V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_13
    move/from16 p2, v2

    .line 479
    .line 480
    move/from16 v18, v5

    .line 481
    .line 482
    :goto_e
    iget-object v2, v4, Lyf/d1;->o:Lm3/a;

    .line 483
    .line 484
    if-eqz v2, :cond_14

    .line 485
    .line 486
    invoke-static {v8, v2, v12}, Lyf/y1;->f(Lm3/a;Lm3/a;Lyf/r;)Landroid/graphics/Matrix;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 491
    .line 492
    .line 493
    goto :goto_11

    .line 494
    :cond_14
    iget-object v2, v4, Lyf/l0;->q:Ljava/lang/Boolean;

    .line 495
    .line 496
    if-eqz v2, :cond_16

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_15

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_15
    const/4 v2, 0x0

    .line 506
    goto :goto_10

    .line 507
    :cond_16
    :goto_f
    const/4 v2, 0x1

    .line 508
    :goto_10
    invoke-virtual {v3, v13, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 509
    .line 510
    .line 511
    if-nez v2, :cond_17

    .line 512
    .line 513
    iget-object v2, v1, Lyf/w0;->h:Lm3/a;

    .line 514
    .line 515
    iget v5, v2, Lm3/a;->d:F

    .line 516
    .line 517
    iget v2, v2, Lm3/a;->e:F

    .line 518
    .line 519
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 520
    .line 521
    .line 522
    :cond_17
    :goto_11
    iget-object v2, v4, Lyf/u0;->i:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-eqz v5, :cond_18

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lyf/z0;

    .line 539
    .line 540
    invoke-virtual {v0, v5}, Lyf/y1;->L(Lyf/z0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_18
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 545
    .line 546
    .line 547
    add-float/2addr v13, v10

    .line 548
    move/from16 v2, p2

    .line 549
    .line 550
    move/from16 v5, v18

    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_19
    move/from16 p2, v2

    .line 554
    .line 555
    move/from16 v18, v5

    .line 556
    .line 557
    add-float/2addr v6, v11

    .line 558
    goto :goto_c

    .line 559
    :cond_1a
    if-eqz v9, :cond_1b

    .line 560
    .line 561
    iget-object v1, v4, Lyf/w0;->h:Lm3/a;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lyf/y1;->I(Lm3/a;)V

    .line 564
    .line 565
    .line 566
    :cond_1b
    invoke-virtual {v0}, Lyf/y1;->T()V

    .line 567
    .line 568
    .line 569
    :cond_1c
    :goto_13
    return-void

    .line 570
    :cond_1d
    iget-object v1, v0, Lyf/y1;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Lyf/w1;

    .line 573
    .line 574
    iget-object v1, v1, Lyf/w1;->d:Landroid/graphics/Paint;

    .line 575
    .line 576
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public o(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyf/y1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyf/w1;

    .line 8
    .line 9
    iget-object v2, v1, Lyf/w1;->a:Lyf/r0;

    .line 10
    .line 11
    iget v2, v2, Lyf/r0;->I0:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getMatrix()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lyf/w1;

    .line 39
    .line 40
    iget-object p1, p1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v4, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v4, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lyf/w1;

    .line 70
    .line 71
    iget-object v4, v4, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    iget-object v1, v1, Lyf/w1;->e:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public p(Lyf/k1;Lci/x1;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    iget-object p1, p1, Lyf/u0;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1d

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyf/z0;

    .line 28
    .line 29
    instance-of v3, v2, Lyf/n1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    check-cast v2, Lyf/n1;

    .line 35
    .line 36
    iget-object v2, v2, Lyf/n1;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    xor-int/2addr v3, v0

    .line 43
    invoke-virtual {p0, v2, v1, v3}, Lyf/y1;->V(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p2, v1}, Lci/x1;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    move-object v1, v2

    .line 53
    check-cast v1, Lyf/k1;

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lci/x1;->c(Lyf/k1;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_2
    instance-of v1, v2, Lyf/l1;

    .line 64
    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v1, :cond_b

    .line 70
    .line 71
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 72
    .line 73
    .line 74
    check-cast v2, Lyf/l1;

    .line 75
    .line 76
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lyf/w1;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p0}, Lyf/y1;->a0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v1, v2, Lyf/z0;->a:Lv4/l;

    .line 98
    .line 99
    iget-object v7, v2, Lyf/l1;->n:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, v2, Lyf/l1;->n:Ljava/lang/String;

    .line 108
    .line 109
    new-array v2, v0, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v1, v2, v4

    .line 112
    .line 113
    const-string v1, "TextPath reference \'%s\' not found"

    .line 114
    .line 115
    invoke-static {v1, v2}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    check-cast v1, Lyf/j0;

    .line 120
    .line 121
    new-instance v7, Lyf/s1;

    .line 122
    .line 123
    iget-object v8, v1, Lyf/j0;->o:Ljp/g;

    .line 124
    .line 125
    invoke-direct {v7, v8}, Lyf/s1;-><init>(Ljp/g;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lyf/z;->n:Landroid/graphics/Matrix;

    .line 129
    .line 130
    iget-object v7, v7, Lyf/s1;->a:Landroid/graphics/Path;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 138
    .line 139
    invoke-direct {v1, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v2, Lyf/l1;->o:Lyf/d0;

    .line 143
    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v8, p0, v1}, Lyf/d0;->b(Lyf/y1;F)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    :cond_7
    invoke-virtual {p0}, Lyf/y1;->x()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eq v1, v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lyf/y1;->e(Lyf/k1;)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-ne v1, v5, :cond_8

    .line 165
    .line 166
    div-float/2addr v8, v3

    .line 167
    :cond_8
    sub-float/2addr v6, v8

    .line 168
    :cond_9
    iget-object v1, v2, Lyf/l1;->p:Lyf/i1;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lyf/y1;->h(Lyf/w0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v3, Lyf/t1;

    .line 178
    .line 179
    invoke-direct {v3, p0, v7, v6}, Lyf/t1;-><init>(Lyf/y1;Landroid/graphics/Path;F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2, v3}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    iget-object v1, v2, Lyf/w0;->h:Lm3/a;

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Lyf/y1;->I(Lm3/a;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_b

    .line 196
    .line 197
    :cond_b
    instance-of v1, v2, Lyf/h1;

    .line 198
    .line 199
    if-eqz v1, :cond_19

    .line 200
    .line 201
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 202
    .line 203
    .line 204
    check-cast v2, Lyf/h1;

    .line 205
    .line 206
    iget-object v1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lyf/w1;

    .line 209
    .line 210
    invoke-virtual {p0, v1, v2}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_18

    .line 218
    .line 219
    iget-object v1, v2, Lyf/m1;->n:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-lez v1, :cond_c

    .line 228
    .line 229
    const/4 v1, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_c
    const/4 v1, 0x0

    .line 232
    :goto_2
    instance-of v7, p2, Lyf/u1;

    .line 233
    .line 234
    if-eqz v7, :cond_14

    .line 235
    .line 236
    if-nez v1, :cond_d

    .line 237
    .line 238
    move-object v8, p2

    .line 239
    check-cast v8, Lyf/u1;

    .line 240
    .line 241
    iget v8, v8, Lyf/u1;->a:F

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    iget-object v8, v2, Lyf/m1;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Lyf/d0;

    .line 251
    .line 252
    invoke-virtual {v8, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    :goto_3
    iget-object v9, v2, Lyf/m1;->o:Ljava/util/ArrayList;

    .line 257
    .line 258
    if-eqz v9, :cond_f

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-nez v9, :cond_e

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_e
    iget-object v9, v2, Lyf/m1;->o:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Lyf/d0;

    .line 274
    .line 275
    invoke-virtual {v9, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    goto :goto_5

    .line 280
    :cond_f
    :goto_4
    move-object v9, p2

    .line 281
    check-cast v9, Lyf/u1;

    .line 282
    .line 283
    iget v9, v9, Lyf/u1;->b:F

    .line 284
    .line 285
    :goto_5
    iget-object v10, v2, Lyf/m1;->p:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v10, :cond_11

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_10

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    iget-object v10, v2, Lyf/m1;->p:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Lyf/d0;

    .line 303
    .line 304
    invoke-virtual {v10, p0}, Lyf/d0;->d(Lyf/y1;)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    goto :goto_7

    .line 309
    :cond_11
    :goto_6
    const/4 v10, 0x0

    .line 310
    :goto_7
    iget-object v11, v2, Lyf/m1;->q:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v11, :cond_13

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_12

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_12
    iget-object v6, v2, Lyf/m1;->q:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lyf/d0;

    .line 328
    .line 329
    invoke-virtual {v6, p0}, Lyf/d0;->e(Lyf/y1;)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    :cond_13
    :goto_8
    move v12, v8

    .line 334
    move v8, v6

    .line 335
    move v6, v12

    .line 336
    goto :goto_9

    .line 337
    :cond_14
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const/4 v10, 0x0

    .line 340
    :goto_9
    if-eqz v1, :cond_16

    .line 341
    .line 342
    invoke-virtual {p0}, Lyf/y1;->x()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eq v1, v0, :cond_16

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lyf/y1;->e(Lyf/k1;)F

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    if-ne v1, v5, :cond_15

    .line 353
    .line 354
    div-float/2addr v11, v3

    .line 355
    :cond_15
    sub-float/2addr v6, v11

    .line 356
    :cond_16
    iget-object v1, v2, Lyf/h1;->r:Lyf/i1;

    .line 357
    .line 358
    invoke-virtual {p0, v1}, Lyf/y1;->h(Lyf/w0;)V

    .line 359
    .line 360
    .line 361
    if-eqz v7, :cond_17

    .line 362
    .line 363
    move-object v1, p2

    .line 364
    check-cast v1, Lyf/u1;

    .line 365
    .line 366
    add-float/2addr v6, v10

    .line 367
    iput v6, v1, Lyf/u1;->a:F

    .line 368
    .line 369
    add-float/2addr v9, v8

    .line 370
    iput v9, v1, Lyf/u1;->b:F

    .line 371
    .line 372
    :cond_17
    invoke-virtual {p0}, Lyf/y1;->J()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-virtual {p0, v2, p2}, Lyf/y1;->p(Lyf/k1;Lci/x1;)V

    .line 377
    .line 378
    .line 379
    if-eqz v1, :cond_18

    .line 380
    .line 381
    iget-object v1, v2, Lyf/w0;->h:Lm3/a;

    .line 382
    .line 383
    invoke-virtual {p0, v1}, Lyf/y1;->I(Lm3/a;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 387
    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_19
    instance-of v1, v2, Lyf/g1;

    .line 391
    .line 392
    if-eqz v1, :cond_1c

    .line 393
    .line 394
    invoke-virtual {p0}, Lyf/y1;->U()V

    .line 395
    .line 396
    .line 397
    move-object v1, v2

    .line 398
    check-cast v1, Lyf/g1;

    .line 399
    .line 400
    iget-object v3, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lyf/w1;

    .line 403
    .line 404
    invoke-virtual {p0, v3, v1}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lyf/y1;->m()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_1b

    .line 412
    .line 413
    iget-object v3, v1, Lyf/g1;->o:Lyf/i1;

    .line 414
    .line 415
    invoke-virtual {p0, v3}, Lyf/y1;->h(Lyf/w0;)V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Lyf/z0;->a:Lv4/l;

    .line 419
    .line 420
    iget-object v3, v1, Lyf/g1;->n:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lv4/l;->s(Ljava/lang/String;)Lyf/x0;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_1a

    .line 427
    .line 428
    instance-of v3, v2, Lyf/k1;

    .line 429
    .line 430
    if-eqz v3, :cond_1a

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    check-cast v2, Lyf/k1;

    .line 438
    .line 439
    invoke-virtual {p0, v2, v1}, Lyf/y1;->r(Lyf/k1;Ljava/lang/StringBuilder;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-lez v2, :cond_1b

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {p2, v1}, Lci/x1;->d(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_1a
    iget-object v1, v1, Lyf/g1;->n:Ljava/lang/String;

    .line 457
    .line 458
    new-array v2, v0, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v1, v2, v4

    .line 461
    .line 462
    const-string v1, "Tref reference \'%s\' not found"

    .line 463
    .line 464
    invoke-static {v1, v2}, Lyf/y1;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1b
    :goto_a
    invoke-virtual {p0}, Lyf/y1;->T()V

    .line 468
    .line 469
    .line 470
    :cond_1c
    :goto_b
    const/4 v1, 0x0

    .line 471
    goto/16 :goto_0

    .line 472
    .line 473
    :cond_1d
    :goto_c
    return-void
.end method

.method public r(Lyf/k1;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lyf/u0;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lyf/z0;

    .line 20
    .line 21
    instance-of v3, v2, Lyf/k1;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lyf/k1;

    .line 26
    .line 27
    invoke-virtual {p0, v2, p2}, Lyf/y1;->r(Lyf/k1;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v3, v2, Lyf/n1;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast v2, Lyf/n1;

    .line 36
    .line 37
    iget-object v2, v2, Lyf/n1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/2addr v3, v0

    .line 44
    invoke-virtual {p0, v2, v1, v3}, Lyf/y1;->V(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public v(Lyf/x0;)Lyf/w1;
    .locals 2

    .line 1
    new-instance v0, Lyf/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyf/w1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyf/r0;->a()Lyf/r0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lyf/y1;->X(Lyf/w1;Lyf/r0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lyf/y1;->w(Lyf/z0;Lyf/w1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public w(Lyf/z0;Lyf/w1;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v1, p1, Lyf/x0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lyf/x0;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lyf/z0;->b:Lyf/v0;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lyf/x0;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v0}, Lyf/y1;->Y(Lyf/w1;Lyf/x0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p1, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lyf/w1;

    .line 44
    .line 45
    iget-object v0, p1, Lyf/w1;->g:Lm3/a;

    .line 46
    .line 47
    iput-object v0, p2, Lyf/w1;->g:Lm3/a;

    .line 48
    .line 49
    iget-object p1, p1, Lyf/w1;->f:Lm3/a;

    .line 50
    .line 51
    iput-object p1, p2, Lyf/w1;->f:Lm3/a;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    check-cast p1, Lyf/z0;

    .line 55
    .line 56
    goto :goto_0
.end method

.method public x()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget v1, v0, Lyf/r0;->F0:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    iget v1, v0, Lyf/r0;->G0:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    return v0

    .line 22
    :cond_1
    return v2

    .line 23
    :cond_2
    :goto_0
    iget v0, v0, Lyf/r0;->G0:I

    .line 24
    .line 25
    return v0
.end method

.method public y()Landroid/graphics/Path$FillType;
    .locals 2

    .line 1
    iget-object v0, p0, Lyf/y1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf/w1;

    .line 4
    .line 5
    iget-object v0, v0, Lyf/w1;->a:Lyf/r0;

    .line 6
    .line 7
    iget v0, v0, Lyf/r0;->H0:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 18
    .line 19
    return-object v0
.end method
