.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xe;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lgf/a;Lg3/t;ZFILlf/q;Lg3/f;Ld4/k;Lt2/r;II)V
    .locals 17

    .line 1
    move-object/from16 v6, p8

    .line 2
    .line 3
    const v0, 0x4f5919ed

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    const/16 v5, 0x380

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    move/from16 v1, p2

    .line 14
    .line 15
    move/from16 v2, p3

    .line 16
    .line 17
    move/from16 v3, p4

    .line 18
    .line 19
    move-object v4, v6

    .line 20
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/we;->a(Lgf/a;ZFILt2/r;I)Llf/h;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const v0, 0xb094889

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lt2/r;->f0(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance v1, Laq/j;

    .line 45
    .line 46
    const/16 v0, 0x18

    .line 47
    .line 48
    invoke-direct {v1, v0, v5}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast v1, Lsn/a;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 58
    .line 59
    .line 60
    shl-int/lit8 v0, p9, 0x3

    .line 61
    .line 62
    and-int/lit16 v0, v0, 0x380

    .line 63
    .line 64
    const v2, 0x40000008    # 2.000002f

    .line 65
    .line 66
    .line 67
    or-int/2addr v0, v2

    .line 68
    shr-int/lit8 v2, p9, 0xc

    .line 69
    .line 70
    and-int/lit16 v3, v2, 0x1c00

    .line 71
    .line 72
    or-int/2addr v0, v3

    .line 73
    const v3, 0xe000

    .line 74
    .line 75
    .line 76
    and-int/2addr v3, v2

    .line 77
    or-int/2addr v0, v3

    .line 78
    const/high16 v3, 0x70000

    .line 79
    .line 80
    and-int/2addr v2, v3

    .line 81
    or-int/2addr v0, v2

    .line 82
    shl-int/lit8 v2, p10, 0x12

    .line 83
    .line 84
    const/high16 v3, 0x380000

    .line 85
    .line 86
    and-int/2addr v3, v2

    .line 87
    or-int/2addr v0, v3

    .line 88
    const/high16 v3, 0x1c00000

    .line 89
    .line 90
    and-int/2addr v2, v3

    .line 91
    or-int/2addr v0, v2

    .line 92
    shl-int/lit8 v2, p10, 0xf

    .line 93
    .line 94
    const/high16 v3, 0xe000000

    .line 95
    .line 96
    and-int/2addr v2, v3

    .line 97
    or-int v7, v0, v2

    .line 98
    .line 99
    shr-int/lit8 v0, p10, 0xf

    .line 100
    .line 101
    and-int/lit8 v2, v0, 0xe

    .line 102
    .line 103
    const v3, 0x8000

    .line 104
    .line 105
    .line 106
    or-int/2addr v2, v3

    .line 107
    and-int/lit8 v3, v0, 0x70

    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    and-int/lit16 v3, v0, 0x380

    .line 111
    .line 112
    or-int/2addr v2, v3

    .line 113
    and-int/lit16 v0, v0, 0x1c00

    .line 114
    .line 115
    or-int v8, v2, v0

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-object/from16 v2, p1

    .line 120
    .line 121
    move-object/from16 v3, p5

    .line 122
    .line 123
    move-object/from16 v4, p6

    .line 124
    .line 125
    move-object/from16 v5, p7

    .line 126
    .line 127
    invoke-static/range {v0 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/xe;->b(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;Lt2/r;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p8 .. p8}, Lt2/r;->w()Lt2/p1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    new-instance v6, Llf/k;

    .line 137
    .line 138
    move-object/from16 v7, p0

    .line 139
    .line 140
    move-object/from16 v8, p1

    .line 141
    .line 142
    move/from16 v9, p2

    .line 143
    .line 144
    move/from16 v10, p3

    .line 145
    .line 146
    move/from16 v11, p4

    .line 147
    .line 148
    move-object/from16 v12, p5

    .line 149
    .line 150
    move-object/from16 v13, p6

    .line 151
    .line 152
    move-object/from16 v14, p7

    .line 153
    .line 154
    move/from16 v15, p9

    .line 155
    .line 156
    move/from16 v16, p10

    .line 157
    .line 158
    invoke-direct/range {v6 .. v16}, Llf/k;-><init>(Lgf/a;Lg3/t;ZFILlf/q;Lg3/f;Ld4/k;II)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v0, Lt2/p1;->d:Lsn/n;

    .line 162
    .line 163
    :cond_2
    return-void
.end method

.method public static final b(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;Lt2/r;II)V
    .locals 15

    .line 1
    move-object/from16 v11, p2

    .line 2
    .line 3
    move-object/from16 v12, p6

    .line 4
    .line 5
    const-string v0, "progress"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x16d2bdc6

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    const v0, 0xb0932b9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lt2/r;->f0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    new-instance v0, Lgf/l;

    .line 33
    .line 34
    invoke-direct {v0}, Lgf/l;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v5, v0

    .line 41
    check-cast v5, Lgf/l;

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-virtual {v12, v13}, Lt2/r;->r(Z)V

    .line 45
    .line 46
    .line 47
    const v0, 0xb0932e8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v0}, Lt2/r;->f0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Matrix;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v4, v0

    .line 68
    check-cast v4, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v12, v13}, Lt2/r;->r(Z)V

    .line 71
    .line 72
    .line 73
    const v0, 0xb093338

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v0}, Lt2/r;->f0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-ne v6, v3, :cond_3

    .line 90
    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v12, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v10, v6

    .line 100
    check-cast v10, Lt2/x0;

    .line 101
    .line 102
    invoke-virtual {v12, v13}, Lt2/r;->r(Z)V

    .line 103
    .line 104
    .line 105
    const v0, 0xb09336c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Lt2/r;->f0(I)V

    .line 109
    .line 110
    .line 111
    if-eqz p0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lgf/a;->b()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v3, 0x0

    .line 118
    cmpg-float v0, v0, v3

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    :cond_4
    move-object v3, v11

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-virtual {v12, v13}, Lt2/r;->r(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lgf/a;->k:Landroid/graphics/Rect;

    .line 128
    .line 129
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 130
    .line 131
    invoke-virtual {v12, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v8, v0

    .line 136
    check-cast v8, Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v7, "<this>"

    .line 147
    .line 148
    invoke-static {v11, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;

    .line 152
    .line 153
    invoke-direct {v7, v0, v3}, Lcom/airbnb/lottie/compose/LottieAnimationSizeElement;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v11, v7}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    new-instance v0, Llf/j;

    .line 161
    .line 162
    move-object v6, p0

    .line 163
    move-object/from16 v7, p3

    .line 164
    .line 165
    move-object/from16 v3, p4

    .line 166
    .line 167
    move-object v9, v2

    .line 168
    move-object/from16 v2, p5

    .line 169
    .line 170
    invoke-direct/range {v0 .. v10}, Llf/j;-><init>(Landroid/graphics/Rect;Ld4/k;Lg3/f;Landroid/graphics/Matrix;Lgf/l;Lgf/a;Llf/q;Landroid/content/Context;Lsn/a;Lt2/x0;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v0, v12, v13}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    new-instance v0, Llf/i;

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    move-object v1, p0

    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    move-object/from16 v5, p4

    .line 191
    .line 192
    move-object/from16 v6, p5

    .line 193
    .line 194
    move/from16 v7, p7

    .line 195
    .line 196
    move/from16 v8, p8

    .line 197
    .line 198
    move-object v3, v11

    .line 199
    invoke-direct/range {v0 .. v9}, Llf/i;-><init>(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;III)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 203
    .line 204
    return-void

    .line 205
    :goto_0
    shr-int/lit8 v0, p7, 0x6

    .line 206
    .line 207
    and-int/lit8 v0, v0, 0xe

    .line 208
    .line 209
    invoke-static {v3, v12, v0}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v13}, Lt2/r;->r(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12}, Lt2/r;->w()Lt2/p1;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-eqz v10, :cond_6

    .line 220
    .line 221
    new-instance v0, Llf/i;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v1, p0

    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    move-object/from16 v4, p3

    .line 228
    .line 229
    move-object/from16 v5, p4

    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move/from16 v7, p7

    .line 234
    .line 235
    move/from16 v8, p8

    .line 236
    .line 237
    invoke-direct/range {v0 .. v9}, Llf/i;-><init>(Lgf/a;Lsn/a;Lg3/t;Llf/q;Lg3/f;Ld4/k;III)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v10, Lt2/p1;->d:Lsn/n;

    .line 241
    .line 242
    :cond_6
    return-void
.end method
