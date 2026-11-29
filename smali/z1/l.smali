.class public abstract Lz1/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lh5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh5/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lh5/z;-><init>(ZI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz1/l;->a:Lh5/z;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lb2/b;Lx1/c;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit8 v2, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v2}, Lt2/r;->V(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v3, 0x1c

    .line 52
    .line 53
    if-lt v2, v3, :cond_3

    .line 54
    .line 55
    const v2, -0x3c2b2dd8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lt2/r;->e0(I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const v2, -0x3c2a6e08

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Lt2/r;->e0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v5}, Lt2/r;->r(Z)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_3
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 88
    .line 89
    if-eq v0, v1, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    :cond_4
    or-int v0, v3, v4

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    or-int/2addr v0, v1

    .line 99
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 106
    .line 107
    if-ne v1, v0, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v1, Lq2/o;

    .line 110
    .line 111
    const/16 v0, 0x14

    .line 112
    .line 113
    invoke-direct {v1, p1, v2, p0, v0}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v4, v1

    .line 120
    check-cast v4, Lsn/k;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x3

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object v5, p2

    .line 127
    invoke-static/range {v2 .. v7}, Lf1/h;->b(Lg3/t;Lf1/c;Lsn/k;Lt2/r;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v5, p2

    .line 132
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 133
    .line 134
    .line 135
    :goto_4
    invoke-virtual {v5}, Lt2/r;->w()Lt2/p1;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    new-instance v0, Lz1/j;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v0, p0, p1, p3, v1}, Lz1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method public static final b(IJLt2/r;I)V
    .locals 20

    .line 1
    move-wide/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const v1, -0x49eca00d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lt2/r;->e(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p4, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p0

    .line 31
    .line 32
    move/from16 v3, p4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Lt2/r;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v6

    .line 52
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v6, v8, :cond_4

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/4 v6, 0x0

    .line 63
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v8, v6}, Lt2/r;->V(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_d

    .line 70
    .line 71
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    and-int/lit8 v11, v3, 0xe

    .line 84
    .line 85
    if-ne v11, v2, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/4 v2, 0x0

    .line 90
    :goto_4
    or-int/2addr v2, v8

    .line 91
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/4 v11, -0x1

    .line 96
    sget-object v12, Lt2/n;->a:Lt2/t0;

    .line 97
    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    if-ne v8, v12, :cond_7

    .line 101
    .line 102
    :cond_6
    filled-new-array {v1}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v0, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v8, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v2, v11, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_e

    .line 134
    .line 135
    new-instance v0, Lz1/k;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    move/from16 v2, p4

    .line 139
    .line 140
    invoke-direct/range {v0 .. v5}, Lz1/k;-><init>(IIIJ)V

    .line 141
    .line 142
    .line 143
    :goto_5
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    invoke-static {v2, v0, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    and-int/lit8 v1, v3, 0x70

    .line 151
    .line 152
    if-ne v1, v7, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    const/4 v9, 0x0

    .line 156
    :goto_6
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v9, :cond_a

    .line 161
    .line 162
    if-ne v1, v12, :cond_c

    .line 163
    .line 164
    :cond_a
    const-wide/16 v1, 0x10

    .line 165
    .line 166
    cmp-long v3, v4, v1

    .line 167
    .line 168
    if-nez v3, :cond_b

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    goto :goto_7

    .line 172
    :cond_b
    new-instance v1, Ln3/k;

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    invoke-direct {v1, v2, v4, v5}, Ln3/k;-><init>(IJ)V

    .line 176
    .line 177
    .line 178
    :goto_7
    invoke-virtual {v0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    move-object/from16 v18, v1

    .line 182
    .line 183
    check-cast v18, Ln3/k;

    .line 184
    .line 185
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 186
    .line 187
    sget v2, Lf1/f;->j:F

    .line 188
    .line 189
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v19, 0x16

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    sget-object v16, Ld4/j;->b:Ld4/x0;

    .line 199
    .line 200
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/draw/a;->d(Lg3/t;Ls3/b;Lg3/f;Ld4/k;FLn3/k;I)Lg3/t;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v0, v10}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_d
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 209
    .line 210
    .line 211
    :goto_8
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_e

    .line 216
    .line 217
    new-instance v0, Lz1/k;

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    move/from16 v1, p0

    .line 221
    .line 222
    move/from16 v2, p4

    .line 223
    .line 224
    invoke-direct/range {v0 .. v5}, Lz1/k;-><init>(IIIJ)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    return-void
.end method

.method public static final c(Lb2/b;Lb2/h;Lsn/a;Lt2/r;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    const v1, -0x799dedcc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x8

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v8, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_1
    or-int/2addr v1, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v0

    .line 37
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    and-int/lit8 v5, v0, 0x40

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v8, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_3
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v1, v5

    .line 64
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_7

    .line 67
    .line 68
    invoke-virtual {v8, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v1, v5

    .line 80
    :cond_7
    and-int/lit16 v5, v1, 0x93

    .line 81
    .line 82
    const/16 v7, 0x92

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    if-eq v5, v7, :cond_8

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_6

    .line 90
    :cond_8
    const/4 v5, 0x0

    .line 91
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v8, v7, v5}, Lt2/r;->V(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_11

    .line 98
    .line 99
    and-int/lit8 v5, v1, 0x70

    .line 100
    .line 101
    if-eq v5, v6, :cond_a

    .line 102
    .line 103
    and-int/lit8 v5, v1, 0x40

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v8, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_9

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/4 v5, 0x0

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 117
    :goto_8
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 122
    .line 123
    if-nez v5, :cond_b

    .line 124
    .line 125
    if-ne v6, v7, :cond_c

    .line 126
    .line 127
    :cond_b
    new-instance v6, Lz1/n;

    .line 128
    .line 129
    new-instance v5, Lvr/w;

    .line 130
    .line 131
    new-instance v11, Lib/t;

    .line 132
    .line 133
    const/16 v12, 0x1b

    .line 134
    .line 135
    invoke-direct {v11, v12, p1, p2}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v12, 0xa

    .line 139
    .line 140
    invoke-direct {v5, v12, v11}, Lvr/w;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, v5}, Lz1/n;-><init>(Lvr/w;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    check-cast v6, Lz1/n;

    .line 150
    .line 151
    and-int/lit8 v5, v1, 0xe

    .line 152
    .line 153
    if-eq v5, v4, :cond_d

    .line 154
    .line 155
    and-int/lit8 v1, v1, 0x8

    .line 156
    .line 157
    if-eqz v1, :cond_e

    .line 158
    .line 159
    invoke-virtual {v8, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    :cond_d
    const/4 v9, 0x1

    .line 166
    :cond_e
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v9, :cond_f

    .line 171
    .line 172
    if-ne v1, v7, :cond_10

    .line 173
    .line 174
    :cond_f
    new-instance v1, Lwa/j0;

    .line 175
    .line 176
    const/4 v4, 0x7

    .line 177
    invoke-direct {v1, v4, p0}, Lwa/j0;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_10
    move-object v5, v1

    .line 184
    check-cast v5, Lsn/a;

    .line 185
    .line 186
    new-instance v1, Lb7/n;

    .line 187
    .line 188
    const/16 v4, 0x11

    .line 189
    .line 190
    invoke-direct {v1, v4, p1, p0}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const v4, 0x4e63add6    # 9.5495514E8f

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v1, v8}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/16 v9, 0xd80

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    move-object v4, v6

    .line 204
    sget-object v6, Lz1/l;->a:Lh5/z;

    .line 205
    .line 206
    invoke-static/range {v4 .. v10}, Lh5/k;->a(Lh5/y;Lsn/a;Lh5/z;Lb3/d;Lt2/r;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lt2/r;->Y()V

    .line 211
    .line 212
    .line 213
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lt2/r;->w()Lt2/p1;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    new-instance v0, Lb2/e;

    .line 220
    .line 221
    const/16 v5, 0x12

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object v3, p2

    .line 226
    move/from16 v4, p4

    .line 227
    .line 228
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 232
    .line 233
    :cond_12
    return-void
.end method

.method public static final d(ILb3/d;Lg3/t;Lt2/r;)V
    .locals 4

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v2

    .line 40
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v2, 0x0

    .line 49
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p3, v3, v2}, Lt2/r;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    sget-object v2, Lb2/j;->a:Lt2/b0;

    .line 58
    .line 59
    sget-object v3, Lz1/i;->a:Lb3/d;

    .line 60
    .line 61
    and-int/lit8 v3, v0, 0xe

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x1b0

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x6

    .line 66
    .line 67
    and-int/lit16 v0, v0, 0x1c00

    .line 68
    .line 69
    or-int/2addr v0, v3

    .line 70
    invoke-static {p2, v2, p1, p3, v0}, Lci/x1;->a(Lg3/t;Lt2/o1;Lb3/d;Lt2/r;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 75
    .line 76
    .line 77
    :goto_4
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    new-instance v0, Lz1/g;

    .line 84
    .line 85
    invoke-direct {v0, p2, p1, p0, v1}, Lz1/g;-><init>(Lg3/t;Lb3/d;II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 89
    .line 90
    :cond_6
    return-void
.end method
