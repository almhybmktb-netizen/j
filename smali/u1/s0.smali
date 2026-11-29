.class public abstract Lu1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lu1/m;

.field public static final b:Lz3/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/m;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lu1/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu1/s0;->a:Lu1/m;

    .line 8
    .line 9
    new-instance v0, Lz3/a;

    .line 10
    .line 11
    const/16 v1, 0x3fe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lz3/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lu1/s0;->b:Lz3/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final A(Lv4/c0;Lu1/w0;Lv4/b0;Lv4/k;Lv4/u;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lu1/w0;->d:Lm8/e;

    .line 2
    .line 3
    iget-object v1, p1, Lu1/w0;->v:Lu1/a0;

    .line 4
    .line 5
    iget-object v2, p1, Lu1/w0;->w:Lu1/a0;

    .line 6
    .line 7
    new-instance v3, Ltn/x;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lq2/o;

    .line 13
    .line 14
    const/16 v5, 0x8

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lv4/c0;->a:Lv4/w;

    .line 20
    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Lv4/w;->b(Lv4/b0;Lv4/k;Lq2/o;Lu1/a0;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lv4/g0;

    .line 25
    .line 26
    invoke-direct {p3, p0, v0}, Lv4/g0;-><init>(Lv4/c0;Lv4/w;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v3, Ltn/x;->X:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lu1/w0;->e:Lv4/g0;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Lu1/s0;->y(Lu1/w0;Lv4/b0;Lv4/u;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final B(Lg3/t;Lq4/g;Lq4/n0;Lsn/k;IZIILu4/h;Ljava/util/List;Lsn/k;Lh2/h;Ln3/s;Lsn/k;)Lg3/t;
    .locals 13

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lq4/g;Lq4/n0;Lu4/h;Lsn/k;IZIILjava/util/List;Lsn/k;Ln3/s;Lsn/k;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move/from16 v8, p7

    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    move-object/from16 v10, p10

    .line 60
    .line 61
    move-object/from16 v11, p11

    .line 62
    .line 63
    move-object/from16 v12, p12

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Lq4/g;Lq4/n0;Lu4/h;Lsn/k;IZIILjava/util/List;Lsn/k;Lh2/h;Ln3/s;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v11, Lh2/h;->c0:Lg3/t;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final C(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final a(Lq4/g;Lg3/t;Lq4/n0;Lsn/k;IZIILjava/util/Map;Ln3/s;Lt2/r;III)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v4, p10

    .line 6
    .line 7
    move/from16 v14, p11

    .line 8
    .line 9
    move/from16 v15, p13

    .line 10
    .line 11
    const v0, -0x5013ac4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v14, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v14

    .line 33
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 34
    .line 35
    const/16 v16, 0x20

    .line 36
    .line 37
    move-object/from16 v7, p1

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v8

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object/from16 v5, p2

    .line 73
    .line 74
    :goto_4
    and-int/lit16 v8, v14, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    move-object/from16 v8, p3

    .line 79
    .line 80
    invoke-virtual {v4, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_6

    .line 85
    .line 86
    const/16 v9, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v9, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v9

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    move-object/from16 v8, p3

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v9, v14, 0x6000

    .line 96
    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    move/from16 v9, p4

    .line 100
    .line 101
    invoke-virtual {v4, v9}, Lt2/r;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v10

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move/from16 v9, p4

    .line 115
    .line 116
    :goto_8
    const/high16 v10, 0x30000

    .line 117
    .line 118
    and-int/2addr v10, v14

    .line 119
    if-nez v10, :cond_b

    .line 120
    .line 121
    move/from16 v10, p5

    .line 122
    .line 123
    invoke-virtual {v4, v10}, Lt2/r;->h(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    const/high16 v11, 0x20000

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_a
    const/high16 v11, 0x10000

    .line 133
    .line 134
    :goto_9
    or-int/2addr v0, v11

    .line 135
    goto :goto_a

    .line 136
    :cond_b
    move/from16 v10, p5

    .line 137
    .line 138
    :goto_a
    const/high16 v11, 0x180000

    .line 139
    .line 140
    and-int/2addr v11, v14

    .line 141
    if-nez v11, :cond_d

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Lt2/r;->e(I)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_c

    .line 148
    .line 149
    const/high16 v11, 0x100000

    .line 150
    .line 151
    goto :goto_b

    .line 152
    :cond_c
    const/high16 v11, 0x80000

    .line 153
    .line 154
    :goto_b
    or-int/2addr v0, v11

    .line 155
    :cond_d
    and-int/lit16 v11, v15, 0x80

    .line 156
    .line 157
    const/high16 v12, 0xc00000

    .line 158
    .line 159
    if-eqz v11, :cond_f

    .line 160
    .line 161
    or-int/2addr v0, v12

    .line 162
    :cond_e
    move/from16 v12, p7

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_f
    and-int/2addr v12, v14

    .line 166
    if-nez v12, :cond_e

    .line 167
    .line 168
    move/from16 v12, p7

    .line 169
    .line 170
    invoke-virtual {v4, v12}, Lt2/r;->e(I)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_10

    .line 175
    .line 176
    const/high16 v13, 0x800000

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    const/high16 v13, 0x400000

    .line 180
    .line 181
    :goto_c
    or-int/2addr v0, v13

    .line 182
    :goto_d
    and-int/lit16 v13, v15, 0x100

    .line 183
    .line 184
    const/high16 v17, 0x6000000

    .line 185
    .line 186
    if-eqz v13, :cond_11

    .line 187
    .line 188
    or-int v0, v0, v17

    .line 189
    .line 190
    move-object/from16 v2, p8

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :cond_11
    and-int v17, v14, v17

    .line 194
    .line 195
    move-object/from16 v2, p8

    .line 196
    .line 197
    if-nez v17, :cond_13

    .line 198
    .line 199
    invoke-virtual {v4, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_12

    .line 204
    .line 205
    const/high16 v18, 0x4000000

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_12
    const/high16 v18, 0x2000000

    .line 209
    .line 210
    :goto_e
    or-int v0, v0, v18

    .line 211
    .line 212
    :cond_13
    :goto_f
    and-int/lit16 v3, v15, 0x200

    .line 213
    .line 214
    const/high16 v19, 0x30000000

    .line 215
    .line 216
    if-eqz v3, :cond_15

    .line 217
    .line 218
    or-int v0, v0, v19

    .line 219
    .line 220
    :cond_14
    move/from16 v19, v0

    .line 221
    .line 222
    move-object/from16 v0, p9

    .line 223
    .line 224
    goto :goto_11

    .line 225
    :cond_15
    and-int v19, v14, v19

    .line 226
    .line 227
    if-nez v19, :cond_14

    .line 228
    .line 229
    move/from16 v19, v0

    .line 230
    .line 231
    move-object/from16 v0, p9

    .line 232
    .line 233
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v20

    .line 237
    if-eqz v20, :cond_16

    .line 238
    .line 239
    const/high16 v20, 0x20000000

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_16
    const/high16 v20, 0x10000000

    .line 243
    .line 244
    :goto_10
    or-int v19, v19, v20

    .line 245
    .line 246
    :goto_11
    and-int/lit16 v0, v15, 0x400

    .line 247
    .line 248
    move/from16 v20, v0

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    if-eqz v20, :cond_17

    .line 252
    .line 253
    or-int/lit8 v20, p12, 0x6

    .line 254
    .line 255
    goto :goto_14

    .line 256
    :cond_17
    and-int/lit8 v20, p12, 0x6

    .line 257
    .line 258
    if-nez v20, :cond_1a

    .line 259
    .line 260
    and-int/lit8 v20, p12, 0x8

    .line 261
    .line 262
    if-nez v20, :cond_18

    .line 263
    .line 264
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v20

    .line 268
    goto :goto_12

    .line 269
    :cond_18
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    :goto_12
    if-eqz v20, :cond_19

    .line 274
    .line 275
    const/16 v20, 0x4

    .line 276
    .line 277
    goto :goto_13

    .line 278
    :cond_19
    const/16 v20, 0x2

    .line 279
    .line 280
    :goto_13
    or-int v20, p12, v20

    .line 281
    .line 282
    goto :goto_14

    .line 283
    :cond_1a
    move/from16 v20, p12

    .line 284
    .line 285
    :goto_14
    const v21, 0x12492493

    .line 286
    .line 287
    .line 288
    and-int v0, v19, v21

    .line 289
    .line 290
    const v2, 0x12492492

    .line 291
    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x1

    .line 295
    if-ne v0, v2, :cond_1c

    .line 296
    .line 297
    and-int/lit8 v0, v20, 0x3

    .line 298
    .line 299
    const/4 v2, 0x2

    .line 300
    if-eq v0, v2, :cond_1b

    .line 301
    .line 302
    goto :goto_15

    .line 303
    :cond_1b
    const/4 v0, 0x0

    .line 304
    goto :goto_16

    .line 305
    :cond_1c
    :goto_15
    const/4 v0, 0x1

    .line 306
    :goto_16
    and-int/lit8 v2, v19, 0x1

    .line 307
    .line 308
    invoke-virtual {v4, v2, v0}, Lt2/r;->V(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_31

    .line 313
    .line 314
    if-eqz v11, :cond_1d

    .line 315
    .line 316
    const/4 v7, 0x1

    .line 317
    goto :goto_17

    .line 318
    :cond_1d
    move v7, v12

    .line 319
    :goto_17
    if-eqz v13, :cond_1e

    .line 320
    .line 321
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 322
    .line 323
    move-object/from16 v18, v0

    .line 324
    .line 325
    goto :goto_18

    .line 326
    :cond_1e
    move-object/from16 v18, p8

    .line 327
    .line 328
    :goto_18
    if-eqz v3, :cond_1f

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    goto :goto_19

    .line 332
    :cond_1f
    move-object/from16 v12, p9

    .line 333
    .line 334
    :goto_19
    invoke-static {v7, v6}, Lu1/s0;->C(II)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Li2/k1;->a:Lt2/b0;

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Li2/j1;

    .line 344
    .line 345
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 346
    .line 347
    if-eqz v0, :cond_24

    .line 348
    .line 349
    const v3, 0x5eab3b55

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v3}, Lt2/r;->e0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Li2/g2;->a:Lt2/b0;

    .line 356
    .line 357
    invoke-virtual {v4, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Li2/f2;

    .line 362
    .line 363
    iget-wide v5, v3, Li2/f2;->b:J

    .line 364
    .line 365
    new-array v3, v10, [Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v0, v3, v9

    .line 368
    .line 369
    new-instance v11, La1/l0;

    .line 370
    .line 371
    const/16 v13, 0x1c

    .line 372
    .line 373
    invoke-direct {v11, v13, v0}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v13, Lr8/b;

    .line 377
    .line 378
    const/16 v10, 0xa

    .line 379
    .line 380
    invoke-direct {v13, v10}, Lr8/b;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-instance v10, Lrs/a;

    .line 384
    .line 385
    const/4 v9, 0x4

    .line 386
    invoke-direct {v10, v9, v11, v13}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    if-nez v9, :cond_21

    .line 398
    .line 399
    if-ne v11, v2, :cond_20

    .line 400
    .line 401
    goto :goto_1a

    .line 402
    :cond_20
    const/4 v9, 0x0

    .line 403
    goto :goto_1b

    .line 404
    :cond_21
    :goto_1a
    new-instance v11, Lu1/q;

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-direct {v11, v0, v9}, Lu1/q;-><init>(Li2/j1;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_1b
    check-cast v11, Lsn/a;

    .line 414
    .line 415
    invoke-static {v3, v10, v11, v4, v9}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    invoke-virtual {v4, v9, v10}, Lt2/r;->f(J)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    or-int/2addr v3, v11

    .line 434
    invoke-virtual {v4, v5, v6}, Lt2/r;->f(J)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    or-int/2addr v3, v11

    .line 439
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    if-nez v3, :cond_22

    .line 444
    .line 445
    if-ne v11, v2, :cond_23

    .line 446
    .line 447
    :cond_22
    new-instance v22, Lh2/h;

    .line 448
    .line 449
    move-object/from16 v25, v0

    .line 450
    .line 451
    move-wide/from16 v26, v5

    .line 452
    .line 453
    move-wide/from16 v23, v9

    .line 454
    .line 455
    invoke-direct/range {v22 .. v27}, Lh2/h;-><init>(JLi2/j1;J)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v11, v22

    .line 459
    .line 460
    invoke-virtual {v4, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_23
    move-object v0, v11

    .line 464
    check-cast v0, Lh2/h;

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 468
    .line 469
    .line 470
    move-object v11, v0

    .line 471
    goto :goto_1c

    .line 472
    :cond_24
    const v0, 0x5eb2b9f1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v0}, Lt2/r;->e0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 479
    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    :goto_1c
    sget-object v0, Lu1/e;->a:Len/j;

    .line 483
    .line 484
    iget-object v0, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iget-object v3, v1, Lq4/g;->X:Ljava/util/List;

    .line 491
    .line 492
    if-eqz v3, :cond_27

    .line 493
    .line 494
    move-object v5, v3

    .line 495
    check-cast v5, Ljava/util/Collection;

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    const/4 v9, 0x0

    .line 502
    :goto_1d
    if-ge v9, v5, :cond_27

    .line 503
    .line 504
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    check-cast v6, Lq4/e;

    .line 509
    .line 510
    iget-object v10, v6, Lq4/e;->a:Ljava/lang/Object;

    .line 511
    .line 512
    instance-of v10, v10, Lq4/h0;

    .line 513
    .line 514
    if-eqz v10, :cond_25

    .line 515
    .line 516
    iget-object v10, v6, Lq4/e;->d:Ljava/lang/String;

    .line 517
    .line 518
    const-string v13, "androidx.compose.foundation.text.inlineContent"

    .line 519
    .line 520
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_25

    .line 525
    .line 526
    iget v10, v6, Lq4/e;->b:I

    .line 527
    .line 528
    iget v6, v6, Lq4/e;->c:I

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    invoke-static {v13, v0, v10, v6}, Lq4/h;->b(IIII)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_26

    .line 536
    .line 537
    const/4 v3, 0x1

    .line 538
    goto :goto_1e

    .line 539
    :cond_25
    const/4 v13, 0x0

    .line 540
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 541
    .line 542
    goto :goto_1d

    .line 543
    :cond_27
    const/4 v13, 0x0

    .line 544
    const/4 v3, 0x0

    .line 545
    :goto_1e
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t9;->a(Lq4/g;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    sget-object v5, Lg4/t1;->k:Lt2/o2;

    .line 550
    .line 551
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    move-object v10, v5

    .line 556
    check-cast v10, Lu4/h;

    .line 557
    .line 558
    if-nez v3, :cond_2b

    .line 559
    .line 560
    if-nez v0, :cond_2b

    .line 561
    .line 562
    const v0, 0x5eb67e36

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v0}, Lt2/r;->e0(I)V

    .line 566
    .line 567
    .line 568
    and-int/lit8 v0, v19, 0xe

    .line 569
    .line 570
    or-int/lit16 v0, v0, 0xc00

    .line 571
    .line 572
    shr-int/lit8 v2, v19, 0x3

    .line 573
    .line 574
    and-int/lit8 v2, v2, 0x70

    .line 575
    .line 576
    or-int v5, v0, v2

    .line 577
    .line 578
    const/4 v3, 0x0

    .line 579
    move-object v0, v1

    .line 580
    move-object v2, v10

    .line 581
    move-object/from16 v1, p2

    .line 582
    .line 583
    invoke-static/range {v0 .. v5}, Lu1/w;->a(Lq4/g;Lq4/n0;Lu4/h;Ljava/util/List;Lt2/r;I)V

    .line 584
    .line 585
    .line 586
    move-object v14, v4

    .line 587
    const/4 v10, 0x0

    .line 588
    const/16 v28, 0x0

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v9, 0x0

    .line 592
    move-object/from16 v1, p0

    .line 593
    .line 594
    move-object/from16 v0, p1

    .line 595
    .line 596
    move/from16 v4, p4

    .line 597
    .line 598
    move/from16 v5, p5

    .line 599
    .line 600
    move/from16 v6, p6

    .line 601
    .line 602
    move-object v3, v8

    .line 603
    const/4 v15, 0x1

    .line 604
    move-object v8, v2

    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    invoke-static/range {v0 .. v13}, Lu1/s0;->B(Lg3/t;Lq4/g;Lq4/n0;Lsn/k;IZIILu4/h;Ljava/util/List;Lsn/k;Lh2/h;Ln3/s;Lsn/k;)Lg3/t;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    sget-object v0, Lu1/d;->c:Lu1/d;

    .line 612
    .line 613
    iget-wide v1, v14, Lt2/r;->T:J

    .line 614
    .line 615
    ushr-long v3, v1, v16

    .line 616
    .line 617
    xor-long/2addr v1, v3

    .line 618
    long-to-int v2, v1

    .line 619
    invoke-static {v8, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 633
    .line 634
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v5, v14, Lt2/r;->S:Z

    .line 638
    .line 639
    if-eqz v5, :cond_28

    .line 640
    .line 641
    invoke-virtual {v14, v4}, Lt2/r;->l(Lsn/a;)V

    .line 642
    .line 643
    .line 644
    goto :goto_1f

    .line 645
    :cond_28
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 646
    .line 647
    .line 648
    :goto_1f
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 649
    .line 650
    invoke-static {v0, v4, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 654
    .line 655
    invoke-static {v3, v0, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 659
    .line 660
    invoke-static {v1, v0, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 664
    .line 665
    iget-boolean v1, v14, Lt2/r;->S:Z

    .line 666
    .line 667
    if-nez v1, :cond_29

    .line 668
    .line 669
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_2a

    .line 682
    .line 683
    :cond_29
    invoke-static {v2, v14, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 684
    .line 685
    .line 686
    :cond_2a
    invoke-virtual {v14, v15}, Lt2/r;->r(Z)V

    .line 687
    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-virtual {v14, v9}, Lt2/r;->r(Z)V

    .line 691
    .line 692
    .line 693
    move-object v4, v14

    .line 694
    move-object/from16 v0, v18

    .line 695
    .line 696
    goto/16 :goto_21

    .line 697
    .line 698
    :cond_2b
    move-object v14, v4

    .line 699
    move-object v8, v10

    .line 700
    const/4 v9, 0x0

    .line 701
    const/4 v15, 0x1

    .line 702
    const v0, 0x5ec5fe36

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 706
    .line 707
    .line 708
    and-int/lit8 v0, v19, 0xe

    .line 709
    .line 710
    const/4 v1, 0x4

    .line 711
    if-ne v0, v1, :cond_2c

    .line 712
    .line 713
    goto :goto_20

    .line 714
    :cond_2c
    const/4 v15, 0x0

    .line 715
    :goto_20
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    if-nez v15, :cond_2d

    .line 720
    .line 721
    if-ne v0, v2, :cond_2e

    .line 722
    .line 723
    :cond_2d
    invoke-static/range {p0 .. p0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_2e
    check-cast v0, Lt2/x0;

    .line 731
    .line 732
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Lq4/g;

    .line 737
    .line 738
    invoke-virtual {v14, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    if-nez v4, :cond_2f

    .line 747
    .line 748
    if-ne v5, v2, :cond_30

    .line 749
    .line 750
    :cond_2f
    new-instance v5, Lsd/a;

    .line 751
    .line 752
    const/16 v2, 0xb

    .line 753
    .line 754
    invoke-direct {v5, v0, v2}, Lsd/a;-><init>(Lt2/x0;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_30
    move-object v13, v5

    .line 761
    check-cast v13, Lsn/k;

    .line 762
    .line 763
    shr-int/lit8 v0, v19, 0x3

    .line 764
    .line 765
    and-int/lit16 v0, v0, 0x38e

    .line 766
    .line 767
    shr-int/lit8 v2, v19, 0xc

    .line 768
    .line 769
    const v4, 0xe000

    .line 770
    .line 771
    .line 772
    and-int/2addr v2, v4

    .line 773
    or-int/2addr v0, v2

    .line 774
    shl-int/lit8 v2, v19, 0x9

    .line 775
    .line 776
    const/high16 v5, 0x70000

    .line 777
    .line 778
    and-int/2addr v2, v5

    .line 779
    or-int/2addr v0, v2

    .line 780
    shl-int/lit8 v2, v19, 0x6

    .line 781
    .line 782
    const/high16 v5, 0x380000

    .line 783
    .line 784
    and-int/2addr v5, v2

    .line 785
    or-int/2addr v0, v5

    .line 786
    const/high16 v5, 0x1c00000

    .line 787
    .line 788
    and-int/2addr v5, v2

    .line 789
    or-int/2addr v0, v5

    .line 790
    const/high16 v5, 0xe000000

    .line 791
    .line 792
    and-int/2addr v5, v2

    .line 793
    or-int/2addr v0, v5

    .line 794
    const/high16 v5, 0x70000000

    .line 795
    .line 796
    and-int/2addr v2, v5

    .line 797
    or-int v15, v0, v2

    .line 798
    .line 799
    shr-int/lit8 v0, v19, 0x15

    .line 800
    .line 801
    and-int/lit16 v0, v0, 0x380

    .line 802
    .line 803
    shl-int/lit8 v2, v20, 0xc

    .line 804
    .line 805
    and-int/2addr v2, v4

    .line 806
    or-int v16, v0, v2

    .line 807
    .line 808
    move-object/from16 v0, p1

    .line 809
    .line 810
    move-object/from16 v5, p2

    .line 811
    .line 812
    move-object/from16 v2, p3

    .line 813
    .line 814
    move/from16 v6, p4

    .line 815
    .line 816
    move v9, v7

    .line 817
    move-object v10, v8

    .line 818
    move-object/from16 v4, v18

    .line 819
    .line 820
    move/from16 v7, p5

    .line 821
    .line 822
    move/from16 v8, p6

    .line 823
    .line 824
    invoke-static/range {v0 .. v16}, Lu1/s0;->i(Lg3/t;Lq4/g;Lsn/k;ZLjava/util/Map;Lq4/n0;IZIILu4/h;Lh2/h;Ln3/s;Lsn/k;Lt2/r;II)V

    .line 825
    .line 826
    .line 827
    move-object v0, v4

    .line 828
    move v7, v9

    .line 829
    move-object v4, v14

    .line 830
    const/4 v9, 0x0

    .line 831
    invoke-virtual {v4, v9}, Lt2/r;->r(Z)V

    .line 832
    .line 833
    .line 834
    :goto_21
    move-object v9, v0

    .line 835
    move v8, v7

    .line 836
    move-object v10, v12

    .line 837
    goto :goto_22

    .line 838
    :cond_31
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 839
    .line 840
    .line 841
    move-object/from16 v9, p8

    .line 842
    .line 843
    move-object/from16 v10, p9

    .line 844
    .line 845
    move v8, v12

    .line 846
    :goto_22
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    if-eqz v14, :cond_32

    .line 851
    .line 852
    new-instance v0, Lu1/t;

    .line 853
    .line 854
    move-object/from16 v1, p0

    .line 855
    .line 856
    move-object/from16 v2, p1

    .line 857
    .line 858
    move-object/from16 v3, p2

    .line 859
    .line 860
    move-object/from16 v4, p3

    .line 861
    .line 862
    move/from16 v5, p4

    .line 863
    .line 864
    move/from16 v6, p5

    .line 865
    .line 866
    move/from16 v7, p6

    .line 867
    .line 868
    move/from16 v11, p11

    .line 869
    .line 870
    move/from16 v12, p12

    .line 871
    .line 872
    move/from16 v13, p13

    .line 873
    .line 874
    invoke-direct/range {v0 .. v13}, Lu1/t;-><init>(Lq4/g;Lg3/t;Lq4/n0;Lsn/k;IZIILjava/util/Map;Ln3/s;III)V

    .line 875
    .line 876
    .line 877
    iput-object v0, v14, Lt2/p1;->d:Lsn/n;

    .line 878
    .line 879
    :cond_32
    return-void
.end method

.method public static final b(Ljava/lang/String;Lg3/t;Lq4/n0;Lsn/k;IZIILn3/s;Lt2/r;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v14, p9

    .line 10
    .line 11
    move/from16 v15, p10

    .line 12
    .line 13
    move/from16 v10, p11

    .line 14
    .line 15
    const v0, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v15, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v15

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v15

    .line 37
    :goto_1
    and-int/lit8 v4, v15, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v14, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v15, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit8 v4, v10, 0x8

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_6
    move-object/from16 v5, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v5, v15, 0xc00

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    move-object/from16 v5, p3

    .line 83
    .line 84
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_8

    .line 89
    .line 90
    const/16 v7, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v7, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v7

    .line 96
    :goto_5
    and-int/lit8 v7, v10, 0x10

    .line 97
    .line 98
    if-eqz v7, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move/from16 v8, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v8, v15, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    move/from16 v8, p4

    .line 110
    .line 111
    invoke-virtual {v14, v8}, Lt2/r;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    const/16 v12, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v12, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v12

    .line 123
    :goto_7
    and-int/lit8 v12, v10, 0x20

    .line 124
    .line 125
    const/high16 v13, 0x30000

    .line 126
    .line 127
    if-eqz v12, :cond_d

    .line 128
    .line 129
    or-int/2addr v0, v13

    .line 130
    :cond_c
    move/from16 v13, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/2addr v13, v15

    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    move/from16 v13, p5

    .line 137
    .line 138
    invoke-virtual {v14, v13}, Lt2/r;->h(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_e

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v16

    .line 150
    .line 151
    :goto_9
    const/high16 v16, 0x180000

    .line 152
    .line 153
    and-int v16, v15, v16

    .line 154
    .line 155
    if-nez v16, :cond_10

    .line 156
    .line 157
    invoke-virtual {v14, v6}, Lt2/r;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int v0, v0, v16

    .line 169
    .line 170
    :cond_10
    and-int/lit16 v11, v10, 0x80

    .line 171
    .line 172
    const/high16 v17, 0xc00000

    .line 173
    .line 174
    if-eqz v11, :cond_11

    .line 175
    .line 176
    or-int v0, v0, v17

    .line 177
    .line 178
    move/from16 v3, p7

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_11
    and-int v17, v15, v17

    .line 182
    .line 183
    move/from16 v3, p7

    .line 184
    .line 185
    if-nez v17, :cond_13

    .line 186
    .line 187
    invoke-virtual {v14, v3}, Lt2/r;->e(I)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_12

    .line 192
    .line 193
    const/high16 v18, 0x800000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    const/high16 v18, 0x400000

    .line 197
    .line 198
    :goto_b
    or-int v0, v0, v18

    .line 199
    .line 200
    :cond_13
    :goto_c
    move/from16 v18, v0

    .line 201
    .line 202
    and-int/lit16 v0, v10, 0x100

    .line 203
    .line 204
    const/high16 v19, 0x6000000

    .line 205
    .line 206
    if-eqz v0, :cond_15

    .line 207
    .line 208
    or-int v18, v18, v19

    .line 209
    .line 210
    :cond_14
    move/from16 v19, v0

    .line 211
    .line 212
    move-object/from16 v0, p8

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_15
    and-int v19, v15, v19

    .line 216
    .line 217
    if-nez v19, :cond_14

    .line 218
    .line 219
    move/from16 v19, v0

    .line 220
    .line 221
    move-object/from16 v0, p8

    .line 222
    .line 223
    invoke-virtual {v14, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_16

    .line 228
    .line 229
    const/high16 v20, 0x4000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_16
    const/high16 v20, 0x2000000

    .line 233
    .line 234
    :goto_d
    or-int v18, v18, v20

    .line 235
    .line 236
    :goto_e
    and-int/lit16 v0, v10, 0x200

    .line 237
    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    const/high16 v21, 0x30000000

    .line 242
    .line 243
    if-eqz v20, :cond_17

    .line 244
    .line 245
    or-int v18, v18, v21

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_17
    and-int v20, v15, v21

    .line 249
    .line 250
    if-nez v20, :cond_1a

    .line 251
    .line 252
    const/high16 v20, 0x40000000    # 2.0f

    .line 253
    .line 254
    and-int v20, v15, v20

    .line 255
    .line 256
    if-nez v20, :cond_18

    .line 257
    .line 258
    invoke-virtual {v14, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v20

    .line 262
    goto :goto_f

    .line 263
    :cond_18
    invoke-virtual {v14, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    :goto_f
    if-eqz v20, :cond_19

    .line 268
    .line 269
    const/high16 v20, 0x20000000

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_19
    const/high16 v20, 0x10000000

    .line 273
    .line 274
    :goto_10
    or-int v18, v18, v20

    .line 275
    .line 276
    :cond_1a
    :goto_11
    const v20, 0x12492493

    .line 277
    .line 278
    .line 279
    and-int v0, v18, v20

    .line 280
    .line 281
    const v3, 0x12492492

    .line 282
    .line 283
    .line 284
    const/4 v13, 0x1

    .line 285
    if-eq v0, v3, :cond_1b

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    goto :goto_12

    .line 289
    :cond_1b
    const/4 v0, 0x0

    .line 290
    :goto_12
    and-int/lit8 v3, v18, 0x1

    .line 291
    .line 292
    invoke-virtual {v14, v3, v0}, Lt2/r;->V(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_33

    .line 297
    .line 298
    if-eqz v4, :cond_1c

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_1c
    move-object/from16 v20, v5

    .line 304
    .line 305
    :goto_13
    if-eqz v7, :cond_1d

    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    :cond_1d
    if-eqz v12, :cond_1e

    .line 309
    .line 310
    const/4 v7, 0x1

    .line 311
    goto :goto_14

    .line 312
    :cond_1e
    move/from16 v7, p5

    .line 313
    .line 314
    :goto_14
    if-eqz v11, :cond_1f

    .line 315
    .line 316
    move v11, v7

    .line 317
    const/4 v7, 0x1

    .line 318
    goto :goto_15

    .line 319
    :cond_1f
    move v11, v7

    .line 320
    move/from16 v7, p7

    .line 321
    .line 322
    :goto_15
    if-eqz v19, :cond_20

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    goto :goto_16

    .line 326
    :cond_20
    move-object/from16 v12, p8

    .line 327
    .line 328
    :goto_16
    invoke-static {v7, v6}, Lu1/s0;->C(II)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Li2/k1;->a:Lt2/b0;

    .line 332
    .line 333
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Li2/j1;

    .line 338
    .line 339
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 340
    .line 341
    if-eqz v0, :cond_25

    .line 342
    .line 343
    const v4, 0x153ec423

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v4}, Lt2/r;->e0(I)V

    .line 347
    .line 348
    .line 349
    sget-object v4, Li2/g2;->a:Lt2/b0;

    .line 350
    .line 351
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Li2/f2;

    .line 356
    .line 357
    iget-wide v4, v4, Li2/f2;->b:J

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    new-array v10, v13, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v0, v10, v19

    .line 364
    .line 365
    new-instance v13, La1/l0;

    .line 366
    .line 367
    const/16 v6, 0x1c

    .line 368
    .line 369
    invoke-direct {v13, v6, v0}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v6, Lr8/b;

    .line 373
    .line 374
    move/from16 p3, v7

    .line 375
    .line 376
    const/16 v7, 0xa

    .line 377
    .line 378
    invoke-direct {v6, v7}, Lr8/b;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v7, Lrs/a;

    .line 382
    .line 383
    move/from16 p4, v8

    .line 384
    .line 385
    const/4 v8, 0x4

    .line 386
    invoke-direct {v7, v8, v13, v6}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v6, :cond_22

    .line 398
    .line 399
    if-ne v8, v3, :cond_21

    .line 400
    .line 401
    goto :goto_17

    .line 402
    :cond_21
    const/4 v13, 0x1

    .line 403
    goto :goto_18

    .line 404
    :cond_22
    :goto_17
    new-instance v8, Lu1/q;

    .line 405
    .line 406
    const/4 v13, 0x1

    .line 407
    invoke-direct {v8, v0, v13}, Lu1/q;-><init>(Li2/j1;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_18
    check-cast v8, Lsn/a;

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-static {v10, v7, v8, v14, v6}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    invoke-virtual {v14, v6, v7}, Lt2/r;->f(J)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    invoke-virtual {v14, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    or-int/2addr v8, v10

    .line 435
    invoke-virtual {v14, v4, v5}, Lt2/r;->f(J)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    or-int/2addr v8, v10

    .line 440
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-nez v8, :cond_23

    .line 445
    .line 446
    if-ne v10, v3, :cond_24

    .line 447
    .line 448
    :cond_23
    new-instance v22, Lh2/h;

    .line 449
    .line 450
    move-object/from16 v25, v0

    .line 451
    .line 452
    move-wide/from16 v26, v4

    .line 453
    .line 454
    move-wide/from16 v23, v6

    .line 455
    .line 456
    invoke-direct/range {v22 .. v27}, Lh2/h;-><init>(JLi2/j1;J)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v10, v22

    .line 460
    .line 461
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_24
    move-object v0, v10

    .line 465
    check-cast v0, Lh2/h;

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-virtual {v14, v6}, Lt2/r;->r(Z)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v21, v0

    .line 472
    .line 473
    goto :goto_19

    .line 474
    :cond_25
    move/from16 p3, v7

    .line 475
    .line 476
    move/from16 p4, v8

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    const v0, 0x154642bf

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v6}, Lt2/r;->r(Z)V

    .line 486
    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    :goto_19
    sget-object v0, Lg4/t1;->k:Lt2/o2;

    .line 491
    .line 492
    invoke-virtual {v14, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v5, v0

    .line 497
    check-cast v5, Lu4/h;

    .line 498
    .line 499
    and-int/lit8 v0, v18, 0xe

    .line 500
    .line 501
    shr-int/lit8 v4, v18, 0x3

    .line 502
    .line 503
    and-int/lit8 v4, v4, 0x70

    .line 504
    .line 505
    or-int/2addr v0, v4

    .line 506
    sget-object v4, Lu1/w;->a:Lt2/o2;

    .line 507
    .line 508
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    move-object v6, v4

    .line 513
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 514
    .line 515
    if-eqz v6, :cond_2e

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-static {v4}, Lu1/w;->b(I)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_2e

    .line 526
    .line 527
    const v4, 0x4ac3871f    # 6407055.5f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v4}, Lt2/r;->e0(I)V

    .line 531
    .line 532
    .line 533
    sget-object v4, Lg4/t1;->n:Lt2/o2;

    .line 534
    .line 535
    invoke-virtual {v14, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Ld5/m;

    .line 540
    .line 541
    sget-object v7, Lg4/t1;->h:Lt2/o2;

    .line 542
    .line 543
    invoke-virtual {v14, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ld5/c;

    .line 548
    .line 549
    and-int/lit8 v8, v0, 0x70

    .line 550
    .line 551
    xor-int/lit8 v8, v8, 0x30

    .line 552
    .line 553
    const/16 v10, 0x20

    .line 554
    .line 555
    if-le v8, v10, :cond_26

    .line 556
    .line 557
    :try_start_0
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-nez v8, :cond_27

    .line 562
    .line 563
    :cond_26
    and-int/lit8 v8, v0, 0x30

    .line 564
    .line 565
    if-ne v8, v10, :cond_28

    .line 566
    .line 567
    :cond_27
    const/4 v8, 0x1

    .line 568
    goto :goto_1a

    .line 569
    :cond_28
    const/4 v8, 0x0

    .line 570
    :goto_1a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-virtual {v14, v10}, Lt2/r;->e(I)Z

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    or-int/2addr v8, v10

    .line 579
    and-int/lit8 v10, v0, 0xe

    .line 580
    .line 581
    xor-int/lit8 v10, v10, 0x6

    .line 582
    .line 583
    const/4 v13, 0x4

    .line 584
    if-le v10, v13, :cond_29

    .line 585
    .line 586
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-nez v10, :cond_2a

    .line 591
    .line 592
    :cond_29
    and-int/lit8 v0, v0, 0x6

    .line 593
    .line 594
    if-ne v0, v13, :cond_2b

    .line 595
    .line 596
    :cond_2a
    const/4 v0, 0x1

    .line 597
    goto :goto_1b

    .line 598
    :cond_2b
    const/4 v0, 0x0

    .line 599
    :goto_1b
    or-int/2addr v0, v8

    .line 600
    invoke-virtual {v14, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    or-int/2addr v0, v8

    .line 605
    invoke-virtual {v14, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    or-int/2addr v0, v8

    .line 610
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-nez v0, :cond_2c

    .line 615
    .line 616
    if-ne v8, v3, :cond_2d

    .line 617
    .line 618
    :cond_2c
    new-instance v0, Ld8/c0;

    .line 619
    .line 620
    move-object v3, v1

    .line 621
    move-object v1, v2

    .line 622
    move-object v2, v4

    .line 623
    move-object v4, v7

    .line 624
    invoke-direct/range {v0 .. v5}, Ld8/c0;-><init>(Lq4/n0;Ld5/m;Ljava/lang/String;Ld5/c;Lu4/h;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object v8, v0

    .line 631
    :cond_2d
    check-cast v8, Ljava/lang/Runnable;

    .line 632
    .line 633
    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 634
    .line 635
    .line 636
    :catch_0
    const/4 v6, 0x0

    .line 637
    invoke-virtual {v14, v6}, Lt2/r;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_1c

    .line 641
    :cond_2e
    const/4 v6, 0x0

    .line 642
    const v0, 0x4ad0c8a7    # 6841427.5f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v6}, Lt2/r;->r(Z)V

    .line 649
    .line 650
    .line 651
    :goto_1c
    if-nez v21, :cond_2f

    .line 652
    .line 653
    if-nez v20, :cond_2f

    .line 654
    .line 655
    const v0, 0x1554ef13

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v6}, Lt2/r;->r(Z)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 665
    .line 666
    move-object/from16 v1, p0

    .line 667
    .line 668
    move-object/from16 v2, p2

    .line 669
    .line 670
    move/from16 v7, p3

    .line 671
    .line 672
    move/from16 v4, p4

    .line 673
    .line 674
    move/from16 v6, p6

    .line 675
    .line 676
    move-object v3, v5

    .line 677
    move v5, v11

    .line 678
    move-object v8, v12

    .line 679
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lq4/n0;Lu4/h;IZIILn3/s;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v28, v1

    .line 683
    .line 684
    move-object v1, v0

    .line 685
    move-object/from16 v0, v28

    .line 686
    .line 687
    invoke-interface {v9, v1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    move-object/from16 v3, v20

    .line 692
    .line 693
    const/16 v16, 0x20

    .line 694
    .line 695
    goto :goto_1d

    .line 696
    :cond_2f
    move-object/from16 v0, p0

    .line 697
    .line 698
    move/from16 v7, p3

    .line 699
    .line 700
    move/from16 v4, p4

    .line 701
    .line 702
    move v5, v11

    .line 703
    move-object v8, v12

    .line 704
    const v1, 0x154b1c71

    .line 705
    .line 706
    .line 707
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Lq4/g;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lq4/g;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    sget-object v2, Lg4/t1;->k:Lt2/o2;

    .line 716
    .line 717
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lu4/h;

    .line 722
    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    move-object/from16 v0, p1

    .line 727
    .line 728
    move/from16 v6, p6

    .line 729
    .line 730
    move-object v12, v8

    .line 731
    move-object/from16 v3, v20

    .line 732
    .line 733
    move-object/from16 v11, v21

    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    const/16 v16, 0x20

    .line 737
    .line 738
    move-object v8, v2

    .line 739
    move-object/from16 v2, p2

    .line 740
    .line 741
    invoke-static/range {v0 .. v13}, Lu1/s0;->B(Lg3/t;Lq4/g;Lq4/n0;Lsn/k;IZIILu4/h;Ljava/util/List;Lsn/k;Lh2/h;Ln3/s;Lsn/k;)Lg3/t;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    move-object v8, v12

    .line 746
    invoke-virtual {v14, v15}, Lt2/r;->r(Z)V

    .line 747
    .line 748
    .line 749
    :goto_1d
    sget-object v0, Lu1/d;->c:Lu1/d;

    .line 750
    .line 751
    iget-wide v9, v14, Lt2/r;->T:J

    .line 752
    .line 753
    ushr-long v11, v9, v16

    .line 754
    .line 755
    xor-long/2addr v9, v11

    .line 756
    long-to-int v2, v9

    .line 757
    invoke-static {v1, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 766
    .line 767
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 771
    .line 772
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 773
    .line 774
    .line 775
    iget-boolean v10, v14, Lt2/r;->S:Z

    .line 776
    .line 777
    if-eqz v10, :cond_30

    .line 778
    .line 779
    invoke-virtual {v14, v9}, Lt2/r;->l(Lsn/a;)V

    .line 780
    .line 781
    .line 782
    goto :goto_1e

    .line 783
    :cond_30
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 784
    .line 785
    .line 786
    :goto_1e
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 787
    .line 788
    invoke-static {v0, v9, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 792
    .line 793
    invoke-static {v6, v0, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 797
    .line 798
    invoke-static {v1, v0, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 799
    .line 800
    .line 801
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 802
    .line 803
    iget-boolean v1, v14, Lt2/r;->S:Z

    .line 804
    .line 805
    if-nez v1, :cond_32

    .line 806
    .line 807
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-static {v1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-nez v1, :cond_31

    .line 820
    .line 821
    goto :goto_20

    .line 822
    :cond_31
    :goto_1f
    const/4 v13, 0x1

    .line 823
    goto :goto_21

    .line 824
    :cond_32
    :goto_20
    invoke-static {v2, v14, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 825
    .line 826
    .line 827
    goto :goto_1f

    .line 828
    :goto_21
    invoke-virtual {v14, v13}, Lt2/r;->r(Z)V

    .line 829
    .line 830
    .line 831
    move v6, v5

    .line 832
    move-object v9, v8

    .line 833
    move v5, v4

    .line 834
    move v8, v7

    .line 835
    move-object v4, v3

    .line 836
    goto :goto_22

    .line 837
    :cond_33
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 838
    .line 839
    .line 840
    move/from16 v6, p5

    .line 841
    .line 842
    move-object/from16 v9, p8

    .line 843
    .line 844
    move-object v4, v5

    .line 845
    move v5, v8

    .line 846
    move/from16 v8, p7

    .line 847
    .line 848
    :goto_22
    invoke-virtual {v14}, Lt2/r;->w()Lt2/p1;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    if-eqz v12, :cond_34

    .line 853
    .line 854
    new-instance v0, Lu1/s;

    .line 855
    .line 856
    move-object/from16 v1, p0

    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    move-object/from16 v3, p2

    .line 861
    .line 862
    move/from16 v7, p6

    .line 863
    .line 864
    move/from16 v10, p10

    .line 865
    .line 866
    move/from16 v11, p11

    .line 867
    .line 868
    invoke-direct/range {v0 .. v11}, Lu1/s;-><init>(Ljava/lang/String;Lg3/t;Lq4/n0;Lsn/k;IZIILn3/s;II)V

    .line 869
    .line 870
    .line 871
    iput-object v0, v12, Lt2/p1;->d:Lsn/n;

    .line 872
    .line 873
    :cond_34
    return-void
.end method

.method public static final c(Lq4/g;Lg3/t;Lq4/n0;ZIILsn/k;Lsn/k;Lt2/r;II)V
    .locals 23

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    const v1, -0xeb2f629

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p0

    .line 12
    .line 13
    invoke-virtual {v0, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p9, v1

    .line 23
    .line 24
    and-int/lit8 v2, p10, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    :cond_1
    move-object/from16 v3, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    and-int/lit8 v3, p9, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v4

    .line 51
    :goto_2
    and-int/lit8 v4, p10, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v5, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object/from16 v5, p2

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v6

    .line 74
    :goto_4
    const v6, 0x1b6c00

    .line 75
    .line 76
    .line 77
    or-int/2addr v1, v6

    .line 78
    invoke-virtual {v0, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/high16 v7, 0x800000

    .line 83
    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/high16 v6, 0x800000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/high16 v6, 0x400000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v6

    .line 92
    const v6, 0x492493

    .line 93
    .line 94
    .line 95
    and-int/2addr v6, v1

    .line 96
    const v10, 0x492492

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eq v6, v10, :cond_7

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/4 v6, 0x0

    .line 106
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 107
    .line 108
    invoke-virtual {v0, v10, v6}, Lt2/r;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_10

    .line 113
    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    move-object v2, v3

    .line 120
    :goto_7
    if-eqz v4, :cond_9

    .line 121
    .line 122
    sget-object v3, Lq4/n0;->d:Lq4/n0;

    .line 123
    .line 124
    move-object v11, v3

    .line 125
    :goto_8
    const/4 v3, 0x0

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object v11, v5

    .line 128
    goto :goto_8

    .line 129
    :goto_9
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 134
    .line 135
    if-ne v4, v5, :cond_a

    .line 136
    .line 137
    new-instance v4, Lr8/b;

    .line 138
    .line 139
    const/16 v6, 0xb

    .line 140
    .line 141
    invoke-direct {v4, v6}, Lr8/b;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    check-cast v4, Lsn/k;

    .line 148
    .line 149
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/4 v10, 0x0

    .line 154
    if-ne v6, v5, :cond_b

    .line 155
    .line 156
    invoke-static {v10}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v0, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v6, Lt2/x0;

    .line 164
    .line 165
    const/high16 v13, 0x1c00000

    .line 166
    .line 167
    and-int/2addr v13, v1

    .line 168
    if-ne v13, v7, :cond_c

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_c
    const/4 v12, 0x0

    .line 172
    :goto_a
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v12, :cond_d

    .line 177
    .line 178
    if-ne v3, v5, :cond_e

    .line 179
    .line 180
    :cond_d
    new-instance v3, Li2/n0;

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    invoke-direct {v3, v7, v6, v8}, Li2/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 190
    .line 191
    new-instance v7, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 192
    .line 193
    const/4 v12, 0x6

    .line 194
    invoke-direct {v7, v8, v10, v3, v12}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v7}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-ne v3, v5, :cond_f

    .line 206
    .line 207
    new-instance v3, Lbe/b;

    .line 208
    .line 209
    const/16 v5, 0xa

    .line 210
    .line 211
    invoke-direct {v3, v6, v4, v5}, Lbe/b;-><init>(Lt2/x0;Lsn/k;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    move-object v12, v3

    .line 218
    check-cast v12, Lsn/k;

    .line 219
    .line 220
    const v3, 0xe38e

    .line 221
    .line 222
    .line 223
    and-int/2addr v1, v3

    .line 224
    const/high16 v3, 0x1b0000

    .line 225
    .line 226
    or-int v20, v1, v3

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x780

    .line 231
    .line 232
    const/4 v13, 0x1

    .line 233
    const/4 v14, 0x1

    .line 234
    const v15, 0x7fffffff

    .line 235
    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    move-object/from16 v19, v0

    .line 244
    .line 245
    invoke-static/range {v9 .. v22}, Lu1/s0;->a(Lq4/g;Lg3/t;Lq4/n0;Lsn/k;IZIILjava/util/Map;Ln3/s;Lt2/r;III)V

    .line 246
    .line 247
    .line 248
    move-object v7, v4

    .line 249
    move-object v3, v11

    .line 250
    const/4 v4, 0x1

    .line 251
    const/4 v5, 0x1

    .line 252
    const v6, 0x7fffffff

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_10
    invoke-virtual/range {p8 .. p8}, Lt2/r;->Y()V

    .line 257
    .line 258
    .line 259
    move/from16 v4, p3

    .line 260
    .line 261
    move/from16 v6, p5

    .line 262
    .line 263
    move-object/from16 v7, p6

    .line 264
    .line 265
    move-object v2, v3

    .line 266
    move-object v3, v5

    .line 267
    move/from16 v5, p4

    .line 268
    .line 269
    :goto_b
    invoke-virtual/range {p8 .. p8}, Lt2/r;->w()Lt2/p1;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eqz v11, :cond_11

    .line 274
    .line 275
    new-instance v0, Lu1/x;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move/from16 v9, p9

    .line 280
    .line 281
    move/from16 v10, p10

    .line 282
    .line 283
    invoke-direct/range {v0 .. v10}, Lu1/x;-><init>(Lq4/g;Lg3/t;Lq4/n0;ZIILsn/k;Lsn/k;II)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 287
    .line 288
    :cond_11
    return-void
.end method

.method public static final d(Lf2/f0;ZLb3/d;Lt2/r;I)V
    .locals 5

    .line 1
    const v0, -0x22867c5a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lt2/r;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, Lt2/r;->V(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_a

    .line 72
    .line 73
    const v1, 0x3fc33c7a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_9

    .line 80
    .line 81
    const v1, 0x3fc3e8ea

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 98
    .line 99
    if-ne v2, v1, :cond_8

    .line 100
    .line 101
    :cond_7
    new-instance v2, Lf2/h0;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v2, p0, v1, v4}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    check-cast v2, Lsn/k;

    .line 112
    .line 113
    invoke-static {v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(Lsn/k;)Lg3/t;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    const v1, 0x3fcb5274

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 131
    .line 132
    :goto_5
    shr-int/lit8 v0, v0, 0x3

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    invoke-static {v0, p2, v1, p3}, Lci/ma;->b(ILb3/d;Lg3/t;Lt2/r;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, v3}, Lt2/r;->r(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_b

    .line 151
    .line 152
    new-instance v0, Lbf/d;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1, p2, p4}, Lbf/d;-><init>(Lf2/f0;ZLb3/d;I)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 158
    .line 159
    :cond_b
    return-void
.end method

.method public static final e(Li2/d1;Lb3/d;Lt2/r;I)V
    .locals 7

    .line 1
    const v0, -0x38eb05b1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p2, v0, v1}, Lt2/r;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v0, 0x6237de0b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Li2/b1;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v0, p0, v2, v1}, Li2/b1;-><init>(Li2/d1;Lin/c;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(Lsn/k;)Lg3/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Li2/d1;->g:La2/i;

    .line 53
    .line 54
    new-instance v3, Li2/b1;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v3, p0, v2, v5}, Li2/b1;-><init>(Li2/d1;Lin/c;I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Li2/d0;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-direct {v5, p0, v6}, Li2/d0;-><init>(Li2/d1;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v3, v2, v5}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(Lg3/t;La2/i;Lsn/k;Li2/s1;Lsn/k;)Lg3/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v1, 0x30

    .line 71
    .line 72
    invoke-static {v1, p1, v0, p2}, Lci/ma;->b(ILb3/d;Lg3/t;Lt2/r;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v4}, Lt2/r;->r(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance v0, Lrc/a;

    .line 89
    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p3, v1}, Lrc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public static final f(Li2/a2;Lb3/d;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, 0x7c0599e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lt2/r;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, -0x702c2f6c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lt2/r;->e0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Li2/a2;->j()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, Li2/r1;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, p0, v4, v2}, Li2/r1;-><init>(Li2/a2;Lin/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(Lsn/k;)Lg3/t;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Li2/a2;->y:La2/i;

    .line 84
    .line 85
    new-instance v5, Li2/r1;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {v5, p0, v4, v6}, Li2/r1;-><init>(Li2/a2;Lin/c;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Li2/s1;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v6, p0, v4, v7}, Li2/s1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Li2/q1;

    .line 98
    .line 99
    invoke-direct {v4, p0, v7}, Li2/q1;-><init>(Li2/a2;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v5, v6, v4}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(Lg3/t;La2/i;Lsn/k;Li2/s1;Lsn/k;)Lg3/t;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    invoke-static {v0, p1, v1, p2}, Lci/ma;->b(ILb3/d;Lg3/t;Lt2/r;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v3}, Lt2/r;->r(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    new-instance v0, La1/c2;

    .line 125
    .line 126
    const/16 v1, 0x13

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, La1/c2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final g(Lv4/b0;Lsn/k;Lg3/t;Lq4/n0;Lv4/j0;Lsn/k;Li1/l;Ln3/n;ZIILv4/k;Lu1/u0;ZZLsn/o;Lt2/r;II)V
    .locals 71

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v0, p9

    .line 18
    .line 19
    move-object/from16 v1, p11

    .line 20
    .line 21
    move-object/from16 v2, p12

    .line 22
    .line 23
    move-object/from16 v8, p16

    .line 24
    .line 25
    move/from16 v9, p17

    .line 26
    .line 27
    move/from16 v10, p18

    .line 28
    .line 29
    iget-wide v4, v3, Lv4/b0;->b:J

    .line 30
    .line 31
    move-wide/from16 v16, v4

    .line 32
    .line 33
    iget-object v4, v3, Lv4/b0;->c:Lq4/m0;

    .line 34
    .line 35
    iget-object v5, v3, Lv4/b0;->a:Lq4/g;

    .line 36
    .line 37
    move-object/from16 v18, v4

    .line 38
    .line 39
    const v4, 0x1d9f981

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v4, v9, 0x6

    .line 46
    .line 47
    const/16 v19, 0x2

    .line 48
    .line 49
    move/from16 v20, v4

    .line 50
    .line 51
    if-nez v20, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v20

    .line 57
    if-eqz v20, :cond_0

    .line 58
    .line 59
    const/16 v20, 0x4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v20, 0x2

    .line 63
    .line 64
    :goto_0
    or-int v20, v9, v20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 v20, v9

    .line 68
    .line 69
    :goto_1
    and-int/lit8 v21, v9, 0x30

    .line 70
    .line 71
    const/16 v22, 0x10

    .line 72
    .line 73
    if-nez v21, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v21

    .line 79
    if-eqz v21, :cond_2

    .line 80
    .line 81
    const/16 v21, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v21, 0x10

    .line 85
    .line 86
    :goto_2
    or-int v20, v20, v21

    .line 87
    .line 88
    :cond_3
    const/16 v21, 0x20

    .line 89
    .line 90
    and-int/lit16 v4, v9, 0x180

    .line 91
    .line 92
    const/16 v24, 0x80

    .line 93
    .line 94
    const/16 v25, 0x100

    .line 95
    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v8, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    const/16 v4, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v4, 0x80

    .line 108
    .line 109
    :goto_3
    or-int v20, v20, v4

    .line 110
    .line 111
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 112
    .line 113
    const/16 v26, 0x400

    .line 114
    .line 115
    if-nez v4, :cond_7

    .line 116
    .line 117
    invoke-virtual {v8, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    const/16 v4, 0x800

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/16 v4, 0x400

    .line 127
    .line 128
    :goto_4
    or-int v20, v20, v4

    .line 129
    .line 130
    :cond_7
    and-int/lit16 v4, v9, 0x6000

    .line 131
    .line 132
    const/16 v27, 0x2000

    .line 133
    .line 134
    if-nez v4, :cond_9

    .line 135
    .line 136
    invoke-virtual {v8, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    const/16 v4, 0x4000

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v4, 0x2000

    .line 146
    .line 147
    :goto_5
    or-int v20, v20, v4

    .line 148
    .line 149
    :cond_9
    const/high16 v4, 0x30000

    .line 150
    .line 151
    and-int v28, v9, v4

    .line 152
    .line 153
    const/high16 v29, 0x20000

    .line 154
    .line 155
    const/high16 v30, 0x10000

    .line 156
    .line 157
    move-object/from16 v12, p5

    .line 158
    .line 159
    if-nez v28, :cond_b

    .line 160
    .line 161
    invoke-virtual {v8, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v31

    .line 165
    if-eqz v31, :cond_a

    .line 166
    .line 167
    const/high16 v31, 0x20000

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    const/high16 v31, 0x10000

    .line 171
    .line 172
    :goto_6
    or-int v20, v20, v31

    .line 173
    .line 174
    :cond_b
    const/high16 v31, 0x180000

    .line 175
    .line 176
    and-int v32, v9, v31

    .line 177
    .line 178
    if-nez v32, :cond_d

    .line 179
    .line 180
    invoke-virtual {v8, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v32

    .line 184
    if-eqz v32, :cond_c

    .line 185
    .line 186
    const/high16 v32, 0x100000

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_c
    const/high16 v32, 0x80000

    .line 190
    .line 191
    :goto_7
    or-int v20, v20, v32

    .line 192
    .line 193
    :cond_d
    const/high16 v32, 0xc00000

    .line 194
    .line 195
    and-int v32, v9, v32

    .line 196
    .line 197
    if-nez v32, :cond_f

    .line 198
    .line 199
    invoke-virtual {v8, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v32

    .line 203
    if-eqz v32, :cond_e

    .line 204
    .line 205
    const/high16 v32, 0x800000

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_e
    const/high16 v32, 0x400000

    .line 209
    .line 210
    :goto_8
    or-int v20, v20, v32

    .line 211
    .line 212
    :cond_f
    const/high16 v32, 0x6000000

    .line 213
    .line 214
    and-int v32, v9, v32

    .line 215
    .line 216
    if-nez v32, :cond_11

    .line 217
    .line 218
    invoke-virtual {v8, v7}, Lt2/r;->h(Z)Z

    .line 219
    .line 220
    .line 221
    move-result v32

    .line 222
    if-eqz v32, :cond_10

    .line 223
    .line 224
    const/high16 v32, 0x4000000

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_10
    const/high16 v32, 0x2000000

    .line 228
    .line 229
    :goto_9
    or-int v20, v20, v32

    .line 230
    .line 231
    :cond_11
    const/high16 v32, 0x30000000

    .line 232
    .line 233
    and-int v32, v9, v32

    .line 234
    .line 235
    if-nez v32, :cond_13

    .line 236
    .line 237
    invoke-virtual {v8, v0}, Lt2/r;->e(I)Z

    .line 238
    .line 239
    .line 240
    move-result v32

    .line 241
    if-eqz v32, :cond_12

    .line 242
    .line 243
    const/high16 v32, 0x20000000

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_12
    const/high16 v32, 0x10000000

    .line 247
    .line 248
    :goto_a
    or-int v20, v20, v32

    .line 249
    .line 250
    :cond_13
    and-int/lit8 v32, v10, 0x6

    .line 251
    .line 252
    move/from16 v12, p10

    .line 253
    .line 254
    if-nez v32, :cond_15

    .line 255
    .line 256
    invoke-virtual {v8, v12}, Lt2/r;->e(I)Z

    .line 257
    .line 258
    .line 259
    move-result v32

    .line 260
    if-eqz v32, :cond_14

    .line 261
    .line 262
    const/16 v19, 0x4

    .line 263
    .line 264
    :cond_14
    or-int v19, v10, v19

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_15
    move/from16 v19, v10

    .line 268
    .line 269
    :goto_b
    and-int/lit8 v32, v10, 0x30

    .line 270
    .line 271
    if-nez v32, :cond_17

    .line 272
    .line 273
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v32

    .line 277
    if-eqz v32, :cond_16

    .line 278
    .line 279
    const/16 v22, 0x20

    .line 280
    .line 281
    :cond_16
    or-int v19, v19, v22

    .line 282
    .line 283
    :cond_17
    const/high16 v22, 0x30000

    .line 284
    .line 285
    and-int/lit16 v4, v10, 0x180

    .line 286
    .line 287
    if-nez v4, :cond_19

    .line 288
    .line 289
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_18

    .line 294
    .line 295
    const/16 v24, 0x100

    .line 296
    .line 297
    :cond_18
    or-int v19, v19, v24

    .line 298
    .line 299
    :cond_19
    and-int/lit16 v4, v10, 0xc00

    .line 300
    .line 301
    if-nez v4, :cond_1b

    .line 302
    .line 303
    move/from16 v4, p13

    .line 304
    .line 305
    invoke-virtual {v8, v4}, Lt2/r;->h(Z)Z

    .line 306
    .line 307
    .line 308
    move-result v24

    .line 309
    if-eqz v24, :cond_1a

    .line 310
    .line 311
    const/16 v26, 0x800

    .line 312
    .line 313
    :cond_1a
    or-int v19, v19, v26

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_1b
    move/from16 v4, p13

    .line 317
    .line 318
    :goto_c
    and-int/lit16 v4, v10, 0x6000

    .line 319
    .line 320
    if-nez v4, :cond_1d

    .line 321
    .line 322
    move/from16 v4, p14

    .line 323
    .line 324
    invoke-virtual {v8, v4}, Lt2/r;->h(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v24

    .line 328
    if-eqz v24, :cond_1c

    .line 329
    .line 330
    const/16 v27, 0x4000

    .line 331
    .line 332
    :cond_1c
    or-int v19, v19, v27

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_1d
    move/from16 v4, p14

    .line 336
    .line 337
    :goto_d
    and-int v22, v10, v22

    .line 338
    .line 339
    move-object/from16 v10, p15

    .line 340
    .line 341
    if-nez v22, :cond_1f

    .line 342
    .line 343
    invoke-virtual {v8, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v22

    .line 347
    if-eqz v22, :cond_1e

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_1e
    const/high16 v29, 0x10000

    .line 351
    .line 352
    :goto_e
    or-int v19, v19, v29

    .line 353
    .line 354
    :cond_1f
    or-int v10, v19, v31

    .line 355
    .line 356
    const v19, 0x12492493

    .line 357
    .line 358
    .line 359
    and-int v4, v20, v19

    .line 360
    .line 361
    const v6, 0x12492492

    .line 362
    .line 363
    .line 364
    move/from16 v19, v10

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    if-ne v4, v6, :cond_21

    .line 369
    .line 370
    const v4, 0x92493

    .line 371
    .line 372
    .line 373
    and-int v4, v19, v4

    .line 374
    .line 375
    const v6, 0x92492

    .line 376
    .line 377
    .line 378
    if-eq v4, v6, :cond_20

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_20
    const/4 v4, 0x0

    .line 382
    goto :goto_10

    .line 383
    :cond_21
    :goto_f
    const/4 v4, 0x1

    .line 384
    :goto_10
    and-int/lit8 v6, v20, 0x1

    .line 385
    .line 386
    invoke-virtual {v8, v6, v4}, Lt2/r;->V(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_77

    .line 391
    .line 392
    invoke-virtual {v8}, Lt2/r;->a0()V

    .line 393
    .line 394
    .line 395
    and-int/lit8 v4, v9, 0x1

    .line 396
    .line 397
    if-eqz v4, :cond_23

    .line 398
    .line 399
    invoke-virtual {v8}, Lt2/r;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_22

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_22
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 407
    .line 408
    .line 409
    :cond_23
    :goto_11
    invoke-virtual {v8}, Lt2/r;->s()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 417
    .line 418
    if-ne v4, v6, :cond_24

    .line 419
    .line 420
    new-instance v4, Ll3/p;

    .line 421
    .line 422
    invoke-direct {v4}, Ll3/p;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_24
    check-cast v4, Ll3/p;

    .line 429
    .line 430
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-ne v10, v6, :cond_25

    .line 435
    .line 436
    sget-object v10, Le2/h0;->a:Le2/g0;

    .line 437
    .line 438
    new-instance v10, Le2/b;

    .line 439
    .line 440
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_25
    check-cast v10, Le2/b;

    .line 447
    .line 448
    move-object/from16 v25, v4

    .line 449
    .line 450
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    if-ne v4, v6, :cond_26

    .line 455
    .line 456
    new-instance v4, Lv4/c0;

    .line 457
    .line 458
    invoke-direct {v4, v10}, Lv4/c0;-><init>(Lv4/w;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_26
    check-cast v4, Lv4/c0;

    .line 465
    .line 466
    move-object/from16 v26, v4

    .line 467
    .line 468
    sget-object v4, Lg4/t1;->h:Lt2/o2;

    .line 469
    .line 470
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ld5/c;

    .line 475
    .line 476
    move-object/from16 v27, v4

    .line 477
    .line 478
    sget-object v4, Lg4/t1;->k:Lt2/o2;

    .line 479
    .line 480
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lu4/h;

    .line 485
    .line 486
    move-object/from16 v29, v4

    .line 487
    .line 488
    sget-object v4, Li2/g2;->a:Lt2/b0;

    .line 489
    .line 490
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Li2/f2;

    .line 495
    .line 496
    move-object/from16 v30, v10

    .line 497
    .line 498
    iget-wide v10, v4, Li2/f2;->b:J

    .line 499
    .line 500
    sget-object v4, Lg4/t1;->i:Lt2/o2;

    .line 501
    .line 502
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ll3/j;

    .line 507
    .line 508
    move-object/from16 v31, v4

    .line 509
    .line 510
    sget-object v4, Lg4/t1;->t:Lt2/o2;

    .line 511
    .line 512
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Lg4/k3;

    .line 517
    .line 518
    move-object/from16 v32, v4

    .line 519
    .line 520
    sget-object v4, Lg4/t1;->p:Lt2/o2;

    .line 521
    .line 522
    invoke-virtual {v8, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lg4/c3;

    .line 527
    .line 528
    const/4 v7, 0x1

    .line 529
    if-ne v0, v7, :cond_27

    .line 530
    .line 531
    if-nez p8, :cond_27

    .line 532
    .line 533
    iget-boolean v7, v1, Lv4/k;->a:Z

    .line 534
    .line 535
    if-eqz v7, :cond_27

    .line 536
    .line 537
    sget-object v7, Lg1/u1;->Y:Lg1/u1;

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_27
    sget-object v7, Lg1/u1;->X:Lg1/u1;

    .line 541
    .line 542
    :goto_12
    const v0, -0xcbd7952

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v0}, Lt2/r;->e0(I)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x1

    .line 549
    new-array v9, v0, [Ljava/lang/Object;

    .line 550
    .line 551
    aput-object v7, v9, v22

    .line 552
    .line 553
    sget-object v0, Lu1/s1;->g:Lrs/a;

    .line 554
    .line 555
    move-wide/from16 v33, v10

    .line 556
    .line 557
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-virtual {v8, v10}, Lt2/r;->e(I)Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-nez v10, :cond_28

    .line 570
    .line 571
    if-ne v11, v6, :cond_29

    .line 572
    .line 573
    :cond_28
    new-instance v11, Lh2/m;

    .line 574
    .line 575
    const/16 v10, 0x1a

    .line 576
    .line 577
    invoke-direct {v11, v10, v7}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_29
    check-cast v11, Lsn/a;

    .line 584
    .line 585
    const/4 v10, 0x0

    .line 586
    invoke-static {v9, v0, v11, v8, v10}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object v11, v0

    .line 591
    check-cast v11, Lu1/s1;

    .line 592
    .line 593
    invoke-virtual {v8, v10}, Lt2/r;->r(Z)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v11, Lu1/s1;->f:Lt2/g1;

    .line 597
    .line 598
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lg1/u1;

    .line 603
    .line 604
    if-eq v0, v7, :cond_2b

    .line 605
    .line 606
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 607
    .line 608
    sget-object v1, Lg1/u1;->X:Lg1/u1;

    .line 609
    .line 610
    if-ne v7, v1, :cond_2a

    .line 611
    .line 612
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 616
    .line 617
    :goto_13
    const-string v2, "Mismatching scroller orientation; "

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v0

    .line 627
    :cond_2b
    and-int/lit8 v0, v20, 0xe

    .line 628
    .line 629
    const/4 v7, 0x4

    .line 630
    if-ne v0, v7, :cond_2c

    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    goto :goto_14

    .line 634
    :cond_2c
    const/4 v9, 0x0

    .line 635
    :goto_14
    const v22, 0xe000

    .line 636
    .line 637
    .line 638
    and-int v7, v20, v22

    .line 639
    .line 640
    const/16 v10, 0x4000

    .line 641
    .line 642
    if-ne v7, v10, :cond_2d

    .line 643
    .line 644
    const/4 v7, 0x1

    .line 645
    goto :goto_15

    .line 646
    :cond_2d
    const/4 v7, 0x0

    .line 647
    :goto_15
    or-int/2addr v7, v9

    .line 648
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    if-nez v7, :cond_2f

    .line 653
    .line 654
    if-ne v9, v6, :cond_2e

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_2e
    move-object/from16 v35, v5

    .line 658
    .line 659
    move-object/from16 v36, v18

    .line 660
    .line 661
    move-object/from16 v18, v11

    .line 662
    .line 663
    goto/16 :goto_18

    .line 664
    .line 665
    :cond_2f
    :goto_16
    invoke-static {v13, v5}, Lu1/z1;->a(Lv4/j0;Lq4/g;)Lv4/h0;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    if-eqz v18, :cond_30

    .line 670
    .line 671
    move-object/from16 v9, v18

    .line 672
    .line 673
    move-object/from16 v18, v11

    .line 674
    .line 675
    iget-wide v10, v9, Lq4/m0;->a:J

    .line 676
    .line 677
    move-object/from16 v35, v5

    .line 678
    .line 679
    iget-object v5, v7, Lv4/h0;->b:Lv4/u;

    .line 680
    .line 681
    sget v36, Lq4/m0;->c:I

    .line 682
    .line 683
    move-object/from16 v36, v9

    .line 684
    .line 685
    move-wide/from16 v37, v10

    .line 686
    .line 687
    shr-long v9, v37, v21

    .line 688
    .line 689
    long-to-int v10, v9

    .line 690
    invoke-interface {v5, v10}, Lv4/u;->j(I)I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    const-wide v10, 0xffffffffL

    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    and-long v10, v37, v10

    .line 700
    .line 701
    long-to-int v11, v10

    .line 702
    invoke-interface {v5, v11}, Lv4/u;->j(I)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 707
    .line 708
    .line 709
    move-result v39

    .line 710
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v40

    .line 714
    new-instance v9, Lq4/d;

    .line 715
    .line 716
    iget-object v7, v7, Lv4/h0;->a:Lq4/g;

    .line 717
    .line 718
    invoke-direct {v9, v7}, Lq4/d;-><init>(Lq4/g;)V

    .line 719
    .line 720
    .line 721
    new-instance v38, Lq4/f0;

    .line 722
    .line 723
    const/16 v59, 0x0

    .line 724
    .line 725
    const v60, 0xefff

    .line 726
    .line 727
    .line 728
    const-wide/16 v42, 0x0

    .line 729
    .line 730
    const-wide/16 v44, 0x0

    .line 731
    .line 732
    const/16 v46, 0x0

    .line 733
    .line 734
    const/16 v47, 0x0

    .line 735
    .line 736
    const/16 v48, 0x0

    .line 737
    .line 738
    const/16 v49, 0x0

    .line 739
    .line 740
    const/16 v50, 0x0

    .line 741
    .line 742
    const-wide/16 v51, 0x0

    .line 743
    .line 744
    const/16 v53, 0x0

    .line 745
    .line 746
    const/16 v54, 0x0

    .line 747
    .line 748
    const/16 v55, 0x0

    .line 749
    .line 750
    const-wide/16 v56, 0x0

    .line 751
    .line 752
    sget-object v58, Lb5/l;->c:Lb5/l;

    .line 753
    .line 754
    move-object/from16 v41, v38

    .line 755
    .line 756
    invoke-direct/range {v41 .. v60}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 757
    .line 758
    .line 759
    new-instance v37, Lq4/c;

    .line 760
    .line 761
    const/16 v41, 0x0

    .line 762
    .line 763
    const/16 v42, 0x8

    .line 764
    .line 765
    invoke-direct/range {v37 .. v42}, Lq4/c;-><init>(Lq4/b;IILjava/lang/String;I)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v7, v37

    .line 769
    .line 770
    iget-object v10, v9, Lq4/d;->Z:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9}, Lq4/d;->h()Lq4/g;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    new-instance v9, Lv4/h0;

    .line 780
    .line 781
    invoke-direct {v9, v7, v5}, Lv4/h0;-><init>(Lq4/g;Lv4/u;)V

    .line 782
    .line 783
    .line 784
    goto :goto_17

    .line 785
    :cond_30
    move-object/from16 v35, v5

    .line 786
    .line 787
    move-object/from16 v36, v18

    .line 788
    .line 789
    move-object/from16 v18, v11

    .line 790
    .line 791
    move-object v9, v7

    .line 792
    :goto_17
    invoke-virtual {v8, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :goto_18
    move-object v11, v9

    .line 796
    check-cast v11, Lv4/h0;

    .line 797
    .line 798
    iget-object v5, v11, Lv4/h0;->a:Lq4/g;

    .line 799
    .line 800
    iget-object v7, v11, Lv4/h0;->b:Lv4/u;

    .line 801
    .line 802
    invoke-virtual {v8}, Lt2/r;->D()Lt2/p1;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    if-eqz v9, :cond_76

    .line 807
    .line 808
    iget v10, v9, Lt2/p1;->b:I

    .line 809
    .line 810
    const/16 v24, 0x1

    .line 811
    .line 812
    or-int/lit8 v10, v10, 0x1

    .line 813
    .line 814
    iput v10, v9, Lt2/p1;->b:I

    .line 815
    .line 816
    invoke-virtual {v8, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    move-object/from16 v37, v4

    .line 821
    .line 822
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-nez v10, :cond_32

    .line 827
    .line 828
    if-ne v4, v6, :cond_31

    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_31
    move-object/from16 v65, v6

    .line 832
    .line 833
    move-object/from16 v64, v7

    .line 834
    .line 835
    move-object/from16 v39, v11

    .line 836
    .line 837
    move-wide/from16 v23, v16

    .line 838
    .line 839
    move-object/from16 v62, v26

    .line 840
    .line 841
    move-object/from16 v9, v29

    .line 842
    .line 843
    move-object/from16 v61, v30

    .line 844
    .line 845
    move-object/from16 v15, v31

    .line 846
    .line 847
    move-object/from16 v63, v32

    .line 848
    .line 849
    move-wide/from16 v13, v33

    .line 850
    .line 851
    move-object/from16 v1, v35

    .line 852
    .line 853
    move-object/from16 v6, p3

    .line 854
    .line 855
    move/from16 v7, p8

    .line 856
    .line 857
    move/from16 v16, v0

    .line 858
    .line 859
    move-object v11, v8

    .line 860
    move-object/from16 v8, v27

    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_32
    :goto_19
    new-instance v4, Lu1/w0;

    .line 864
    .line 865
    move-object v10, v4

    .line 866
    new-instance v4, Lu1/e1;

    .line 867
    .line 868
    move-object/from16 v38, v10

    .line 869
    .line 870
    const/4 v10, 0x0

    .line 871
    move-object/from16 v65, v6

    .line 872
    .line 873
    move-object/from16 v64, v7

    .line 874
    .line 875
    move-object v3, v9

    .line 876
    move-object/from16 v39, v11

    .line 877
    .line 878
    move-wide/from16 v23, v16

    .line 879
    .line 880
    move-object/from16 v62, v26

    .line 881
    .line 882
    move-object/from16 v9, v29

    .line 883
    .line 884
    move-object/from16 v61, v30

    .line 885
    .line 886
    move-object/from16 v15, v31

    .line 887
    .line 888
    move-object/from16 v63, v32

    .line 889
    .line 890
    move-wide/from16 v13, v33

    .line 891
    .line 892
    move-object/from16 v1, v35

    .line 893
    .line 894
    move-object/from16 v12, v38

    .line 895
    .line 896
    move-object/from16 v6, p3

    .line 897
    .line 898
    move/from16 v7, p8

    .line 899
    .line 900
    move/from16 v16, v0

    .line 901
    .line 902
    move-object v11, v8

    .line 903
    move-object/from16 v8, v27

    .line 904
    .line 905
    move-object/from16 v0, v37

    .line 906
    .line 907
    invoke-direct/range {v4 .. v10}, Lu1/e1;-><init>(Lq4/g;Lq4/n0;ZLd5/c;Lu4/h;I)V

    .line 908
    .line 909
    .line 910
    invoke-direct {v12, v4, v3, v0}, Lu1/w0;-><init>(Lu1/e1;Lt2/p1;Lg4/c3;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    move-object v4, v12

    .line 917
    :goto_1a
    move-object v3, v4

    .line 918
    check-cast v3, Lu1/w0;

    .line 919
    .line 920
    move-object/from16 v12, p1

    .line 921
    .line 922
    iput-object v12, v3, Lu1/w0;->u:Lsn/k;

    .line 923
    .line 924
    iput-wide v13, v3, Lu1/w0;->z:J

    .line 925
    .line 926
    iget-object v0, v3, Lu1/w0;->r:Lu1/t0;

    .line 927
    .line 928
    iput-object v2, v0, Lu1/t0;->b:Lu1/u0;

    .line 929
    .line 930
    iput-object v15, v0, Lu1/t0;->c:Ll3/j;

    .line 931
    .line 932
    iput-object v1, v3, Lu1/w0;->j:Lq4/g;

    .line 933
    .line 934
    iget-object v0, v3, Lu1/w0;->a:Lu1/e1;

    .line 935
    .line 936
    iget-object v4, v0, Lu1/e1;->a:Lq4/g;

    .line 937
    .line 938
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-eqz v4, :cond_34

    .line 943
    .line 944
    iget-object v4, v0, Lu1/e1;->b:Lq4/n0;

    .line 945
    .line 946
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_34

    .line 951
    .line 952
    iget-boolean v4, v0, Lu1/e1;->e:Z

    .line 953
    .line 954
    if-ne v4, v7, :cond_34

    .line 955
    .line 956
    iget v4, v0, Lu1/e1;->f:I

    .line 957
    .line 958
    const/4 v13, 0x1

    .line 959
    if-ne v4, v13, :cond_35

    .line 960
    .line 961
    iget v4, v0, Lu1/e1;->c:I

    .line 962
    .line 963
    const v10, 0x7fffffff

    .line 964
    .line 965
    .line 966
    if-ne v4, v10, :cond_35

    .line 967
    .line 968
    iget v4, v0, Lu1/e1;->d:I

    .line 969
    .line 970
    if-ne v4, v13, :cond_35

    .line 971
    .line 972
    iget-object v4, v0, Lu1/e1;->g:Ld5/c;

    .line 973
    .line 974
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v4

    .line 978
    if-eqz v4, :cond_35

    .line 979
    .line 980
    iget-object v4, v0, Lu1/e1;->i:Ljava/util/List;

    .line 981
    .line 982
    sget-object v10, Lfn/w;->X:Lfn/w;

    .line 983
    .line 984
    invoke-static {v4, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-eqz v4, :cond_35

    .line 989
    .line 990
    iget-object v4, v0, Lu1/e1;->h:Lu4/h;

    .line 991
    .line 992
    if-eq v4, v9, :cond_33

    .line 993
    .line 994
    goto :goto_1c

    .line 995
    :cond_33
    :goto_1b
    move-object/from16 v27, v8

    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :cond_34
    const/4 v13, 0x1

    .line 999
    :cond_35
    :goto_1c
    new-instance v4, Lu1/e1;

    .line 1000
    .line 1001
    const/4 v10, 0x0

    .line 1002
    invoke-direct/range {v4 .. v10}, Lu1/e1;-><init>(Lq4/g;Lq4/n0;ZLd5/c;Lu4/h;I)V

    .line 1003
    .line 1004
    .line 1005
    move-object v0, v4

    .line 1006
    goto :goto_1b

    .line 1007
    :goto_1d
    iget-object v4, v3, Lu1/w0;->a:Lu1/e1;

    .line 1008
    .line 1009
    if-eq v4, v0, :cond_36

    .line 1010
    .line 1011
    iput-boolean v13, v3, Lu1/w0;->p:Z

    .line 1012
    .line 1013
    :cond_36
    iput-object v0, v3, Lu1/w0;->a:Lu1/e1;

    .line 1014
    .line 1015
    iget-object v0, v3, Lu1/w0;->d:Lm8/e;

    .line 1016
    .line 1017
    iget-object v4, v3, Lu1/w0;->e:Lv4/g0;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget-object v5, v0, Lm8/e;->Z:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v5, Lv4/h;

    .line 1025
    .line 1026
    invoke-virtual {v5}, Lv4/h;->c()Lq4/m0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    move-object/from16 v9, v36

    .line 1031
    .line 1032
    invoke-static {v9, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    iget-object v6, v0, Lm8/e;->Y:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v6, Lv4/b0;

    .line 1039
    .line 1040
    iget-object v6, v6, Lv4/b0;->a:Lq4/g;

    .line 1041
    .line 1042
    iget-object v6, v6, Lq4/g;->Y:Ljava/lang/String;

    .line 1043
    .line 1044
    iget-object v7, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    if-nez v6, :cond_37

    .line 1051
    .line 1052
    new-instance v6, Lv4/h;

    .line 1053
    .line 1054
    move-wide/from16 v7, v23

    .line 1055
    .line 1056
    invoke-direct {v6, v1, v7, v8}, Lv4/h;-><init>(Lq4/g;J)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v6, v0, Lm8/e;->Z:Ljava/lang/Object;

    .line 1060
    .line 1061
    const/4 v1, 0x0

    .line 1062
    const/4 v10, 0x1

    .line 1063
    goto :goto_1f

    .line 1064
    :cond_37
    move-wide/from16 v7, v23

    .line 1065
    .line 1066
    iget-object v1, v0, Lm8/e;->Y:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lv4/b0;

    .line 1069
    .line 1070
    iget-wide v13, v1, Lv4/b0;->b:J

    .line 1071
    .line 1072
    invoke-static {v13, v14, v7, v8}, Lq4/m0;->c(JJ)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-nez v1, :cond_38

    .line 1077
    .line 1078
    iget-object v1, v0, Lm8/e;->Z:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Lv4/h;

    .line 1081
    .line 1082
    invoke-static {v7, v8}, Lq4/m0;->g(J)I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    invoke-static {v7, v8}, Lq4/m0;->f(J)I

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    invoke-virtual {v1, v6, v10}, Lv4/h;->f(II)V

    .line 1091
    .line 1092
    .line 1093
    const/4 v1, 0x1

    .line 1094
    :goto_1e
    const/4 v10, 0x0

    .line 1095
    goto :goto_1f

    .line 1096
    :cond_38
    const/4 v1, 0x0

    .line 1097
    goto :goto_1e

    .line 1098
    :goto_1f
    const/4 v6, -0x1

    .line 1099
    if-nez v9, :cond_39

    .line 1100
    .line 1101
    iget-object v9, v0, Lm8/e;->Z:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v9, Lv4/h;

    .line 1104
    .line 1105
    iput v6, v9, Lv4/h;->d:I

    .line 1106
    .line 1107
    iput v6, v9, Lv4/h;->e:I

    .line 1108
    .line 1109
    goto :goto_20

    .line 1110
    :cond_39
    iget-wide v13, v9, Lq4/m0;->a:J

    .line 1111
    .line 1112
    invoke-static {v13, v14}, Lq4/m0;->d(J)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-nez v9, :cond_3a

    .line 1117
    .line 1118
    iget-object v9, v0, Lm8/e;->Z:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v9, Lv4/h;

    .line 1121
    .line 1122
    invoke-static {v13, v14}, Lq4/m0;->g(J)I

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    invoke-static {v13, v14}, Lq4/m0;->f(J)I

    .line 1127
    .line 1128
    .line 1129
    move-result v13

    .line 1130
    invoke-virtual {v9, v6, v13}, Lv4/h;->e(II)V

    .line 1131
    .line 1132
    .line 1133
    :cond_3a
    :goto_20
    const-wide/16 v13, 0x0

    .line 1134
    .line 1135
    if-nez v10, :cond_3c

    .line 1136
    .line 1137
    if-nez v1, :cond_3b

    .line 1138
    .line 1139
    if-nez v5, :cond_3b

    .line 1140
    .line 1141
    goto :goto_21

    .line 1142
    :cond_3b
    move-object/from16 v1, p0

    .line 1143
    .line 1144
    move-object v5, v1

    .line 1145
    goto :goto_22

    .line 1146
    :cond_3c
    :goto_21
    iget-object v1, v0, Lm8/e;->Z:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Lv4/h;

    .line 1149
    .line 1150
    const/4 v5, -0x1

    .line 1151
    iput v5, v1, Lv4/h;->d:I

    .line 1152
    .line 1153
    iput v5, v1, Lv4/h;->e:I

    .line 1154
    .line 1155
    const/4 v1, 0x0

    .line 1156
    const/4 v6, 0x3

    .line 1157
    move-object/from16 v5, p0

    .line 1158
    .line 1159
    invoke-static {v5, v1, v13, v14, v6}, Lv4/b0;->a(Lv4/b0;Lq4/g;JI)Lv4/b0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    :goto_22
    iget-object v6, v0, Lm8/e;->Y:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v6, Lv4/b0;

    .line 1166
    .line 1167
    iput-object v1, v0, Lm8/e;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169
    if-eqz v4, :cond_3d

    .line 1170
    .line 1171
    invoke-virtual {v4, v6, v1}, Lv4/g0;->a(Lv4/b0;Lv4/b0;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_3d
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    move-object/from16 v1, v65

    .line 1179
    .line 1180
    if-ne v0, v1, :cond_3e

    .line 1181
    .line 1182
    new-instance v0, Lu1/y1;

    .line 1183
    .line 1184
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_3e
    check-cast v0, Lu1/y1;

    .line 1191
    .line 1192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v9

    .line 1196
    iget-boolean v4, v0, Lu1/y1;->e:Z

    .line 1197
    .line 1198
    if-nez v4, :cond_40

    .line 1199
    .line 1200
    iget-object v4, v0, Lu1/y1;->d:Ljava/lang/Long;

    .line 1201
    .line 1202
    if-eqz v4, :cond_3f

    .line 1203
    .line 1204
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v13

    .line 1208
    :cond_3f
    const/16 v4, 0x1388

    .line 1209
    .line 1210
    move-wide/from16 v29, v9

    .line 1211
    .line 1212
    int-to-long v9, v4

    .line 1213
    add-long/2addr v13, v9

    .line 1214
    cmp-long v4, v29, v13

    .line 1215
    .line 1216
    if-lez v4, :cond_41

    .line 1217
    .line 1218
    goto :goto_23

    .line 1219
    :cond_40
    move-wide/from16 v29, v9

    .line 1220
    .line 1221
    :goto_23
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    iput-object v4, v0, Lu1/y1;->d:Ljava/lang/Long;

    .line 1226
    .line 1227
    invoke-virtual {v0, v5}, Lu1/y1;->a(Lv4/b0;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_41
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    if-ne v4, v1, :cond_42

    .line 1235
    .line 1236
    invoke-static {v11}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v11, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_42
    move-object v9, v4

    .line 1244
    check-cast v9, Lmq/y;

    .line 1245
    .line 1246
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    if-ne v4, v1, :cond_43

    .line 1251
    .line 1252
    new-instance v4, Lr1/b;

    .line 1253
    .line 1254
    invoke-direct {v4}, Lr1/b;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v11, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_43
    move-object v13, v4

    .line 1261
    check-cast v13, Lr1/b;

    .line 1262
    .line 1263
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    if-ne v4, v1, :cond_44

    .line 1268
    .line 1269
    new-instance v4, Li2/a2;

    .line 1270
    .line 1271
    invoke-direct {v4, v0}, Li2/a2;-><init>(Lu1/y1;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v11, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_44
    check-cast v4, Li2/a2;

    .line 1278
    .line 1279
    move-object/from16 v6, v64

    .line 1280
    .line 1281
    iput-object v6, v4, Li2/a2;->b:Lv4/u;

    .line 1282
    .line 1283
    move-object/from16 v14, p4

    .line 1284
    .line 1285
    iput-object v14, v4, Li2/a2;->f:Lv4/j0;

    .line 1286
    .line 1287
    iget-object v10, v3, Lu1/w0;->v:Lu1/a0;

    .line 1288
    .line 1289
    iput-object v10, v4, Li2/a2;->c:Lsn/k;

    .line 1290
    .line 1291
    iput-object v3, v4, Li2/a2;->d:Lu1/w0;

    .line 1292
    .line 1293
    iget-object v10, v4, Li2/a2;->e:Lt2/g1;

    .line 1294
    .line 1295
    invoke-virtual {v10, v5}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v10, Lq4/m0;

    .line 1299
    .line 1300
    invoke-direct {v10, v7, v8}, Lq4/m0;-><init>(J)V

    .line 1301
    .line 1302
    .line 1303
    iput-object v10, v4, Li2/a2;->w:Lq4/m0;

    .line 1304
    .line 1305
    sget-object v7, Lg4/t1;->f:Lt2/o2;

    .line 1306
    .line 1307
    invoke-virtual {v11, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Lg4/o1;

    .line 1312
    .line 1313
    iput-object v7, v4, Li2/a2;->h:Lg4/o1;

    .line 1314
    .line 1315
    iput-object v9, v4, Li2/a2;->i:Lmq/y;

    .line 1316
    .line 1317
    sget-object v7, Lg4/t1;->q:Lt2/o2;

    .line 1318
    .line 1319
    invoke-virtual {v11, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    check-cast v7, Lg4/d3;

    .line 1324
    .line 1325
    sget-object v7, Lg4/t1;->l:Lt2/o2;

    .line 1326
    .line 1327
    invoke-virtual {v11, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    check-cast v7, Lv3/a;

    .line 1332
    .line 1333
    iput-object v7, v4, Li2/a2;->k:Lv3/a;

    .line 1334
    .line 1335
    move-object/from16 v10, v25

    .line 1336
    .line 1337
    iput-object v10, v4, Li2/a2;->l:Ll3/p;

    .line 1338
    .line 1339
    xor-int/lit8 v17, p14, 0x1

    .line 1340
    .line 1341
    iget-object v7, v4, Li2/a2;->m:Lt2/g1;

    .line 1342
    .line 1343
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    invoke-virtual {v7, v8}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v7, v4, Li2/a2;->n:Lt2/g1;

    .line 1351
    .line 1352
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    invoke-virtual {v7, v8}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    const v7, 0x753aa269

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v11, v7}, Lt2/r;->e0(I)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v7, Li2/w;->X:Li2/w;

    .line 1366
    .line 1367
    move-object/from16 v8, p3

    .line 1368
    .line 1369
    move-object/from16 v23, v0

    .line 1370
    .line 1371
    iget-object v0, v8, Lq4/n0;->a:Lq4/f0;

    .line 1372
    .line 1373
    iget-object v0, v0, Lq4/f0;->k:Lx4/b;

    .line 1374
    .line 1375
    const/4 v12, 0x6

    .line 1376
    invoke-static {v7, v0, v11, v12}, Li2/u;->b(Li2/w;Lx4/b;Lt2/r;I)Li2/t;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iput-object v0, v4, Li2/a2;->j:Li2/t;

    .line 1381
    .line 1382
    const/4 v0, 0x0

    .line 1383
    invoke-virtual {v11, v0}, Lt2/r;->r(Z)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v11, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    move/from16 v7, v19

    .line 1391
    .line 1392
    and-int/lit16 v12, v7, 0x1c00

    .line 1393
    .line 1394
    move/from16 v25, v0

    .line 1395
    .line 1396
    const/16 v0, 0x800

    .line 1397
    .line 1398
    if-ne v12, v0, :cond_45

    .line 1399
    .line 1400
    const/4 v0, 0x1

    .line 1401
    goto :goto_24

    .line 1402
    :cond_45
    const/4 v0, 0x0

    .line 1403
    :goto_24
    or-int v0, v25, v0

    .line 1404
    .line 1405
    move-object/from16 v31, v15

    .line 1406
    .line 1407
    and-int v15, v7, v22

    .line 1408
    .line 1409
    move/from16 v22, v0

    .line 1410
    .line 1411
    const/16 v0, 0x4000

    .line 1412
    .line 1413
    if-ne v15, v0, :cond_46

    .line 1414
    .line 1415
    const/4 v0, 0x1

    .line 1416
    goto :goto_25

    .line 1417
    :cond_46
    const/4 v0, 0x0

    .line 1418
    :goto_25
    or-int v0, v22, v0

    .line 1419
    .line 1420
    move/from16 v22, v0

    .line 1421
    .line 1422
    move-object/from16 v0, v62

    .line 1423
    .line 1424
    invoke-virtual {v11, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v25

    .line 1428
    or-int v22, v22, v25

    .line 1429
    .line 1430
    move-object/from16 v26, v0

    .line 1431
    .line 1432
    move/from16 v0, v16

    .line 1433
    .line 1434
    const/4 v14, 0x4

    .line 1435
    if-ne v0, v14, :cond_47

    .line 1436
    .line 1437
    const/16 v16, 0x1

    .line 1438
    .line 1439
    goto :goto_26

    .line 1440
    :cond_47
    const/16 v16, 0x0

    .line 1441
    .line 1442
    :goto_26
    or-int v16, v22, v16

    .line 1443
    .line 1444
    and-int/lit8 v22, v7, 0x70

    .line 1445
    .line 1446
    xor-int/lit8 v14, v22, 0x30

    .line 1447
    .line 1448
    move/from16 v22, v12

    .line 1449
    .line 1450
    const/16 v12, 0x20

    .line 1451
    .line 1452
    if-le v14, v12, :cond_49

    .line 1453
    .line 1454
    move-object/from16 v12, p11

    .line 1455
    .line 1456
    invoke-virtual {v11, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v25

    .line 1460
    if-nez v25, :cond_48

    .line 1461
    .line 1462
    goto :goto_27

    .line 1463
    :cond_48
    move/from16 v25, v0

    .line 1464
    .line 1465
    goto :goto_28

    .line 1466
    :cond_49
    move-object/from16 v12, p11

    .line 1467
    .line 1468
    :goto_27
    move/from16 v25, v0

    .line 1469
    .line 1470
    and-int/lit8 v0, v7, 0x30

    .line 1471
    .line 1472
    const/16 v2, 0x20

    .line 1473
    .line 1474
    if-ne v0, v2, :cond_4a

    .line 1475
    .line 1476
    :goto_28
    const/4 v0, 0x1

    .line 1477
    goto :goto_29

    .line 1478
    :cond_4a
    const/4 v0, 0x0

    .line 1479
    :goto_29
    or-int v0, v16, v0

    .line 1480
    .line 1481
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    or-int/2addr v0, v2

    .line 1486
    invoke-virtual {v11, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    or-int/2addr v0, v2

    .line 1491
    invoke-virtual {v11, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    or-int/2addr v0, v2

    .line 1496
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    or-int/2addr v0, v2

    .line 1501
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    if-nez v0, :cond_4c

    .line 1506
    .line 1507
    if-ne v2, v1, :cond_4b

    .line 1508
    .line 1509
    goto :goto_2a

    .line 1510
    :cond_4b
    move-object v0, v12

    .line 1511
    move-object v12, v1

    .line 1512
    move-object v1, v0

    .line 1513
    move-object v0, v2

    .line 1514
    move-object v8, v5

    .line 1515
    move/from16 v16, v7

    .line 1516
    .line 1517
    move-object/from16 v2, v26

    .line 1518
    .line 1519
    move-object v5, v4

    .line 1520
    move-object v4, v9

    .line 1521
    move-object/from16 v26, v13

    .line 1522
    .line 1523
    move/from16 v9, p13

    .line 1524
    .line 1525
    move-object v13, v10

    .line 1526
    move-object v10, v6

    .line 1527
    goto :goto_2b

    .line 1528
    :cond_4c
    :goto_2a
    new-instance v0, Lde/h;

    .line 1529
    .line 1530
    move-object v2, v13

    .line 1531
    move-object v13, v10

    .line 1532
    move-object v10, v2

    .line 1533
    move/from16 v2, p13

    .line 1534
    .line 1535
    move-object v8, v4

    .line 1536
    move/from16 v16, v7

    .line 1537
    .line 1538
    move-object/from16 v4, v26

    .line 1539
    .line 1540
    move-object v7, v6

    .line 1541
    move-object v6, v12

    .line 1542
    move-object v12, v1

    .line 1543
    move-object v1, v3

    .line 1544
    move/from16 v3, p14

    .line 1545
    .line 1546
    invoke-direct/range {v0 .. v10}, Lde/h;-><init>(Lu1/w0;ZZLv4/c0;Lv4/b0;Lv4/k;Lv4/u;Li2/a2;Lmq/y;Lr1/b;)V

    .line 1547
    .line 1548
    .line 1549
    move-object v3, v9

    .line 1550
    move v9, v2

    .line 1551
    move-object v2, v4

    .line 1552
    move-object v4, v3

    .line 1553
    move-object v3, v8

    .line 1554
    move-object v8, v5

    .line 1555
    move-object v5, v3

    .line 1556
    move-object v3, v1

    .line 1557
    move-object v1, v6

    .line 1558
    move-object/from16 v26, v10

    .line 1559
    .line 1560
    move-object v10, v7

    .line 1561
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_2b
    check-cast v0, Lsn/k;

    .line 1565
    .line 1566
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 1567
    .line 1568
    invoke-static {v6, v13}, Landroidx/compose/ui/focus/a;->a(Lg3/t;Ll3/p;)Lg3/t;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    invoke-static {v7, v0}, Landroidx/compose/ui/focus/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    move-object/from16 v7, p6

    .line 1577
    .line 1578
    invoke-static {v0, v9, v7}, Landroidx/compose/foundation/a;->h(Lg3/t;ZLi1/l;)Lg3/t;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    if-eqz v9, :cond_4d

    .line 1583
    .line 1584
    if-nez p14, :cond_4d

    .line 1585
    .line 1586
    const/16 v29, 0x1

    .line 1587
    .line 1588
    :goto_2c
    move-object/from16 v30, v0

    .line 1589
    .line 1590
    goto :goto_2d

    .line 1591
    :cond_4d
    const/16 v29, 0x0

    .line 1592
    .line 1593
    goto :goto_2c

    .line 1594
    :goto_2d
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-static {v0, v11}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v11, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v29

    .line 1606
    invoke-virtual {v11, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v32

    .line 1610
    or-int v29, v29, v32

    .line 1611
    .line 1612
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v32

    .line 1616
    or-int v29, v29, v32

    .line 1617
    .line 1618
    invoke-virtual {v11, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v32

    .line 1622
    or-int v29, v29, v32

    .line 1623
    .line 1624
    move-object/from16 v32, v0

    .line 1625
    .line 1626
    const/16 v0, 0x20

    .line 1627
    .line 1628
    if-le v14, v0, :cond_4e

    .line 1629
    .line 1630
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v33

    .line 1634
    if-nez v33, :cond_4f

    .line 1635
    .line 1636
    :cond_4e
    and-int/lit8 v1, v16, 0x30

    .line 1637
    .line 1638
    if-ne v1, v0, :cond_50

    .line 1639
    .line 1640
    :cond_4f
    const/4 v0, 0x1

    .line 1641
    goto :goto_2e

    .line 1642
    :cond_50
    const/4 v0, 0x0

    .line 1643
    :goto_2e
    or-int v0, v29, v0

    .line 1644
    .line 1645
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    if-nez v0, :cond_52

    .line 1650
    .line 1651
    if-ne v1, v12, :cond_51

    .line 1652
    .line 1653
    goto :goto_2f

    .line 1654
    :cond_51
    move-object v0, v1

    .line 1655
    move-object/from16 v62, v2

    .line 1656
    .line 1657
    move-object v1, v3

    .line 1658
    move-object/from16 v66, v4

    .line 1659
    .line 1660
    move-object v4, v5

    .line 1661
    move-object/from16 v29, v13

    .line 1662
    .line 1663
    move-object/from16 v67, v30

    .line 1664
    .line 1665
    move-object v13, v6

    .line 1666
    move/from16 v30, v14

    .line 1667
    .line 1668
    move-object v14, v7

    .line 1669
    goto :goto_30

    .line 1670
    :cond_52
    :goto_2f
    new-instance v0, La1/f1;

    .line 1671
    .line 1672
    move-object v1, v6

    .line 1673
    const/4 v6, 0x0

    .line 1674
    const/16 v7, 0xd

    .line 1675
    .line 1676
    move-object/from16 v66, v4

    .line 1677
    .line 1678
    move-object v4, v5

    .line 1679
    move-object/from16 v29, v13

    .line 1680
    .line 1681
    move-object/from16 v67, v30

    .line 1682
    .line 1683
    move-object/from16 v5, p11

    .line 1684
    .line 1685
    move-object v13, v1

    .line 1686
    move-object v1, v3

    .line 1687
    move/from16 v30, v14

    .line 1688
    .line 1689
    move-object/from16 v14, p6

    .line 1690
    .line 1691
    move-object v3, v2

    .line 1692
    move-object/from16 v2, v32

    .line 1693
    .line 1694
    invoke-direct/range {v0 .. v7}, La1/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v62, v3

    .line 1698
    .line 1699
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :goto_30
    check-cast v0, Lsn/n;

    .line 1703
    .line 1704
    sget-object v2, Len/r;->a:Len/r;

    .line 1705
    .line 1706
    invoke-static {v2, v0, v11}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    if-nez v0, :cond_53

    .line 1718
    .line 1719
    if-ne v2, v12, :cond_54

    .line 1720
    .line 1721
    :cond_53
    new-instance v2, Lu1/a0;

    .line 1722
    .line 1723
    const/4 v0, 0x0

    .line 1724
    invoke-direct {v2, v1, v0}, Lu1/a0;-><init>(Lu1/w0;I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_54
    check-cast v2, Lsn/k;

    .line 1731
    .line 1732
    const v0, 0x845fed

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    new-instance v3, La2/e;

    .line 1740
    .line 1741
    const/4 v5, 0x6

    .line 1742
    invoke-direct {v3, v5, v2}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v13, v0, v3}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    const/16 v2, 0x4000

    .line 1754
    .line 1755
    if-ne v15, v2, :cond_55

    .line 1756
    .line 1757
    const/4 v2, 0x1

    .line 1758
    goto :goto_31

    .line 1759
    :cond_55
    const/4 v2, 0x0

    .line 1760
    :goto_31
    or-int/2addr v0, v2

    .line 1761
    move/from16 v15, v22

    .line 1762
    .line 1763
    const/16 v2, 0x800

    .line 1764
    .line 1765
    if-ne v15, v2, :cond_56

    .line 1766
    .line 1767
    const/4 v2, 0x1

    .line 1768
    goto :goto_32

    .line 1769
    :cond_56
    const/4 v2, 0x0

    .line 1770
    :goto_32
    or-int/2addr v0, v2

    .line 1771
    invoke-virtual {v11, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    or-int/2addr v0, v2

    .line 1776
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    or-int/2addr v0, v2

    .line 1781
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    if-nez v0, :cond_58

    .line 1786
    .line 1787
    if-ne v2, v12, :cond_57

    .line 1788
    .line 1789
    goto :goto_33

    .line 1790
    :cond_57
    move-object v6, v10

    .line 1791
    move-object/from16 v10, v29

    .line 1792
    .line 1793
    goto :goto_34

    .line 1794
    :cond_58
    :goto_33
    new-instance v0, Lu1/b0;

    .line 1795
    .line 1796
    move/from16 v3, p14

    .line 1797
    .line 1798
    move-object v5, v4

    .line 1799
    move v4, v9

    .line 1800
    move-object v6, v10

    .line 1801
    move-object/from16 v2, v29

    .line 1802
    .line 1803
    invoke-direct/range {v0 .. v6}, Lu1/b0;-><init>(Lu1/w0;Ll3/p;ZZLi2/a2;Lv4/u;)V

    .line 1804
    .line 1805
    .line 1806
    move-object v10, v2

    .line 1807
    move-object v4, v5

    .line 1808
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    move-object v2, v0

    .line 1812
    :goto_34
    check-cast v2, Lsn/k;

    .line 1813
    .line 1814
    if-eqz p13, :cond_59

    .line 1815
    .line 1816
    new-instance v0, Lf1/g;

    .line 1817
    .line 1818
    const/4 v3, 0x3

    .line 1819
    invoke-direct {v0, v3, v2, v14}, Lf1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v7, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v7

    .line 1826
    :cond_59
    iget-object v0, v4, Li2/a2;->A:Lcom/google/android/gms/internal/measurement/h4;

    .line 1827
    .line 1828
    iget-object v2, v4, Li2/a2;->z:Li2/w1;

    .line 1829
    .line 1830
    new-instance v3, Li2/n0;

    .line 1831
    .line 1832
    const/4 v9, 0x0

    .line 1833
    invoke-direct {v3, v9, v0, v2}, Li2/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    new-instance v5, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 1837
    .line 1838
    const/4 v9, 0x4

    .line 1839
    invoke-direct {v5, v0, v2, v3, v9}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v7, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    sget-object v2, Lz3/m;->a:Lz3/l;

    .line 1847
    .line 1848
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    sget-object v2, Lz3/o;->b:Lz3/a;

    .line 1852
    .line 1853
    invoke-static {v0, v2}, Lz3/o;->f(Lg3/t;Lz3/a;)Lg3/t;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v7

    .line 1857
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v0

    .line 1861
    move/from16 v2, v25

    .line 1862
    .line 1863
    if-ne v2, v9, :cond_5a

    .line 1864
    .line 1865
    const/4 v3, 0x1

    .line 1866
    goto :goto_35

    .line 1867
    :cond_5a
    const/4 v3, 0x0

    .line 1868
    :goto_35
    or-int/2addr v0, v3

    .line 1869
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    or-int/2addr v0, v3

    .line 1874
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    if-nez v0, :cond_5b

    .line 1879
    .line 1880
    if-ne v3, v12, :cond_5c

    .line 1881
    .line 1882
    :cond_5b
    new-instance v3, Lq2/o;

    .line 1883
    .line 1884
    const/4 v5, 0x6

    .line 1885
    invoke-direct {v3, v1, v8, v6, v5}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v11, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    :cond_5c
    check-cast v3, Lsn/k;

    .line 1892
    .line 1893
    invoke-static {v13, v3}, Landroidx/compose/ui/draw/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v20

    .line 1897
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v0

    .line 1901
    const/16 v3, 0x800

    .line 1902
    .line 1903
    if-ne v15, v3, :cond_5d

    .line 1904
    .line 1905
    const/4 v3, 0x1

    .line 1906
    goto :goto_36

    .line 1907
    :cond_5d
    const/4 v3, 0x0

    .line 1908
    :goto_36
    or-int/2addr v0, v3

    .line 1909
    move-object/from16 v3, v63

    .line 1910
    .line 1911
    invoke-virtual {v11, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    or-int/2addr v0, v5

    .line 1916
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v5

    .line 1920
    or-int/2addr v0, v5

    .line 1921
    const/4 v9, 0x4

    .line 1922
    if-ne v2, v9, :cond_5e

    .line 1923
    .line 1924
    const/4 v5, 0x1

    .line 1925
    goto :goto_37

    .line 1926
    :cond_5e
    const/4 v5, 0x0

    .line 1927
    :goto_37
    or-int/2addr v0, v5

    .line 1928
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v5

    .line 1932
    or-int/2addr v0, v5

    .line 1933
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    if-nez v0, :cond_60

    .line 1938
    .line 1939
    if-ne v5, v12, :cond_5f

    .line 1940
    .line 1941
    goto :goto_38

    .line 1942
    :cond_5f
    move v15, v2

    .line 1943
    move-object/from16 v63, v3

    .line 1944
    .line 1945
    goto :goto_39

    .line 1946
    :cond_60
    :goto_38
    new-instance v0, Lu1/c0;

    .line 1947
    .line 1948
    move v15, v2

    .line 1949
    move-object v5, v8

    .line 1950
    move/from16 v2, p13

    .line 1951
    .line 1952
    invoke-direct/range {v0 .. v6}, Lu1/c0;-><init>(Lu1/w0;ZLg4/k3;Li2/a2;Lv4/b0;Lv4/u;)V

    .line 1953
    .line 1954
    .line 1955
    move-object/from16 v63, v3

    .line 1956
    .line 1957
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    move-object v5, v0

    .line 1961
    :goto_39
    check-cast v5, Lsn/k;

    .line 1962
    .line 1963
    invoke-static {v13, v5}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v21

    .line 1967
    move-object/from16 v0, p4

    .line 1968
    .line 1969
    move-object/from16 v64, v6

    .line 1970
    .line 1971
    instance-of v6, v0, Lv4/v;

    .line 1972
    .line 1973
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    .line 1974
    .line 1975
    move-object/from16 v2, p0

    .line 1976
    .line 1977
    move-object/from16 v9, p11

    .line 1978
    .line 1979
    move/from16 v5, p13

    .line 1980
    .line 1981
    move-object v3, v1

    .line 1982
    move-object v8, v4

    .line 1983
    move-object/from16 v68, v7

    .line 1984
    .line 1985
    move-object/from16 v1, v39

    .line 1986
    .line 1987
    move-object/from16 v14, v62

    .line 1988
    .line 1989
    move-object/from16 v7, v64

    .line 1990
    .line 1991
    const/16 v22, 0x0

    .line 1992
    .line 1993
    move/from16 v4, p14

    .line 1994
    .line 1995
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Lv4/h0;Lv4/b0;Lu1/w0;ZZZLv4/u;Li2/a2;Lv4/k;Ll3/p;)V

    .line 1996
    .line 1997
    .line 1998
    move-object v1, v3

    .line 1999
    move-object v3, v2

    .line 2000
    move-object v2, v1

    .line 2001
    move v10, v5

    .line 2002
    move-object v6, v7

    .line 2003
    move-object v1, v9

    .line 2004
    move-object v7, v0

    .line 2005
    if-eqz v10, :cond_62

    .line 2006
    .line 2007
    if-nez p14, :cond_62

    .line 2008
    .line 2009
    move-object/from16 v4, v63

    .line 2010
    .line 2011
    check-cast v4, Lg4/i2;

    .line 2012
    .line 2013
    invoke-virtual {v4}, Lg4/i2;->a()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v0

    .line 2017
    if-eqz v0, :cond_62

    .line 2018
    .line 2019
    iget-object v0, v2, Lu1/w0;->A:Lt2/g1;

    .line 2020
    .line 2021
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v0, Lq4/m0;

    .line 2026
    .line 2027
    iget-wide v4, v0, Lq4/m0;->a:J

    .line 2028
    .line 2029
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_62

    .line 2034
    .line 2035
    iget-object v0, v2, Lu1/w0;->B:Lt2/g1;

    .line 2036
    .line 2037
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v0

    .line 2041
    check-cast v0, Lq4/m0;

    .line 2042
    .line 2043
    iget-wide v4, v0, Lq4/m0;->a:J

    .line 2044
    .line 2045
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    if-nez v0, :cond_61

    .line 2050
    .line 2051
    goto :goto_3a

    .line 2052
    :cond_61
    const/4 v0, 0x1

    .line 2053
    goto :goto_3b

    .line 2054
    :cond_62
    :goto_3a
    const/4 v0, 0x0

    .line 2055
    :goto_3b
    if-eqz v0, :cond_63

    .line 2056
    .line 2057
    new-instance v0, Lu1/g1;

    .line 2058
    .line 2059
    move-object/from16 v9, p7

    .line 2060
    .line 2061
    invoke-direct {v0, v9, v2, v3, v6}, Lu1/g1;-><init>(Ln3/n;Lu1/w0;Lv4/b0;Lv4/u;)V

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v13, v0}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    move-object/from16 v25, v0

    .line 2069
    .line 2070
    goto :goto_3c

    .line 2071
    :cond_63
    move-object/from16 v9, p7

    .line 2072
    .line 2073
    move-object/from16 v25, v13

    .line 2074
    .line 2075
    :goto_3c
    invoke-virtual {v11, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    if-nez v0, :cond_64

    .line 2084
    .line 2085
    if-ne v4, v12, :cond_65

    .line 2086
    .line 2087
    :cond_64
    new-instance v4, Li2/q1;

    .line 2088
    .line 2089
    const/4 v0, 0x1

    .line 2090
    invoke-direct {v4, v8, v0}, Li2/q1;-><init>(Li2/a2;I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v11, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    :cond_65
    check-cast v4, Lsn/k;

    .line 2097
    .line 2098
    invoke-static {v8, v4, v11}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    invoke-virtual {v11, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v4

    .line 2109
    or-int/2addr v0, v4

    .line 2110
    const/4 v4, 0x4

    .line 2111
    if-ne v15, v4, :cond_66

    .line 2112
    .line 2113
    const/4 v4, 0x1

    .line 2114
    goto :goto_3d

    .line 2115
    :cond_66
    const/4 v4, 0x0

    .line 2116
    :goto_3d
    or-int/2addr v0, v4

    .line 2117
    move/from16 v4, v30

    .line 2118
    .line 2119
    const/16 v5, 0x20

    .line 2120
    .line 2121
    if-le v4, v5, :cond_67

    .line 2122
    .line 2123
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v4

    .line 2127
    if-nez v4, :cond_68

    .line 2128
    .line 2129
    :cond_67
    and-int/lit8 v4, v16, 0x30

    .line 2130
    .line 2131
    if-ne v4, v5, :cond_69

    .line 2132
    .line 2133
    :cond_68
    const/4 v4, 0x1

    .line 2134
    goto :goto_3e

    .line 2135
    :cond_69
    const/4 v4, 0x0

    .line 2136
    :goto_3e
    or-int/2addr v0, v4

    .line 2137
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v4

    .line 2141
    if-nez v0, :cond_6b

    .line 2142
    .line 2143
    if-ne v4, v12, :cond_6a

    .line 2144
    .line 2145
    goto :goto_3f

    .line 2146
    :cond_6a
    move-object v14, v1

    .line 2147
    move-object v1, v2

    .line 2148
    goto :goto_40

    .line 2149
    :cond_6b
    :goto_3f
    new-instance v0, La1/a;

    .line 2150
    .line 2151
    const/16 v5, 0x1c

    .line 2152
    .line 2153
    move-object v4, v1

    .line 2154
    move-object v1, v2

    .line 2155
    move-object v2, v14

    .line 2156
    invoke-direct/range {v0 .. v5}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2157
    .line 2158
    .line 2159
    move-object v14, v4

    .line 2160
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2161
    .line 2162
    .line 2163
    move-object v4, v0

    .line 2164
    :goto_40
    check-cast v4, Lsn/k;

    .line 2165
    .line 2166
    invoke-static {v14, v4, v11}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 2167
    .line 2168
    .line 2169
    move-object v4, v8

    .line 2170
    iget-object v8, v1, Lu1/w0;->v:Lu1/a0;

    .line 2171
    .line 2172
    move/from16 v15, p9

    .line 2173
    .line 2174
    const/4 v0, 0x1

    .line 2175
    if-ne v15, v0, :cond_6c

    .line 2176
    .line 2177
    const/4 v5, 0x1

    .line 2178
    goto :goto_41

    .line 2179
    :cond_6c
    const/4 v5, 0x0

    .line 2180
    :goto_41
    iget v9, v14, Lv4/k;->e:I

    .line 2181
    .line 2182
    new-instance v0, Lu1/l1;

    .line 2183
    .line 2184
    move-object/from16 v3, p0

    .line 2185
    .line 2186
    move-object v2, v4

    .line 2187
    move-object v15, v7

    .line 2188
    move/from16 v4, v17

    .line 2189
    .line 2190
    move-object/from16 v7, v23

    .line 2191
    .line 2192
    invoke-direct/range {v0 .. v9}, Lu1/l1;-><init>(Lu1/w0;Li2/a2;Lv4/b0;ZZLv4/u;Lu1/y1;Lsn/k;I)V

    .line 2193
    .line 2194
    .line 2195
    move-object v4, v2

    .line 2196
    new-instance v2, Lg3/n;

    .line 2197
    .line 2198
    invoke-direct {v2, v0}, Lg3/n;-><init>(Lsn/o;)V

    .line 2199
    .line 2200
    .line 2201
    iget v0, v14, Lv4/k;->d:I

    .line 2202
    .line 2203
    const/4 v3, 0x7

    .line 2204
    if-ne v0, v3, :cond_6d

    .line 2205
    .line 2206
    goto :goto_42

    .line 2207
    :cond_6d
    const/16 v5, 0x8

    .line 2208
    .line 2209
    if-ne v0, v5, :cond_6e

    .line 2210
    .line 2211
    :goto_42
    const/4 v0, 0x0

    .line 2212
    goto :goto_43

    .line 2213
    :cond_6e
    const/4 v0, 0x1

    .line 2214
    :goto_43
    invoke-interface/range {v32 .. v32}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v5

    .line 2218
    check-cast v5, Ljava/lang/Boolean;

    .line 2219
    .line 2220
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2221
    .line 2222
    .line 2223
    move-result v5

    .line 2224
    invoke-virtual {v11, v0}, Lt2/r;->h(Z)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v7

    .line 2228
    move-object/from16 v8, v61

    .line 2229
    .line 2230
    invoke-virtual {v11, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v9

    .line 2234
    or-int/2addr v7, v9

    .line 2235
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    if-nez v7, :cond_6f

    .line 2240
    .line 2241
    if-ne v9, v12, :cond_70

    .line 2242
    .line 2243
    :cond_6f
    new-instance v9, Lec/a;

    .line 2244
    .line 2245
    const/4 v7, 0x6

    .line 2246
    invoke-direct {v9, v0, v8, v7}, Lec/a;-><init>(ZLjava/lang/Object;I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v11, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_70
    check-cast v9, Lsn/a;

    .line 2253
    .line 2254
    invoke-static {v13, v5, v0, v9}, Landroidx/compose/foundation/text/handwriting/a;->a(Lg3/t;ZZLsn/a;)Lg3/t;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    sget-object v5, Lu1/g;->a:Lt2/b0;

    .line 2259
    .line 2260
    invoke-virtual {v11, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v5

    .line 2264
    check-cast v5, Ln3/r;

    .line 2265
    .line 2266
    move-object v7, v4

    .line 2267
    iget-wide v3, v5, Ln3/r;->a:J

    .line 2268
    .line 2269
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v5

    .line 2273
    invoke-virtual {v11, v3, v4}, Lt2/r;->f(J)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v16

    .line 2277
    or-int v5, v5, v16

    .line 2278
    .line 2279
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v9

    .line 2283
    if-nez v5, :cond_71

    .line 2284
    .line 2285
    if-ne v9, v12, :cond_72

    .line 2286
    .line 2287
    :cond_71
    new-instance v9, Loc/b;

    .line 2288
    .line 2289
    invoke-direct {v9, v1, v3, v4}, Loc/b;-><init>(Lu1/w0;J)V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v11, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    :cond_72
    check-cast v9, Lsn/k;

    .line 2296
    .line 2297
    invoke-static {v13, v9}, Landroidx/compose/ui/draw/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v3

    .line 2301
    move-object/from16 v12, p2

    .line 2302
    .line 2303
    invoke-interface {v12, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v3

    .line 2307
    move-object v4, v7

    .line 2308
    invoke-static {v3, v8, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Lg3/t;Le2/b;Lu1/w0;Li2/a2;)Lg3/t;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    invoke-interface {v3, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    move-object/from16 v3, v67

    .line 2317
    .line 2318
    invoke-interface {v0, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    new-instance v3, Lcc/h;

    .line 2323
    .line 2324
    const/16 v5, 0xc

    .line 2325
    .line 2326
    move-object/from16 v7, v31

    .line 2327
    .line 2328
    invoke-direct {v3, v5, v7, v1}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-static {v0, v3}, Landroidx/compose/ui/input/key/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    new-instance v3, Lcc/h;

    .line 2336
    .line 2337
    const/16 v5, 0xb

    .line 2338
    .line 2339
    invoke-direct {v3, v5, v1, v4}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    invoke-static {v0, v3}, Landroidx/compose/ui/input/key/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    invoke-interface {v0, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    new-instance v2, Lu1/r1;

    .line 2351
    .line 2352
    move-object/from16 v7, p6

    .line 2353
    .line 2354
    move-object/from16 v64, v6

    .line 2355
    .line 2356
    move-object/from16 v6, v18

    .line 2357
    .line 2358
    invoke-direct {v2, v6, v10, v7}, Lu1/r1;-><init>(Lu1/s1;ZLi1/l;)V

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v0, v2}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    move-object/from16 v2, v68

    .line 2366
    .line 2367
    invoke-interface {v0, v2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    invoke-interface {v0, v15}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    new-instance v2, Lgo/g;

    .line 2376
    .line 2377
    const/4 v9, 0x7

    .line 2378
    invoke-direct {v2, v9, v1}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    new-instance v2, Lac/i;

    .line 2386
    .line 2387
    const/16 v3, 0x12

    .line 2388
    .line 2389
    move-object/from16 v9, v66

    .line 2390
    .line 2391
    invoke-direct {v2, v3, v4, v9}, Lac/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->a(Lg3/t;Lsn/n;)Lg3/t;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    if-eqz v10, :cond_73

    .line 2399
    .line 2400
    invoke-virtual {v1}, Lu1/w0;->b()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v2

    .line 2404
    if-eqz v2, :cond_73

    .line 2405
    .line 2406
    iget-object v2, v1, Lu1/w0;->q:Lt2/g1;

    .line 2407
    .line 2408
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v2

    .line 2412
    check-cast v2, Ljava/lang/Boolean;

    .line 2413
    .line 2414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v2

    .line 2418
    if-eqz v2, :cond_73

    .line 2419
    .line 2420
    move-object/from16 v2, v63

    .line 2421
    .line 2422
    check-cast v2, Lg4/i2;

    .line 2423
    .line 2424
    invoke-virtual {v2}, Lg4/i2;->a()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v2

    .line 2428
    if-eqz v2, :cond_73

    .line 2429
    .line 2430
    const/4 v15, 0x1

    .line 2431
    goto :goto_44

    .line 2432
    :cond_73
    const/4 v15, 0x0

    .line 2433
    :goto_44
    if-eqz v15, :cond_75

    .line 2434
    .line 2435
    invoke-static {}, Lc1/z0;->a()Z

    .line 2436
    .line 2437
    .line 2438
    move-result v2

    .line 2439
    if-nez v2, :cond_74

    .line 2440
    .line 2441
    goto :goto_45

    .line 2442
    :cond_74
    new-instance v2, Li2/i1;

    .line 2443
    .line 2444
    const/4 v3, 0x1

    .line 2445
    invoke-direct {v2, v3, v4}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v13, v2}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    move-object v13, v2

    .line 2453
    :cond_75
    :goto_45
    move-object v2, v0

    .line 2454
    new-instance v0, Lu1/g0;

    .line 2455
    .line 2456
    move-object/from16 v7, p0

    .line 2457
    .line 2458
    move-object/from16 v3, p3

    .line 2459
    .line 2460
    move-object/from16 v8, p4

    .line 2461
    .line 2462
    move-object/from16 v17, p5

    .line 2463
    .line 2464
    move/from16 v5, p9

    .line 2465
    .line 2466
    move/from16 v16, p14

    .line 2467
    .line 2468
    move-object/from16 v69, v2

    .line 2469
    .line 2470
    move-object v14, v4

    .line 2471
    move-object v12, v13

    .line 2472
    move-object/from16 v10, v20

    .line 2473
    .line 2474
    move-object/from16 v11, v21

    .line 2475
    .line 2476
    move-object/from16 v9, v25

    .line 2477
    .line 2478
    move-object/from16 v13, v26

    .line 2479
    .line 2480
    move-object/from16 v19, v27

    .line 2481
    .line 2482
    move-object/from16 v18, v64

    .line 2483
    .line 2484
    move/from16 v4, p10

    .line 2485
    .line 2486
    move-object v2, v1

    .line 2487
    move-object/from16 v1, p15

    .line 2488
    .line 2489
    invoke-direct/range {v0 .. v19}, Lu1/g0;-><init>(Lsn/o;Lu1/w0;Lq4/n0;IILu1/s1;Lv4/b0;Lv4/j0;Lg3/t;Lg3/t;Lg3/t;Lg3/t;Lr1/b;Li2/a2;ZZLsn/k;Lv4/u;Ld5/c;)V

    .line 2490
    .line 2491
    .line 2492
    move-object v4, v14

    .line 2493
    const v1, -0x308d4209

    .line 2494
    .line 2495
    .line 2496
    move-object/from16 v8, p16

    .line 2497
    .line 2498
    invoke-static {v1, v0, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v0

    .line 2502
    const/16 v1, 0x180

    .line 2503
    .line 2504
    move-object/from16 v2, v69

    .line 2505
    .line 2506
    invoke-static {v2, v4, v0, v8, v1}, Lu1/s0;->h(Lg3/t;Li2/a2;Lb3/d;Lt2/r;I)V

    .line 2507
    .line 2508
    .line 2509
    goto :goto_46

    .line 2510
    :cond_76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2511
    .line 2512
    const-string v1, "no recompose scope found"

    .line 2513
    .line 2514
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2515
    .line 2516
    .line 2517
    throw v0

    .line 2518
    :cond_77
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 2519
    .line 2520
    .line 2521
    :goto_46
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v0

    .line 2525
    if-eqz v0, :cond_78

    .line 2526
    .line 2527
    move-object v1, v0

    .line 2528
    new-instance v0, Lu1/z;

    .line 2529
    .line 2530
    move-object/from16 v2, p1

    .line 2531
    .line 2532
    move-object/from16 v3, p2

    .line 2533
    .line 2534
    move-object/from16 v4, p3

    .line 2535
    .line 2536
    move-object/from16 v5, p4

    .line 2537
    .line 2538
    move-object/from16 v6, p5

    .line 2539
    .line 2540
    move-object/from16 v7, p6

    .line 2541
    .line 2542
    move-object/from16 v8, p7

    .line 2543
    .line 2544
    move/from16 v9, p8

    .line 2545
    .line 2546
    move/from16 v10, p9

    .line 2547
    .line 2548
    move/from16 v11, p10

    .line 2549
    .line 2550
    move-object/from16 v12, p11

    .line 2551
    .line 2552
    move-object/from16 v13, p12

    .line 2553
    .line 2554
    move/from16 v14, p13

    .line 2555
    .line 2556
    move/from16 v15, p14

    .line 2557
    .line 2558
    move-object/from16 v16, p15

    .line 2559
    .line 2560
    move/from16 v17, p17

    .line 2561
    .line 2562
    move/from16 v18, p18

    .line 2563
    .line 2564
    move-object/from16 v70, v1

    .line 2565
    .line 2566
    move-object/from16 v1, p0

    .line 2567
    .line 2568
    invoke-direct/range {v0 .. v18}, Lu1/z;-><init>(Lv4/b0;Lsn/k;Lg3/t;Lq4/n0;Lv4/j0;Lsn/k;Li1/l;Ln3/n;ZIILv4/k;Lu1/u0;ZZLsn/o;II)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v1, v70

    .line 2572
    .line 2573
    iput-object v0, v1, Lt2/p1;->d:Lsn/n;

    .line 2574
    .line 2575
    :cond_78
    return-void
.end method

.method public static final h(Lg3/t;Li2/a2;Lb3/d;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v3, 0x92

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v3, v1}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 50
    .line 51
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v5, p3, Lt2/r;->T:J

    .line 56
    .line 57
    ushr-long v2, v5, v2

    .line 58
    .line 59
    xor-long/2addr v2, v5

    .line 60
    long-to-int v3, v2

    .line 61
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p0, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 75
    .line 76
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v7, p3, Lt2/r;->S:Z

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {p3, v6}, Lt2/r;->l(Lsn/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 91
    .line 92
    invoke-static {v1, v6, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 96
    .line 97
    invoke-static {v2, v1, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 101
    .line 102
    iget-boolean v2, p3, Lt2/r;->S:Z

    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v2, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    :cond_4
    invoke-static {v3, p3, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 124
    .line 125
    invoke-static {v5, v1, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 126
    .line 127
    .line 128
    shr-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    and-int/lit8 v0, v0, 0x7e

    .line 131
    .line 132
    invoke-static {p1, p2, p3, v0}, Lu1/s0;->f(Li2/a2;Lb3/d;Lt2/r;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-eqz p3, :cond_7

    .line 147
    .line 148
    new-instance v0, Lkb/b;

    .line 149
    .line 150
    const/16 v5, 0x19

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-object v2, p1

    .line 154
    move-object v3, p2

    .line 155
    move v4, p4

    .line 156
    invoke-direct/range {v0 .. v5}, Lkb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 160
    .line 161
    :cond_7
    return-void
.end method

.method public static final i(Lg3/t;Lq4/g;Lsn/k;ZLjava/util/Map;Lq4/n0;IZIILu4/h;Lh2/h;Ln3/s;Lsn/k;Lt2/r;II)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v4, p14

    .line 10
    .line 11
    move/from16 v15, p15

    .line 12
    .line 13
    move/from16 v9, p16

    .line 14
    .line 15
    const v1, -0x7e46da9f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v15, 0x6

    .line 22
    .line 23
    move-object/from16 v11, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v15

    .line 39
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 40
    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 74
    .line 75
    const/16 v16, 0x400

    .line 76
    .line 77
    const/16 v17, 0x800

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Lt2/r;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    const/16 v3, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v3, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v3

    .line 93
    :cond_7
    and-int/lit16 v3, v15, 0x6000

    .line 94
    .line 95
    const/16 v18, 0x2000

    .line 96
    .line 97
    const/16 v19, 0x4000

    .line 98
    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    invoke-virtual {v4, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v3, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v1, v3

    .line 113
    :cond_9
    const/high16 v3, 0x30000

    .line 114
    .line 115
    and-int/2addr v3, v15

    .line 116
    if-nez v3, :cond_b

    .line 117
    .line 118
    move-object/from16 v3, p5

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v20

    .line 124
    if-eqz v20, :cond_a

    .line 125
    .line 126
    const/high16 v20, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v20, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int v1, v1, v20

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move-object/from16 v3, p5

    .line 135
    .line 136
    :goto_7
    const/high16 v20, 0x180000

    .line 137
    .line 138
    and-int v20, v15, v20

    .line 139
    .line 140
    move/from16 v13, p6

    .line 141
    .line 142
    if-nez v20, :cond_d

    .line 143
    .line 144
    invoke-virtual {v4, v13}, Lt2/r;->e(I)Z

    .line 145
    .line 146
    .line 147
    move-result v21

    .line 148
    if-eqz v21, :cond_c

    .line 149
    .line 150
    const/high16 v21, 0x100000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/high16 v21, 0x80000

    .line 154
    .line 155
    :goto_8
    or-int v1, v1, v21

    .line 156
    .line 157
    :cond_d
    const/high16 v21, 0xc00000

    .line 158
    .line 159
    and-int v21, v15, v21

    .line 160
    .line 161
    move/from16 v10, p7

    .line 162
    .line 163
    if-nez v21, :cond_f

    .line 164
    .line 165
    invoke-virtual {v4, v10}, Lt2/r;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v21

    .line 169
    if-eqz v21, :cond_e

    .line 170
    .line 171
    const/high16 v21, 0x800000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    const/high16 v21, 0x400000

    .line 175
    .line 176
    :goto_9
    or-int v1, v1, v21

    .line 177
    .line 178
    :cond_f
    const/high16 v21, 0x6000000

    .line 179
    .line 180
    and-int v21, v15, v21

    .line 181
    .line 182
    move/from16 v14, p8

    .line 183
    .line 184
    if-nez v21, :cond_11

    .line 185
    .line 186
    invoke-virtual {v4, v14}, Lt2/r;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v22

    .line 190
    if-eqz v22, :cond_10

    .line 191
    .line 192
    const/high16 v22, 0x4000000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/high16 v22, 0x2000000

    .line 196
    .line 197
    :goto_a
    or-int v1, v1, v22

    .line 198
    .line 199
    :cond_11
    const/high16 v22, 0x30000000

    .line 200
    .line 201
    and-int v22, v15, v22

    .line 202
    .line 203
    move/from16 v12, p9

    .line 204
    .line 205
    if-nez v22, :cond_13

    .line 206
    .line 207
    invoke-virtual {v4, v12}, Lt2/r;->e(I)Z

    .line 208
    .line 209
    .line 210
    move-result v22

    .line 211
    if-eqz v22, :cond_12

    .line 212
    .line 213
    const/high16 v22, 0x20000000

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_12
    const/high16 v22, 0x10000000

    .line 217
    .line 218
    :goto_b
    or-int v1, v1, v22

    .line 219
    .line 220
    :cond_13
    and-int/lit8 v22, v9, 0x6

    .line 221
    .line 222
    move-object/from16 v2, p10

    .line 223
    .line 224
    if-nez v22, :cond_15

    .line 225
    .line 226
    invoke-virtual {v4, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    if-eqz v23, :cond_14

    .line 231
    .line 232
    const/16 v22, 0x4

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_14
    const/16 v22, 0x2

    .line 236
    .line 237
    :goto_c
    or-int v22, v9, v22

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_15
    move/from16 v22, v9

    .line 241
    .line 242
    :goto_d
    and-int/lit8 v23, v9, 0x30

    .line 243
    .line 244
    move-object/from16 v7, p11

    .line 245
    .line 246
    if-nez v23, :cond_17

    .line 247
    .line 248
    invoke-virtual {v4, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v23

    .line 252
    if-eqz v23, :cond_16

    .line 253
    .line 254
    const/16 v5, 0x20

    .line 255
    .line 256
    :cond_16
    or-int v22, v22, v5

    .line 257
    .line 258
    :cond_17
    and-int/lit16 v5, v9, 0x180

    .line 259
    .line 260
    if-nez v5, :cond_19

    .line 261
    .line 262
    move-object/from16 v5, p12

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v23

    .line 268
    if-eqz v23, :cond_18

    .line 269
    .line 270
    const/16 v20, 0x100

    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_18
    const/16 v20, 0x80

    .line 274
    .line 275
    :goto_e
    or-int v22, v22, v20

    .line 276
    .line 277
    goto :goto_f

    .line 278
    :cond_19
    move-object/from16 v5, p12

    .line 279
    .line 280
    :goto_f
    move/from16 v20, v1

    .line 281
    .line 282
    and-int/lit16 v1, v9, 0xc00

    .line 283
    .line 284
    if-nez v1, :cond_1b

    .line 285
    .line 286
    move-object/from16 v1, p13

    .line 287
    .line 288
    invoke-virtual {v4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v23

    .line 292
    if-eqz v23, :cond_1a

    .line 293
    .line 294
    const/16 v16, 0x800

    .line 295
    .line 296
    :cond_1a
    or-int v22, v22, v16

    .line 297
    .line 298
    goto :goto_10

    .line 299
    :cond_1b
    move-object/from16 v1, p13

    .line 300
    .line 301
    :goto_10
    and-int/lit16 v1, v9, 0x6000

    .line 302
    .line 303
    move/from16 v16, v1

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    if-nez v16, :cond_1e

    .line 307
    .line 308
    const v16, 0x8000

    .line 309
    .line 310
    .line 311
    and-int v16, v9, v16

    .line 312
    .line 313
    if-nez v16, :cond_1c

    .line 314
    .line 315
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    goto :goto_11

    .line 320
    :cond_1c
    invoke-virtual {v4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    :goto_11
    if-eqz v16, :cond_1d

    .line 325
    .line 326
    const/16 v18, 0x4000

    .line 327
    .line 328
    :cond_1d
    or-int v22, v22, v18

    .line 329
    .line 330
    :cond_1e
    move/from16 v1, v22

    .line 331
    .line 332
    const v17, 0x12492493

    .line 333
    .line 334
    .line 335
    and-int v2, v20, v17

    .line 336
    .line 337
    const v3, 0x12492492

    .line 338
    .line 339
    .line 340
    if-ne v2, v3, :cond_20

    .line 341
    .line 342
    and-int/lit16 v2, v1, 0x2493

    .line 343
    .line 344
    const/16 v3, 0x2492

    .line 345
    .line 346
    if-eq v2, v3, :cond_1f

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_1f
    const/4 v2, 0x0

    .line 350
    goto :goto_13

    .line 351
    :cond_20
    :goto_12
    const/4 v2, 0x1

    .line 352
    :goto_13
    and-int/lit8 v3, v20, 0x1

    .line 353
    .line 354
    invoke-virtual {v4, v3, v2}, Lt2/r;->V(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_45

    .line 359
    .line 360
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t9;->a(Lq4/g;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 365
    .line 366
    if-eqz v2, :cond_24

    .line 367
    .line 368
    const v2, 0x8ae9de3

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 372
    .line 373
    .line 374
    and-int/lit8 v2, v20, 0x70

    .line 375
    .line 376
    const/16 v7, 0x20

    .line 377
    .line 378
    if-ne v2, v7, :cond_21

    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    goto :goto_14

    .line 382
    :cond_21
    const/4 v2, 0x0

    .line 383
    :goto_14
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v2, :cond_22

    .line 388
    .line 389
    if-ne v7, v3, :cond_23

    .line 390
    .line 391
    :cond_22
    new-instance v7, Lu1/w1;

    .line 392
    .line 393
    invoke-direct {v7, v0}, Lu1/w1;-><init>(Lq4/g;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_23
    check-cast v7, Lu1/w1;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_15

    .line 406
    :cond_24
    const/4 v2, 0x0

    .line 407
    const v7, 0x8af9e5c

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v7}, Lt2/r;->e0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 414
    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    :goto_15
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/t9;->a(Lq4/g;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_28

    .line 422
    .line 423
    const v2, 0x8b2a4a3

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 427
    .line 428
    .line 429
    and-int/lit8 v2, v20, 0x70

    .line 430
    .line 431
    move/from16 v17, v1

    .line 432
    .line 433
    const/16 v1, 0x20

    .line 434
    .line 435
    if-ne v2, v1, :cond_25

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    goto :goto_16

    .line 439
    :cond_25
    const/4 v1, 0x0

    .line 440
    :goto_16
    invoke-virtual {v4, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    or-int/2addr v1, v2

    .line 445
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-nez v1, :cond_26

    .line 450
    .line 451
    if-ne v2, v3, :cond_27

    .line 452
    .line 453
    :cond_26
    new-instance v2, Lib/t;

    .line 454
    .line 455
    const/16 v1, 0x14

    .line 456
    .line 457
    invoke-direct {v2, v1, v7, v0}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_27
    check-cast v2, Lsn/a;

    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    invoke-virtual {v4, v1}, Lt2/r;->r(Z)V

    .line 467
    .line 468
    .line 469
    :goto_17
    move-object/from16 v18, v2

    .line 470
    .line 471
    goto :goto_19

    .line 472
    :cond_28
    move/from16 v17, v1

    .line 473
    .line 474
    const v1, 0x8b420a1

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 478
    .line 479
    .line 480
    and-int/lit8 v1, v20, 0x70

    .line 481
    .line 482
    const/16 v2, 0x20

    .line 483
    .line 484
    if-ne v1, v2, :cond_29

    .line 485
    .line 486
    const/4 v1, 0x1

    .line 487
    goto :goto_18

    .line 488
    :cond_29
    const/4 v1, 0x0

    .line 489
    :goto_18
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-nez v1, :cond_2a

    .line 494
    .line 495
    if-ne v2, v3, :cond_2b

    .line 496
    .line 497
    :cond_2a
    new-instance v2, Lh2/m;

    .line 498
    .line 499
    const/16 v1, 0x19

    .line 500
    .line 501
    invoke-direct {v2, v1, v0}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_2b
    check-cast v2, Lsn/a;

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-virtual {v4, v1}, Lt2/r;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_17

    .line 514
    :goto_19
    if-eqz p3, :cond_30

    .line 515
    .line 516
    if-eqz v8, :cond_2f

    .line 517
    .line 518
    sget-object v2, Lu1/e;->a:Len/j;

    .line 519
    .line 520
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_2c

    .line 525
    .line 526
    goto :goto_1b

    .line 527
    :cond_2c
    iget-object v2, v0, Lq4/g;->Y:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const-string v5, "androidx.compose.foundation.text.inlineContent"

    .line 534
    .line 535
    invoke-virtual {v0, v5, v1, v2}, Lq4/g;->b(Ljava/lang/String;II)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    new-instance v1, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 542
    .line 543
    .line 544
    new-instance v5, Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 547
    .line 548
    .line 549
    move-object/from16 v19, v2

    .line 550
    .line 551
    check-cast v19, Ljava/util/Collection;

    .line 552
    .line 553
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    const/4 v9, 0x0

    .line 558
    :goto_1a
    if-ge v9, v0, :cond_2e

    .line 559
    .line 560
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v19

    .line 564
    move/from16 v22, v0

    .line 565
    .line 566
    move-object/from16 v0, v19

    .line 567
    .line 568
    check-cast v0, Lq4/e;

    .line 569
    .line 570
    iget-object v0, v0, Lq4/e;->a:Ljava/lang/Object;

    .line 571
    .line 572
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v0, :cond_2d

    .line 577
    .line 578
    add-int/lit8 v9, v9, 0x1

    .line 579
    .line 580
    move/from16 v0, v22

    .line 581
    .line 582
    goto :goto_1a

    .line 583
    :cond_2d
    new-instance v0, Ljava/lang/ClassCastException;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_2e
    new-instance v0, Len/j;

    .line 590
    .line 591
    invoke-direct {v0, v1, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_1c

    .line 595
    :cond_2f
    :goto_1b
    sget-object v0, Lu1/e;->a:Len/j;

    .line 596
    .line 597
    :goto_1c
    const/4 v1, 0x0

    .line 598
    goto :goto_1d

    .line 599
    :cond_30
    new-instance v0, Len/j;

    .line 600
    .line 601
    const/4 v1, 0x0

    .line 602
    invoke-direct {v0, v1, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_1d
    iget-object v2, v0, Len/j;->X:Ljava/lang/Object;

    .line 606
    .line 607
    move-object/from16 v25, v2

    .line 608
    .line 609
    check-cast v25, Ljava/util/List;

    .line 610
    .line 611
    iget-object v0, v0, Len/j;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    move-object v9, v0

    .line 614
    check-cast v9, Ljava/util/List;

    .line 615
    .line 616
    if-eqz p3, :cond_32

    .line 617
    .line 618
    const v0, 0x8b8f36c

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4, v0}, Lt2/r;->e0(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v3, :cond_31

    .line 629
    .line 630
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v4, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_31
    check-cast v0, Lt2/x0;

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_1e

    .line 644
    :cond_32
    const/4 v2, 0x0

    .line 645
    const v0, 0x8ba4a3c

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v0}, Lt2/r;->e0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 652
    .line 653
    .line 654
    move-object v0, v1

    .line 655
    :goto_1e
    if-eqz p3, :cond_35

    .line 656
    .line 657
    const v1, 0x8bbb67d

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-nez v1, :cond_33

    .line 672
    .line 673
    if-ne v2, v3, :cond_34

    .line 674
    .line 675
    :cond_33
    new-instance v2, Lsd/a;

    .line 676
    .line 677
    const/16 v1, 0xc

    .line 678
    .line 679
    invoke-direct {v2, v0, v1}, Lsd/a;-><init>(Lt2/x0;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_34
    move-object v1, v2

    .line 686
    check-cast v1, Lsn/k;

    .line 687
    .line 688
    const/4 v2, 0x0

    .line 689
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 690
    .line 691
    .line 692
    :goto_1f
    move-object/from16 v26, v1

    .line 693
    .line 694
    goto :goto_20

    .line 695
    :cond_35
    const/4 v2, 0x0

    .line 696
    const v5, 0x8bccd7c

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v5}, Lt2/r;->e0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 703
    .line 704
    .line 705
    goto :goto_1f

    .line 706
    :goto_20
    shr-int/lit8 v1, v20, 0x3

    .line 707
    .line 708
    and-int/lit8 v1, v1, 0xe

    .line 709
    .line 710
    shr-int/lit8 v2, v20, 0xc

    .line 711
    .line 712
    and-int/lit8 v2, v2, 0x70

    .line 713
    .line 714
    or-int/2addr v2, v1

    .line 715
    shl-int/lit8 v5, v17, 0x6

    .line 716
    .line 717
    and-int/lit16 v5, v5, 0x380

    .line 718
    .line 719
    or-int/2addr v5, v2

    .line 720
    move-object/from16 v2, p10

    .line 721
    .line 722
    move-object v10, v0

    .line 723
    move v11, v1

    .line 724
    move-object v12, v3

    .line 725
    move/from16 v8, v20

    .line 726
    .line 727
    move-object/from16 v3, v25

    .line 728
    .line 729
    move-object/from16 v0, p1

    .line 730
    .line 731
    move-object/from16 v1, p5

    .line 732
    .line 733
    invoke-static/range {v0 .. v5}, Lu1/w;->a(Lq4/g;Lq4/n0;Lu4/h;Ljava/util/List;Lt2/r;I)V

    .line 734
    .line 735
    .line 736
    invoke-interface/range {v18 .. v18}, Lsn/a;->a()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    move-object/from16 v17, v1

    .line 741
    .line 742
    check-cast v17, Lq4/g;

    .line 743
    .line 744
    invoke-virtual {v4, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    and-int/lit16 v2, v8, 0x380

    .line 749
    .line 750
    const/16 v5, 0x100

    .line 751
    .line 752
    if-ne v2, v5, :cond_36

    .line 753
    .line 754
    const/4 v2, 0x1

    .line 755
    goto :goto_21

    .line 756
    :cond_36
    const/4 v2, 0x0

    .line 757
    :goto_21
    or-int/2addr v1, v2

    .line 758
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    if-nez v1, :cond_37

    .line 763
    .line 764
    if-ne v2, v12, :cond_38

    .line 765
    .line 766
    :cond_37
    new-instance v2, Lu1/u;

    .line 767
    .line 768
    const/4 v1, 0x0

    .line 769
    invoke-direct {v2, v7, v6, v1}, Lu1/u;-><init>(Lu1/w1;Lsn/k;I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_38
    move-object/from16 v19, v2

    .line 776
    .line 777
    check-cast v19, Lsn/k;

    .line 778
    .line 779
    move-object/from16 v16, p0

    .line 780
    .line 781
    move-object/from16 v18, p5

    .line 782
    .line 783
    move/from16 v21, p7

    .line 784
    .line 785
    move/from16 v23, p9

    .line 786
    .line 787
    move-object/from16 v24, p10

    .line 788
    .line 789
    move-object/from16 v27, p11

    .line 790
    .line 791
    move-object/from16 v28, p12

    .line 792
    .line 793
    move-object/from16 v29, p13

    .line 794
    .line 795
    move-object/from16 v25, v3

    .line 796
    .line 797
    move/from16 v20, v13

    .line 798
    .line 799
    move/from16 v22, v14

    .line 800
    .line 801
    invoke-static/range {v16 .. v29}, Lu1/s0;->B(Lg3/t;Lq4/g;Lq4/n0;Lsn/k;IZIILu4/h;Ljava/util/List;Lsn/k;Lh2/h;Ln3/s;Lsn/k;)Lg3/t;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-nez p3, :cond_3b

    .line 806
    .line 807
    const v2, 0x8cecd97

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    if-nez v2, :cond_3a

    .line 822
    .line 823
    if-ne v3, v12, :cond_39

    .line 824
    .line 825
    goto :goto_22

    .line 826
    :cond_39
    const/4 v2, 0x0

    .line 827
    goto :goto_23

    .line 828
    :cond_3a
    :goto_22
    new-instance v3, Lu1/v;

    .line 829
    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-direct {v3, v7, v2}, Lu1/v;-><init>(Lu1/w1;I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :goto_23
    check-cast v3, Lsn/a;

    .line 838
    .line 839
    new-instance v5, Lu1/y0;

    .line 840
    .line 841
    invoke-direct {v5, v3}, Lu1/y0;-><init>(Lsn/a;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_24

    .line 848
    :cond_3b
    const v2, 0x8d18011

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v2}, Lt2/r;->e0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-nez v2, :cond_3c

    .line 863
    .line 864
    if-ne v3, v12, :cond_3d

    .line 865
    .line 866
    :cond_3c
    new-instance v3, Lu1/v;

    .line 867
    .line 868
    const/4 v2, 0x1

    .line 869
    invoke-direct {v3, v7, v2}, Lu1/v;-><init>(Lu1/w1;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_3d
    check-cast v3, Lsn/a;

    .line 876
    .line 877
    invoke-virtual {v4, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    if-nez v2, :cond_3e

    .line 886
    .line 887
    if-ne v5, v12, :cond_3f

    .line 888
    .line 889
    :cond_3e
    new-instance v5, Lte/c;

    .line 890
    .line 891
    const/4 v2, 0x1

    .line 892
    invoke-direct {v5, v10, v2}, Lte/c;-><init>(Lt2/x0;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_3f
    check-cast v5, Lsn/a;

    .line 899
    .line 900
    new-instance v2, Lg5/e;

    .line 901
    .line 902
    const/4 v8, 0x2

    .line 903
    invoke-direct {v2, v8, v3, v5}, Lg5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    invoke-virtual {v4, v3}, Lt2/r;->r(Z)V

    .line 908
    .line 909
    .line 910
    move-object v5, v2

    .line 911
    :goto_24
    iget-wide v2, v4, Lt2/r;->T:J

    .line 912
    .line 913
    const/16 v30, 0x20

    .line 914
    .line 915
    ushr-long v12, v2, v30

    .line 916
    .line 917
    xor-long/2addr v2, v12

    .line 918
    long-to-int v3, v2

    .line 919
    invoke-virtual {v4}, Lt2/r;->m()Lt2/l1;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-static {v1, v4}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 928
    .line 929
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 933
    .line 934
    invoke-virtual {v4}, Lt2/r;->i0()V

    .line 935
    .line 936
    .line 937
    iget-boolean v10, v4, Lt2/r;->S:Z

    .line 938
    .line 939
    if-eqz v10, :cond_40

    .line 940
    .line 941
    invoke-virtual {v4, v8}, Lt2/r;->l(Lsn/a;)V

    .line 942
    .line 943
    .line 944
    goto :goto_25

    .line 945
    :cond_40
    invoke-virtual {v4}, Lt2/r;->s0()V

    .line 946
    .line 947
    .line 948
    :goto_25
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 949
    .line 950
    invoke-static {v5, v8, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 951
    .line 952
    .line 953
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 954
    .line 955
    invoke-static {v2, v5, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 956
    .line 957
    .line 958
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 959
    .line 960
    iget-boolean v5, v4, Lt2/r;->S:Z

    .line 961
    .line 962
    if-nez v5, :cond_41

    .line 963
    .line 964
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-static {v5, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-nez v5, :cond_42

    .line 977
    .line 978
    :cond_41
    invoke-static {v3, v4, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 979
    .line 980
    .line 981
    :cond_42
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 982
    .line 983
    invoke-static {v1, v2, v4}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 984
    .line 985
    .line 986
    if-nez v7, :cond_43

    .line 987
    .line 988
    const v1, -0x19d78e09

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 992
    .line 993
    .line 994
    const/4 v2, 0x0

    .line 995
    :goto_26
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 996
    .line 997
    .line 998
    goto :goto_27

    .line 999
    :cond_43
    const/4 v2, 0x0

    .line 1000
    const v1, -0x115988b6

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v7, v2, v4}, Lu1/w1;->a(ILt2/r;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_26

    .line 1010
    :goto_27
    if-nez v9, :cond_44

    .line 1011
    .line 1012
    const v1, -0x19d6c7af

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1016
    .line 1017
    .line 1018
    :goto_28
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v2, 0x1

    .line 1022
    goto :goto_29

    .line 1023
    :cond_44
    const v1, -0x19d6c7ae

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0, v9, v4, v11}, Lu1/e;->a(Lq4/g;Ljava/util/List;Lt2/r;I)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_28

    .line 1033
    :goto_29
    invoke-virtual {v4, v2}, Lt2/r;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_2a

    .line 1037
    :cond_45
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 1038
    .line 1039
    .line 1040
    :goto_2a
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-eqz v1, :cond_46

    .line 1045
    .line 1046
    new-instance v0, Lu1/r;

    .line 1047
    .line 1048
    move-object/from16 v2, p1

    .line 1049
    .line 1050
    move/from16 v4, p3

    .line 1051
    .line 1052
    move-object/from16 v5, p4

    .line 1053
    .line 1054
    move/from16 v7, p6

    .line 1055
    .line 1056
    move/from16 v8, p7

    .line 1057
    .line 1058
    move/from16 v9, p8

    .line 1059
    .line 1060
    move/from16 v10, p9

    .line 1061
    .line 1062
    move-object/from16 v11, p10

    .line 1063
    .line 1064
    move-object/from16 v12, p11

    .line 1065
    .line 1066
    move-object/from16 v13, p12

    .line 1067
    .line 1068
    move-object/from16 v14, p13

    .line 1069
    .line 1070
    move/from16 v16, p16

    .line 1071
    .line 1072
    move-object/from16 v31, v1

    .line 1073
    .line 1074
    move-object v3, v6

    .line 1075
    move-object/from16 v1, p0

    .line 1076
    .line 1077
    move-object/from16 v6, p5

    .line 1078
    .line 1079
    invoke-direct/range {v0 .. v16}, Lu1/r;-><init>(Lg3/t;Lq4/g;Lsn/k;ZLjava/util/Map;Lq4/n0;IZIILu4/h;Lh2/h;Ln3/s;Lsn/k;II)V

    .line 1080
    .line 1081
    .line 1082
    move-object v1, v0

    .line 1083
    move-object/from16 v0, v31

    .line 1084
    .line 1085
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 1086
    .line 1087
    :cond_46
    return-void
.end method

.method public static final j(Li2/a2;ZLt2/r;I)V
    .locals 10

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lt2/r;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v3, v1}, Lt2/r;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_d

    .line 49
    .line 50
    if-eqz p1, :cond_c

    .line 51
    .line 52
    const v1, 0x5b2e7f11

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lt2/r;->e0(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Li2/a2;->d:Lu1/w0;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lu1/w0;->d()Lu1/u1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v1, Lu1/u1;->a:Lq4/k0;

    .line 70
    .line 71
    iget-object v6, p0, Li2/a2;->d:Lu1/w0;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    iget-boolean v6, v6, Lu1/w0;->p:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v6, 0x1

    .line 79
    :goto_3
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    :cond_4
    if-nez v3, :cond_6

    .line 83
    .line 84
    const v0, 0x5b336eeb

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_6
    const v1, 0x5b336eec

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lt2/r;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-wide v6, v1, Lv4/b0;->b:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Lq4/m0;->d(J)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    const v1, 0x7dc11ac6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lt2/r;->e0(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Li2/a2;->b:Lv4/u;

    .line 120
    .line 121
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-wide v6, v6, Lv4/b0;->b:J

    .line 126
    .line 127
    shr-long/2addr v6, v2

    .line 128
    long-to-int v2, v6

    .line 129
    invoke-interface {v1, v2}, Lv4/u;->j(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v2, p0, Li2/a2;->b:Lv4/u;

    .line 134
    .line 135
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-wide v6, v6, Lv4/b0;->b:J

    .line 140
    .line 141
    const-wide v8, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v6, v8

    .line 147
    long-to-int v7, v6

    .line 148
    invoke-interface {v2, v7}, Lv4/u;->j(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v3, v1}, Lq4/k0;->a(I)Lb5/j;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sub-int/2addr v2, v4

    .line 157
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v3, v2}, Lq4/k0;->a(I)Lb5/j;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v3, p0, Li2/a2;->d:Lu1/w0;

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    iget-object v3, v3, Lu1/w0;->m:Lt2/g1;

    .line 170
    .line 171
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v3, v4, :cond_7

    .line 182
    .line 183
    const v3, 0x7dc77b9a

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v3}, Lt2/r;->e0(I)V

    .line 187
    .line 188
    .line 189
    shl-int/lit8 v3, v0, 0x6

    .line 190
    .line 191
    and-int/lit16 v3, v3, 0x380

    .line 192
    .line 193
    or-int/lit8 v3, v3, 0x6

    .line 194
    .line 195
    invoke-static {v4, v1, p0, p2, v3}, Li2/f1;->g(ZLb5/j;Li2/a2;Lt2/r;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    const v1, 0x7dcb87ae

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v1}, Lt2/r;->e0(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 209
    .line 210
    .line 211
    :goto_5
    iget-object v1, p0, Li2/a2;->d:Lu1/w0;

    .line 212
    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    iget-object v1, v1, Lu1/w0;->n:Lt2/g1;

    .line 216
    .line 217
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-ne v1, v4, :cond_8

    .line 228
    .line 229
    const v1, 0x7dcccf7b

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v1}, Lt2/r;->e0(I)V

    .line 233
    .line 234
    .line 235
    shl-int/lit8 v0, v0, 0x6

    .line 236
    .line 237
    and-int/lit16 v0, v0, 0x380

    .line 238
    .line 239
    or-int/lit8 v0, v0, 0x6

    .line 240
    .line 241
    invoke-static {v5, v2, p0, p2, v0}, Li2/f1;->g(ZLb5/j;Li2/a2;Lt2/r;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 255
    .line 256
    .line 257
    :goto_6
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    const v0, 0x7dd12d0e

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 268
    .line 269
    .line 270
    :goto_7
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 271
    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    iget-object v1, v0, Lu1/w0;->l:Lt2/g1;

    .line 275
    .line 276
    iget-object v2, p0, Li2/a2;->u:Lv4/b0;

    .line 277
    .line 278
    iget-object v2, v2, Lv4/b0;->a:Lq4/g;

    .line 279
    .line 280
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p0}, Li2/a2;->m()Lv4/b0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v3, v3, Lv4/b0;->a:Lq4/g;

    .line 287
    .line 288
    iget-object v3, v3, Lq4/g;->Y:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_a

    .line 295
    .line 296
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {v0}, Lu1/w0;->b()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    invoke-virtual {p0}, Li2/a2;->q()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_b
    invoke-virtual {p0}, Li2/a2;->n()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :goto_8
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_c
    const v0, 0x768ee72a

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Li2/a2;->n()V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 347
    .line 348
    .line 349
    :goto_9
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    if-eqz p2, :cond_e

    .line 354
    .line 355
    new-instance v0, Lc7/a;

    .line 356
    .line 357
    invoke-direct {v0, p0, p1, p3}, Lc7/a;-><init>(Li2/a2;ZI)V

    .line 358
    .line 359
    .line 360
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 361
    .line 362
    :cond_e
    return-void
.end method

.method public static final k(Li2/a2;Lt2/r;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const v1, -0x5597ad88

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, v8

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v1, v4

    .line 34
    invoke-virtual {v5, v1, v3}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_c

    .line 39
    .line 40
    iget-object v1, v0, Li2/a2;->d:Lu1/w0;

    .line 41
    .line 42
    if-eqz v1, :cond_b

    .line 43
    .line 44
    iget-object v1, v1, Lu1/w0;->o:Lt2/g1;

    .line 45
    .line 46
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v4, :cond_b

    .line 57
    .line 58
    invoke-virtual {v0}, Li2/a2;->l()Lq4/g;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_b

    .line 63
    .line 64
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_b

    .line 71
    .line 72
    const v1, -0x7de79b68

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    if-ne v3, v4, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v3, Li2/u1;

    .line 93
    .line 94
    invoke-direct {v3, v0}, Li2/u1;-><init>(Li2/a2;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v3, Lu1/f1;

    .line 101
    .line 102
    sget-object v1, Lg4/t1;->h:Lt2/o2;

    .line 103
    .line 104
    invoke-virtual {v5, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ld5/c;

    .line 109
    .line 110
    iget-object v6, v0, Li2/a2;->b:Lv4/u;

    .line 111
    .line 112
    invoke-virtual {v0}, Li2/a2;->m()Lv4/b0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-wide v10, v7, Lv4/b0;->b:J

    .line 117
    .line 118
    sget v7, Lq4/m0;->c:I

    .line 119
    .line 120
    const/16 v7, 0x20

    .line 121
    .line 122
    shr-long/2addr v10, v7

    .line 123
    long-to-int v11, v10

    .line 124
    invoke-interface {v6, v11}, Lv4/u;->j(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget-object v10, v0, Li2/a2;->d:Lu1/w0;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v10}, Lu1/w0;->d()Lu1/u1;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v10, v11

    .line 139
    :goto_2
    invoke-static {v10}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v10, v10, Lu1/u1;->a:Lq4/k0;

    .line 143
    .line 144
    iget-object v12, v10, Lq4/k0;->a:Lq4/j0;

    .line 145
    .line 146
    iget-object v12, v12, Lq4/j0;->a:Lq4/g;

    .line 147
    .line 148
    iget-object v12, v12, Lq4/g;->Y:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v6, v9, v12}, Lci/e2;->c(III)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v10, v6}, Lq4/k0;->c(I)Lm3/c;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v10, v6, Lm3/c;->a:F

    .line 163
    .line 164
    sget v12, Lu1/h1;->a:F

    .line 165
    .line 166
    invoke-interface {v1, v12}, Ld5/c;->Z(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v12, v2

    .line 171
    div-float/2addr v1, v12

    .line 172
    add-float/2addr v1, v10

    .line 173
    iget v6, v6, Lm3/c;->d:F

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v12, v1

    .line 180
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-long v14, v1

    .line 185
    shl-long v6, v12, v7

    .line 186
    .line 187
    const-wide v12, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v12, v14

    .line 193
    or-long/2addr v6, v12

    .line 194
    invoke-virtual {v5, v6, v7}, Lt2/r;->f(J)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    if-ne v10, v4, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v10, Lu1/i0;

    .line 207
    .line 208
    invoke-direct {v10, v6, v7}, Lu1/i0;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    move-object v1, v10

    .line 215
    check-cast v1, Li2/q;

    .line 216
    .line 217
    invoke-virtual {v5, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-virtual {v5, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    or-int/2addr v10, v12

    .line 226
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-nez v10, :cond_7

    .line 231
    .line 232
    if-ne v12, v4, :cond_8

    .line 233
    .line 234
    :cond_7
    new-instance v12, Li2/n0;

    .line 235
    .line 236
    invoke-direct {v12, v3, v0}, Li2/n0;-><init>(Lu1/f1;Li2/a2;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 243
    .line 244
    new-instance v10, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 245
    .line 246
    const/4 v13, 0x6

    .line 247
    invoke-direct {v10, v3, v11, v12, v13}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6, v7}, Lt2/r;->f(J)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    if-ne v11, v4, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v11, Lpq/j;

    .line 263
    .line 264
    invoke-direct {v11, v2, v6, v7}, Lpq/j;-><init>(IJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    check-cast v11, Lsn/k;

    .line 271
    .line 272
    invoke-static {v10, v9, v11}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x4

    .line 278
    const-wide/16 v3, 0x0

    .line 279
    .line 280
    invoke-static/range {v1 .. v7}, Lu1/c;->a(Li2/q;Lg3/t;JLt2/r;II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v9}, Lt2/r;->r(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    const v1, -0x7dd3a296

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v9}, Lt2/r;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_c
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_d

    .line 305
    .line 306
    new-instance v2, La1/l0;

    .line 307
    .line 308
    const/16 v3, 0x1d

    .line 309
    .line 310
    invoke-direct {v2, v8, v3, v0}, La1/l0;-><init>(IILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 314
    .line 315
    :cond_d
    return-void
.end method

.method public static final l(Ld4/d1;ILv4/h0;Lq4/k0;ZI)Lm3/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lv4/h0;->b:Lv4/u;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lv4/u;->j(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lq4/k0;->c(I)Lm3/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lm3/c;->e:Lm3/c;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lm3/c;->a:F

    .line 17
    .line 18
    sget p3, Lu1/h1;->a:F

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p0}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    int-to-float p3, p5

    .line 30
    sub-float/2addr p3, p2

    .line 31
    int-to-float v0, p0

    .line 32
    sub-float/2addr p3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p3, p2

    .line 35
    :goto_1
    if-eqz p4, :cond_2

    .line 36
    .line 37
    int-to-float p0, p5

    .line 38
    sub-float/2addr p0, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    int-to-float p0, p0

    .line 41
    add-float/2addr p0, p2

    .line 42
    :goto_2
    const/4 p2, 0x0

    .line 43
    const/16 p4, 0xa

    .line 44
    .line 45
    invoke-static {p1, p3, p0, p2, p4}, Lm3/c;->a(Lm3/c;FFFI)Lm3/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final m(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lx3/c;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final n(Ljava/util/List;Lsn/a;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ld4/p0;

    .line 38
    .line 39
    invoke-interface {v3}, Ld4/p0;->u()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 44
    .line 45
    invoke-static {v4, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lu1/x1;

    .line 49
    .line 50
    iget-object v4, v4, Lu1/x1;->X:Lb0/e;

    .line 51
    .line 52
    iget-object v5, v4, Lb0/e;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lu1/w1;

    .line 55
    .line 56
    iget-object v4, v4, Lb0/e;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lq4/e;

    .line 59
    .line 60
    iget-object v5, v5, Lu1/w1;->a:Lt2/g1;

    .line 61
    .line 62
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lq4/k0;

    .line 67
    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    new-instance v4, Lte/a;

    .line 71
    .line 72
    const/16 v5, 0x15

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lte/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, La1/f3;

    .line 78
    .line 79
    invoke-direct {v5, v1, v1, v4}, La1/f3;-><init>(IILsn/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-static {v4, v5}, Lu1/w1;->c(Lq4/e;Lq4/k0;)Lq4/e;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    new-instance v4, Lte/a;

    .line 90
    .line 91
    const/16 v5, 0x16

    .line 92
    .line 93
    invoke-direct {v4, v5}, Lte/a;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v5, La1/f3;

    .line 97
    .line 98
    invoke-direct {v5, v1, v1, v4}, La1/f3;-><init>(IILsn/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget v6, v4, Lq4/e;->b:I

    .line 103
    .line 104
    iget v4, v4, Lq4/e;->c:I

    .line 105
    .line 106
    invoke-virtual {v5, v6, v4}, Lq4/k0;->i(II)Ln3/h;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ln3/h;->a()Lm3/c;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lci/me;->b(Lm3/c;)Ld5/k;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ld5/k;->d()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v4}, Ld5/k;->b()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    new-instance v7, Lh2/m;

    .line 127
    .line 128
    const/16 v8, 0x1c

    .line 129
    .line 130
    invoke-direct {v7, v8, v4}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, La1/f3;

    .line 134
    .line 135
    invoke-direct {v4, v5, v6, v7}, La1/f3;-><init>(IILsn/a;)V

    .line 136
    .line 137
    .line 138
    move-object v5, v4

    .line 139
    :goto_1
    iget v4, v5, La1/f3;->Y:I

    .line 140
    .line 141
    iget v6, v5, La1/f3;->Z:I

    .line 142
    .line 143
    invoke-static {v4, v4, v6, v6}, Lci/ie;->b(IIII)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-interface {v3, v6, v7}, Ld4/p0;->r(J)Ld4/e1;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Len/j;

    .line 152
    .line 153
    iget-object v5, v5, La1/f3;->a0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lsn/a;

    .line 156
    .line 157
    invoke-direct {v4, v3, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    return-object p1

    .line 168
    :cond_3
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method

.method public static final o(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final p(Lz3/s;Lu1/f1;Lin/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lb7/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final q(Lu1/w0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu1/w0;->e:Lv4/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lu1/w0;->d:Lm8/e;

    .line 7
    .line 8
    iget-object v3, p0, Lu1/w0;->v:Lu1/a0;

    .line 9
    .line 10
    iget-object v2, v2, Lm8/e;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lv4/b0;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Lv4/b0;->a(Lv4/b0;Lq4/g;JI)Lv4/b0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lu1/a0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lv4/g0;->a:Lv4/c0;

    .line 25
    .line 26
    iget-object v3, v2, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lv4/c0;->a:Lv4/w;

    .line 35
    .line 36
    invoke-interface {v0}, Lv4/w;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lu1/w0;->e:Lv4/g0;

    .line 47
    .line 48
    return-void
.end method

.method public static final r(Ljava/lang/String;I)I
    .locals 11

    .line 1
    invoke-static {}, Lu1/s0;->v()Li6/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Li6/j;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    const-string v2, "Not initialized yet"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v2, "charSequence cannot be null"

    .line 24
    .line 25
    invoke-static {p0, v2}, Lei/d9;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Li6/j;->e:Lej/b;

    .line 29
    .line 30
    iget-object v0, v0, Lej/b;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lm8/m;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lt p1, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object v5, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v2, p0, Landroid/text/Spanned;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    check-cast v2, Landroid/text/Spanned;

    .line 55
    .line 56
    add-int/lit8 v5, p1, 0x1

    .line 57
    .line 58
    const-class v6, Li6/x;

    .line 59
    .line 60
    invoke-interface {v2, p1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, [Li6/x;

    .line 65
    .line 66
    array-length v6, v5

    .line 67
    if-lez v6, :cond_3

    .line 68
    .line 69
    aget-object v3, v5, v3

    .line 70
    .line 71
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move-object v5, p0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/lit8 v2, p1, -0x10

    .line 78
    .line 79
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/lit8 v3, p1, 0x10

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    new-instance v10, Li6/o;

    .line 94
    .line 95
    invoke-direct {v10, p1}, Li6/o;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const v8, 0x7fffffff

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    move-object v5, p0

    .line 103
    invoke-virtual/range {v4 .. v10}, Lm8/m;->v(Ljava/lang/CharSequence;IIIZLi6/n;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Li6/o;

    .line 108
    .line 109
    iget v2, p0, Li6/o;->Z:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_1
    const/4 v2, -0x1

    .line 113
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne v2, v0, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v1, p0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v5, p0

    .line 123
    :goto_3
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0
.end method

.method public static final s(ILjava/lang/CharSequence;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final t(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    :goto_0
    if-lez p0, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p0, -0x1

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final u(Ljava/lang/String;I)I
    .locals 4

    .line 1
    invoke-static {}, Lu1/s0;->v()Li6/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p1, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, p0}, Li6/j;->b(ILjava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final v()Li6/j;
    .locals 3

    .line 1
    invoke-static {}, Li6/j;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Li6/j;->a()Li6/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Li6/j;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final w(Lq4/k0;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lq4/k0;->a:Lq4/j0;

    .line 4
    .line 5
    iget-object p0, p0, Lq4/k0;->b:Lq4/o;

    .line 6
    .line 7
    iget-object v0, v0, Lq4/j0;->a:Lq4/g;

    .line 8
    .line 9
    iget-object v0, v0, Lq4/g;->Y:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lq4/o;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lq4/o;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Lq4/o;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lq4/o;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lq4/o;->m(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lq4/o;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lq4/e0;->e(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lq4/r;

    .line 60
    .line 61
    iget-object p1, p0, Lq4/r;->a:Lq4/a;

    .line 62
    .line 63
    iget p0, p0, Lq4/r;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Lq4/a;->d:Lr4/k;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lr4/k;->e(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0}, Lr4/k;->g(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-float/2addr p1, p0

    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final x(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final y(Lu1/w0;Lv4/b0;Lv4/u;)V
    .locals 11

    .line 1
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Le3/g;->e()Lsn/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lu1/w0;->d()Lu1/u1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lu1/w0;->e:Lv4/g0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lu1/w0;->c()Ld4/y;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lu1/w0;->a:Lu1/e1;

    .line 48
    .line 49
    iget-object v6, v0, Lu1/u1;->a:Lq4/k0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lu1/w0;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lu1/s0;->z(Lv4/b0;Lu1/e1;Lq4/k0;Ld4/y;Lv4/g0;ZLv4/u;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static z(Lv4/b0;Lu1/e1;Lq4/k0;Ld4/y;Lv4/g0;ZLv4/u;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lv4/b0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lq4/m0;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lv4/u;->j(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object p5, Lu1/i1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p5, p2, Lq4/k0;->a:Lq4/j0;

    .line 18
    .line 19
    iget-object p5, p5, Lq4/j0;->a:Lq4/g;

    .line 20
    .line 21
    iget-object p5, p5, Lq4/g;->Y:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    const-wide v0, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge p0, p5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lq4/k0;->b(I)Lm3/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p0, :cond_2

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lq4/k0;->b(I)Lm3/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p1, Lu1/e1;->b:Lq4/n0;

    .line 49
    .line 50
    iget-object p2, p1, Lu1/e1;->g:Ld5/c;

    .line 51
    .line 52
    iget-object p1, p1, Lu1/e1;->h:Lu4/h;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lu1/i1;->b(Lq4/n0;Ld5/c;Lu4/h;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    new-instance p2, Ld5/l;

    .line 59
    .line 60
    invoke-direct {p2, p0, p1}, Ld5/l;-><init>(J)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lm3/c;

    .line 64
    .line 65
    iget-wide p1, p2, Ld5/l;->a:J

    .line 66
    .line 67
    and-long/2addr p1, v0

    .line 68
    long-to-int p2, p1

    .line 69
    int-to-float p1, p2

    .line 70
    const/4 p2, 0x0

    .line 71
    const/high16 p5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-direct {p0, p2, p2, p5, p1}, Lm3/c;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget p1, p0, Lm3/c;->b:F

    .line 77
    .line 78
    iget p2, p0, Lm3/c;->a:F

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    int-to-long p5, p5

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    const/16 v4, 0x20

    .line 91
    .line 92
    shl-long/2addr p5, v4

    .line 93
    and-long/2addr v2, v0

    .line 94
    or-long/2addr p5, v2

    .line 95
    invoke-interface {p3, p5, p6}, Ld4/y;->I(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide p5

    .line 99
    shr-long v2, p5, v4

    .line 100
    .line 101
    long-to-int p3, v2

    .line 102
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    and-long/2addr p5, v0

    .line 107
    long-to-int p6, p5

    .line 108
    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    int-to-long v2, p3

    .line 117
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    int-to-long p5, p3

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr p5, v0

    .line 124
    or-long/2addr p5, v2

    .line 125
    iget p3, p0, Lm3/c;->c:F

    .line 126
    .line 127
    sub-float/2addr p3, p2

    .line 128
    iget p0, p0, Lm3/c;->d:F

    .line 129
    .line 130
    sub-float/2addr p0, p1

    .line 131
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long p1, p1

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    int-to-long v2, p0

    .line 141
    shl-long p0, p1, v4

    .line 142
    .line 143
    and-long p2, v2, v0

    .line 144
    .line 145
    or-long/2addr p0, p2

    .line 146
    invoke-static {p5, p6, p0, p1}, Ldi/h;->b(JJ)Lm3/c;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p1, p4, Lv4/g0;->a:Lv4/c0;

    .line 151
    .line 152
    iget-object p1, p1, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lv4/g0;

    .line 159
    .line 160
    invoke-static {p1, p4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    iget-object p1, p4, Lv4/g0;->b:Lv4/w;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lv4/w;->a(Lm3/c;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void
.end method
