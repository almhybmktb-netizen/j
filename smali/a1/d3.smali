.class public La1/d3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements La1/y2;


# instance fields
.field public X:[I

.field public Y:I

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 6
    sget-object v0, Lp0/i;->a:[I

    iput-object v0, p0, La1/d3;->X:[I

    .line 7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, La1/d3;->h0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 10
    sget-object v0, Lp0/f;->X:Lp0/f;

    iput-object v0, p0, La1/d3;->j0:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, La1/d3;->Y:I

    return-void
.end method

.method public constructor <init>(Lx0/x;Lx0/y;ILa1/b0;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 15
    iput p3, p0, La1/d3;->Y:I

    .line 16
    iput-object p4, p0, La1/d3;->b0:Ljava/lang/Object;

    .line 17
    sget-object p1, La1/x2;->a:[I

    iput-object p1, p0, La1/d3;->X:[I

    .line 18
    sget-object p1, La1/x2;->b:[F

    iput-object p1, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, La1/d3;->e0:Ljava/lang/Object;

    .line 21
    sget-object p1, La1/x2;->c:Lch/i;

    .line 22
    iput-object p1, p0, La1/d3;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public T(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 14

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, La1/x2;->a:[I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v2, v8

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, La1/d3;->Y:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v9

    .line 19
    .line 20
    if-gez v4, :cond_0

    .line 21
    .line 22
    move-wide v0, v9

    .line 23
    :cond_0
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    move-wide v11, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v11, v0

    .line 30
    :goto_0
    cmp-long v0, v11, v9

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_2
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, v5}, La1/d3;->j(La1/u;La1/u;La1/u;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, La1/u;

    .line 46
    .line 47
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lch/i;

    .line 53
    .line 54
    sget-object v1, La1/x2;->c:Lch/i;

    .line 55
    .line 56
    if-eq v0, v1, :cond_a

    .line 57
    .line 58
    long-to-int v0, v11

    .line 59
    invoke-virtual {p0, v0}, La1/d3;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0, v1, v0, v8}, La1/d3;->f(IIZ)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, La1/d3;->e0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, [F

    .line 70
    .line 71
    iget-object v2, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lch/i;

    .line 74
    .line 75
    iget-object v2, v2, Lch/i;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [[La1/w;

    .line 78
    .line 79
    aget-object v3, v2, v8

    .line 80
    .line 81
    aget-object v3, v3, v8

    .line 82
    .line 83
    iget v3, v3, La1/w;->a:F

    .line 84
    .line 85
    array-length v4, v2

    .line 86
    const/4 v5, 0x1

    .line 87
    sub-int/2addr v4, v5

    .line 88
    aget-object v4, v2, v4

    .line 89
    .line 90
    aget-object v4, v4, v8

    .line 91
    .line 92
    iget v4, v4, La1/w;->b:F

    .line 93
    .line 94
    cmpg-float v6, v0, v3

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    move v0, v3

    .line 99
    :cond_3
    cmpl-float v3, v0, v4

    .line 100
    .line 101
    if-lez v3, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v4, v0

    .line 105
    :goto_1
    array-length v0, v1

    .line 106
    array-length v3, v2

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    :goto_2
    if-ge v6, v3, :cond_9

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 114
    .line 115
    if-ge v10, v12, :cond_7

    .line 116
    .line 117
    aget-object v12, v2, v6

    .line 118
    .line 119
    aget-object v12, v12, v11

    .line 120
    .line 121
    iget v13, v12, La1/w;->b:F

    .line 122
    .line 123
    cmpg-float v13, v4, v13

    .line 124
    .line 125
    if-gtz v13, :cond_6

    .line 126
    .line 127
    iget-boolean v7, v12, La1/w;->p:Z

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    iget v7, v12, La1/w;->q:F

    .line 132
    .line 133
    aput v7, v1, v10

    .line 134
    .line 135
    add-int/lit8 v7, v10, 0x1

    .line 136
    .line 137
    iget v12, v12, La1/w;->r:F

    .line 138
    .line 139
    aput v12, v1, v7

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-virtual {v12, v4}, La1/w;->c(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, La1/w;->a()F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    aput v7, v1, v10

    .line 150
    .line 151
    add-int/lit8 v7, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v12}, La1/w;->b()F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    aput v12, v1, v7

    .line 158
    .line 159
    :goto_4
    const/4 v7, 0x1

    .line 160
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    if-eqz v7, :cond_8

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    :goto_5
    array-length v0, v1

    .line 172
    :goto_6
    if-ge v8, v0, :cond_b

    .line 173
    .line 174
    aget v2, v1, v8

    .line 175
    .line 176
    invoke-virtual {v9, v8, v2}, La1/u;->e(IF)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const-wide/16 v0, 0x1

    .line 183
    .line 184
    sub-long v0, v11, v0

    .line 185
    .line 186
    mul-long v1, v0, v6

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    invoke-virtual/range {v0 .. v5}, La1/d3;->h(JLa1/u;La1/u;La1/u;)La1/u;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    mul-long v1, v11, v6

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v4, p4

    .line 198
    .line 199
    move-object/from16 v5, p5

    .line 200
    .line 201
    invoke-virtual/range {v0 .. v5}, La1/d3;->h(JLa1/u;La1/u;La1/u;)La1/u;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v10}, La1/u;->b()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_7
    if-ge v8, v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10, v8}, La1/u;->a(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v8}, La1/u;->a(I)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    sub-float/2addr v2, v3

    .line 220
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 221
    .line 222
    mul-float v2, v2, v3

    .line 223
    .line 224
    invoke-virtual {v9, v8, v2}, La1/u;->e(IF)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    return-object v9
.end method

.method public X(La1/u;La1/u;La1/u;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, La1/d3;->k0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long p1, p1

    .line 6
    const-wide/32 v0, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long p1, p1, v0

    .line 10
    .line 11
    return-wide p1
.end method

.method public synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Lc0/x;Lm8/i;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iput-object v3, v0, La1/d3;->c0:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_9

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v4, v3, [I

    .line 22
    .line 23
    iget-object v5, v0, La1/d3;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Landroid/opengl/EGLDisplay;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-static {v5, v4, v2, v4, v6}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    aget v7, v4, v2

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v7, "."

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    aget v4, v4, v6

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iput-object v4, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string v2, "Null eglVersion"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lc0/x;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 v8, 0x8

    .line 87
    .line 88
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lc0/x;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const/4 v14, 0x2

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/16 v14, 0x8

    .line 97
    .line 98
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lc0/x;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    const/16 v1, 0x40

    .line 105
    .line 106
    const/16 v20, 0x40

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 v1, 0x4

    .line 110
    const/16 v20, 0x4

    .line 111
    .line 112
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lc0/x;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    const/4 v1, -0x1

    .line 119
    const/16 v22, -0x1

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/16 v22, 0x1

    .line 123
    .line 124
    :goto_4
    const/16 v24, 0x5

    .line 125
    .line 126
    const/16 v25, 0x3038

    .line 127
    .line 128
    const/16 v7, 0x3024

    .line 129
    .line 130
    const/16 v9, 0x3023

    .line 131
    .line 132
    const/16 v11, 0x3022

    .line 133
    .line 134
    const/16 v13, 0x3021

    .line 135
    .line 136
    const/16 v15, 0x3025

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x3026

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x3040

    .line 145
    .line 146
    const/16 v21, 0x3142

    .line 147
    .line 148
    const/16 v23, 0x3033

    .line 149
    .line 150
    move v10, v8

    .line 151
    move v12, v8

    .line 152
    filled-new-array/range {v7 .. v25}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v27

    .line 156
    const/4 v1, 0x1

    .line 157
    new-array v4, v1, [Landroid/opengl/EGLConfig;

    .line 158
    .line 159
    new-array v5, v6, [I

    .line 160
    .line 161
    iget-object v7, v0, La1/d3;->c0:Ljava/lang/Object;

    .line 162
    .line 163
    move-object/from16 v26, v7

    .line 164
    .line 165
    check-cast v26, Landroid/opengl/EGLDisplay;

    .line 166
    .line 167
    const/16 v30, 0x0

    .line 168
    .line 169
    const/16 v33, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    move-object/from16 v29, v4

    .line 174
    .line 175
    move-object/from16 v32, v5

    .line 176
    .line 177
    const/16 v31, 0x1

    .line 178
    .line 179
    invoke-static/range {v26 .. v33}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    aget-object v1, v29, v2

    .line 186
    .line 187
    invoke-virtual/range {p1 .. p1}, Lc0/x;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    :cond_6
    const/16 v4, 0x3038

    .line 195
    .line 196
    const/16 v5, 0x3098

    .line 197
    .line 198
    filled-new-array {v5, v3, v4}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v4, v0, La1/d3;->c0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Landroid/opengl/EGLDisplay;

    .line 205
    .line 206
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 207
    .line 208
    invoke-static {v4, v1, v7, v3, v2}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const-string v4, "eglCreateContext"

    .line 213
    .line 214
    invoke-static {v4}, Lp0/i;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, La1/d3;->e0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v3, v0, La1/d3;->d0:Ljava/lang/Object;

    .line 220
    .line 221
    new-array v1, v6, [I

    .line 222
    .line 223
    iget-object v4, v0, La1/d3;->c0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Landroid/opengl/EGLDisplay;

    .line 226
    .line 227
    invoke-static {v4, v3, v5, v1, v2}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 228
    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v4, "EGLContext created, client version "

    .line 233
    .line 234
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    aget v1, v1, v2

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v2, "OpenGlRenderer"

    .line 247
    .line 248
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    const-string v2, "Unable to find a suitable EGLConfig"

    .line 255
    .line 256
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v1

    .line 260
    :cond_8
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 261
    .line 262
    iput-object v1, v0, La1/d3;->c0:Ljava/lang/Object;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v2, "Unable to initialize EGL14"

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v2, "Unable to get EGL14 display"

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1
.end method

.method public c(Landroid/view/Surface;)Lp0/c;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    iget-object v1, p0, La1/d3;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/opengl/EGLConfig;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, La1/d3;->X:[I

    .line 13
    .line 14
    invoke-static {v0, v1, p1, v2}, Lp0/i;->i(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/view/Surface;[I)Landroid/opengl/EGLSurface;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    const/16 v3, 0x3057

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, p1, v3, v2, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 29
    .line 30
    .line 31
    aget v2, v2, v4

    .line 32
    .line 33
    new-array v1, v1, [I

    .line 34
    .line 35
    const/16 v3, 0x3056

    .line 36
    .line 37
    invoke-static {v0, p1, v3, v1, v4}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 38
    .line 39
    .line 40
    aget v0, v1, v4

    .line 41
    .line 42
    new-instance v1, Landroid/util/Size;

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-instance v2, Lp0/c;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0, v1}, Lp0/c;-><init>(Landroid/opengl/EGLSurface;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p1

    .line 64
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Failed to create EGL surface: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "OpenGlRenderer"

    .line 83
    .line 84
    invoke-static {v1, v0, p1}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method

.method public c0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    iget-object v1, p0, La1/d3;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/opengl/EGLConfig;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lp0/i;->a:[I

    .line 13
    .line 14
    const/16 v2, 0x3056

    .line 15
    .line 16
    const/16 v3, 0x3038

    .line 17
    .line 18
    const/16 v4, 0x3057

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    filled-new-array {v4, v5, v2, v5, v3}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "eglCreatePbufferSurface"

    .line 31
    .line 32
    invoke-static {v1}, Lp0/i;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v0, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "surface was null"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public e(I)I
    .locals 5

    .line 1
    iget-object v0, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    iget v1, v0, Lx0/x;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-lez v1, :cond_4

    .line 11
    .line 12
    iget v2, v0, Lx0/x;->b:I

    .line 13
    .line 14
    if-gt v1, v2, :cond_4

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-gt v2, v1, :cond_1

    .line 20
    .line 21
    add-int v3, v2, v1

    .line 22
    .line 23
    ushr-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iget-object v4, v0, Lx0/x;->a:[I

    .line 26
    .line 27
    aget v4, v4, v3

    .line 28
    .line 29
    if-ge v4, p1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v2, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-le v4, p1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v1, v3, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    neg-int v3, v2

    .line 42
    :cond_2
    const/4 p1, -0x1

    .line 43
    if-ge v3, p1, :cond_3

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    neg-int p1, v3

    .line 48
    return p1

    .line 49
    :cond_3
    return v3

    .line 50
    :cond_4
    const-string p1, ""

    .line 51
    .line 52
    invoke-static {p1}, Ly0/a;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1
.end method

.method public f(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/x;

    .line 4
    .line 5
    iget v1, v0, Lx0/x;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    int-to-float p1, p2

    .line 14
    :goto_0
    long-to-float p2, v2

    .line 15
    div-float/2addr p1, p2

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lx0/x;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lx0/x;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p2, v1, :cond_1

    .line 28
    .line 29
    int-to-float p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sub-int/2addr p1, v1

    .line 32
    iget-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lx0/y;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, La1/c3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, La1/c3;->b:La1/b0;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, La1/d3;->b0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, La1/b0;

    .line 51
    .line 52
    :cond_3
    sub-int/2addr p2, v1

    .line 53
    int-to-float p2, p2

    .line 54
    int-to-float p1, p1

    .line 55
    div-float/2addr p2, p1

    .line 56
    invoke-interface {v0, p2}, La1/b0;->a(F)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    return p2

    .line 63
    :cond_4
    mul-float p1, p1, p2

    .line 64
    .line 65
    int-to-float p2, v1

    .line 66
    add-float/2addr p1, p2

    .line 67
    goto :goto_0
.end method

.method public g(Lc0/x;)Lv5/b;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "Failed to get GL or EGL extensions: "

    .line 4
    .line 5
    iget-object v2, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p0, p1, v2}, La1/d3;->b(Lc0/x;Lm8/i;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, La1/d3;->d()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, La1/d3;->l(Landroid/opengl/EGLSurface;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x1f03

    .line 28
    .line 29
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 36
    .line 37
    const/16 v3, 0x3055

    .line 38
    .line 39
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lv5/b;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p1, v0

    .line 49
    :goto_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v0

    .line 53
    :goto_1
    invoke-direct {v3, p1, v2}, Lv5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, La1/d3;->n()V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p1

    .line 63
    :try_start_1
    const-string v2, "OpenGlRenderer"

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1, p1}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lv5/b;

    .line 85
    .line 86
    invoke-direct {p1, v0, v0}, Lv5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, La1/d3;->n()V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :goto_2
    invoke-virtual {p0}, La1/d3;->n()V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public h(JLa1/u;La1/u;La1/u;)La1/u;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, La1/d3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lx0/x;

    .line 10
    .line 11
    const-wide/32 v4, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long v4, p1, v4

    .line 15
    .line 16
    sget-object v6, La1/x2;->a:[I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    int-to-long v7, v6

    .line 20
    sub-long/2addr v4, v7

    .line 21
    iget v7, v0, La1/d3;->Y:I

    .line 22
    .line 23
    int-to-long v8, v7

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    cmp-long v12, v4, v10

    .line 27
    .line 28
    if-gez v12, :cond_0

    .line 29
    .line 30
    move-wide v4, v10

    .line 31
    :cond_0
    cmp-long v10, v4, v8

    .line 32
    .line 33
    if-lez v10, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-wide v8, v4

    .line 37
    :goto_0
    long-to-int v4, v8

    .line 38
    iget-object v5, v0, La1/d3;->a0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lx0/y;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, La1/c3;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object v1, v8, La1/c3;->a:La1/u;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    if-lt v4, v7, :cond_3

    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    if-gtz v4, :cond_4

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_4
    move-object/from16 v7, p5

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v7}, La1/d3;->j(La1/u;La1/u;La1/u;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, La1/d3;->f0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, La1/u;

    .line 67
    .line 68
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, v0, La1/d3;->j0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lch/i;

    .line 74
    .line 75
    sget-object v9, La1/x2;->c:Lch/i;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-eq v8, v9, :cond_e

    .line 79
    .line 80
    invoke-virtual {v0, v4}, La1/d3;->e(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1, v4, v6}, La1/d3;->f(IIZ)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, v0, La1/d3;->d0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [F

    .line 91
    .line 92
    iget-object v3, v0, La1/d3;->j0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lch/i;

    .line 95
    .line 96
    iget-object v3, v3, Lch/i;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, [[La1/w;

    .line 99
    .line 100
    array-length v4, v3

    .line 101
    sub-int/2addr v4, v10

    .line 102
    aget-object v5, v3, v6

    .line 103
    .line 104
    aget-object v5, v5, v6

    .line 105
    .line 106
    iget v5, v5, La1/w;->a:F

    .line 107
    .line 108
    aget-object v8, v3, v4

    .line 109
    .line 110
    aget-object v8, v8, v6

    .line 111
    .line 112
    iget v8, v8, La1/w;->b:F

    .line 113
    .line 114
    array-length v9, v2

    .line 115
    cmpg-float v11, v1, v5

    .line 116
    .line 117
    if-ltz v11, :cond_5

    .line 118
    .line 119
    cmpl-float v11, v1, v8

    .line 120
    .line 121
    if-lez v11, :cond_6

    .line 122
    .line 123
    :cond_5
    const/16 p2, 0x1

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    array-length v4, v3

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    :goto_1
    if-ge v5, v4, :cond_d

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    :goto_2
    add-int/lit8 v13, v9, -0x1

    .line 135
    .line 136
    if-ge v11, v13, :cond_9

    .line 137
    .line 138
    aget-object v13, v3, v5

    .line 139
    .line 140
    aget-object v13, v13, v12

    .line 141
    .line 142
    iget v14, v13, La1/w;->b:F

    .line 143
    .line 144
    cmpg-float v14, v1, v14

    .line 145
    .line 146
    if-gtz v14, :cond_8

    .line 147
    .line 148
    iget-boolean v8, v13, La1/w;->p:Z

    .line 149
    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    iget v8, v13, La1/w;->a:F

    .line 153
    .line 154
    sub-float v14, v1, v8

    .line 155
    .line 156
    iget v15, v13, La1/w;->k:F

    .line 157
    .line 158
    mul-float v14, v14, v15

    .line 159
    .line 160
    iget v6, v13, La1/w;->c:F

    .line 161
    .line 162
    const/16 p2, 0x1

    .line 163
    .line 164
    iget v10, v13, La1/w;->e:F

    .line 165
    .line 166
    invoke-static {v10, v6, v14, v6}, Lt3/g0;->c(FFFF)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    aput v6, v2, v11

    .line 171
    .line 172
    add-int/lit8 v6, v11, 0x1

    .line 173
    .line 174
    sub-float v8, v1, v8

    .line 175
    .line 176
    mul-float v8, v8, v15

    .line 177
    .line 178
    iget v10, v13, La1/w;->d:F

    .line 179
    .line 180
    iget v13, v13, La1/w;->f:F

    .line 181
    .line 182
    invoke-static {v13, v10, v8, v10}, Lt3/g0;->c(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    aput v8, v2, v6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    const/16 p2, 0x1

    .line 190
    .line 191
    invoke-virtual {v13, v1}, La1/w;->c(F)V

    .line 192
    .line 193
    .line 194
    iget v6, v13, La1/w;->q:F

    .line 195
    .line 196
    iget v8, v13, La1/w;->n:F

    .line 197
    .line 198
    iget v10, v13, La1/w;->h:F

    .line 199
    .line 200
    mul-float v8, v8, v10

    .line 201
    .line 202
    add-float/2addr v8, v6

    .line 203
    aput v8, v2, v11

    .line 204
    .line 205
    add-int/lit8 v6, v11, 0x1

    .line 206
    .line 207
    iget v8, v13, La1/w;->r:F

    .line 208
    .line 209
    iget v10, v13, La1/w;->o:F

    .line 210
    .line 211
    iget v13, v13, La1/w;->i:F

    .line 212
    .line 213
    mul-float v10, v10, v13

    .line 214
    .line 215
    add-float/2addr v10, v8

    .line 216
    aput v10, v2, v6

    .line 217
    .line 218
    :goto_3
    const/4 v8, 0x1

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const/16 p2, 0x1

    .line 221
    .line 222
    :goto_4
    add-int/lit8 v11, v11, 0x2

    .line 223
    .line 224
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v10, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_9
    const/16 p2, 0x1

    .line 230
    .line 231
    if-eqz v8, :cond_a

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v10, 0x1

    .line 239
    goto :goto_1

    .line 240
    :goto_5
    cmpl-float v6, v1, v8

    .line 241
    .line 242
    if-lez v6, :cond_b

    .line 243
    .line 244
    move v5, v8

    .line 245
    goto :goto_6

    .line 246
    :cond_b
    const/4 v4, 0x0

    .line 247
    :goto_6
    sub-float/2addr v1, v5

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    :goto_7
    add-int/lit8 v10, v9, -0x1

    .line 251
    .line 252
    if-ge v6, v10, :cond_d

    .line 253
    .line 254
    aget-object v10, v3, v4

    .line 255
    .line 256
    aget-object v10, v10, v8

    .line 257
    .line 258
    iget-boolean v11, v10, La1/w;->p:Z

    .line 259
    .line 260
    iget v12, v10, La1/w;->r:F

    .line 261
    .line 262
    iget v13, v10, La1/w;->q:F

    .line 263
    .line 264
    if-eqz v11, :cond_c

    .line 265
    .line 266
    iget v11, v10, La1/w;->a:F

    .line 267
    .line 268
    sub-float v14, v5, v11

    .line 269
    .line 270
    iget v15, v10, La1/w;->k:F

    .line 271
    .line 272
    mul-float v14, v14, v15

    .line 273
    .line 274
    move/from16 p3, v1

    .line 275
    .line 276
    iget v1, v10, La1/w;->c:F

    .line 277
    .line 278
    move-object/from16 p4, v3

    .line 279
    .line 280
    iget v3, v10, La1/w;->e:F

    .line 281
    .line 282
    invoke-static {v3, v1, v14, v1}, Lt3/g0;->c(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    mul-float v3, p3, v13

    .line 287
    .line 288
    add-float/2addr v3, v1

    .line 289
    aput v3, v2, v6

    .line 290
    .line 291
    add-int/lit8 v1, v6, 0x1

    .line 292
    .line 293
    sub-float v3, v5, v11

    .line 294
    .line 295
    mul-float v3, v3, v15

    .line 296
    .line 297
    iget v11, v10, La1/w;->d:F

    .line 298
    .line 299
    iget v10, v10, La1/w;->f:F

    .line 300
    .line 301
    invoke-static {v10, v11, v3, v11}, Lt3/g0;->c(FFFF)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    mul-float v10, p3, v12

    .line 306
    .line 307
    add-float/2addr v10, v3

    .line 308
    aput v10, v2, v1

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    move/from16 p3, v1

    .line 312
    .line 313
    move-object/from16 p4, v3

    .line 314
    .line 315
    invoke-virtual {v10, v5}, La1/w;->c(F)V

    .line 316
    .line 317
    .line 318
    iget v1, v10, La1/w;->n:F

    .line 319
    .line 320
    iget v3, v10, La1/w;->h:F

    .line 321
    .line 322
    mul-float v1, v1, v3

    .line 323
    .line 324
    add-float/2addr v1, v13

    .line 325
    invoke-virtual {v10}, La1/w;->a()F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    mul-float v3, v3, p3

    .line 330
    .line 331
    add-float/2addr v3, v1

    .line 332
    aput v3, v2, v6

    .line 333
    .line 334
    add-int/lit8 v1, v6, 0x1

    .line 335
    .line 336
    iget v3, v10, La1/w;->o:F

    .line 337
    .line 338
    iget v11, v10, La1/w;->i:F

    .line 339
    .line 340
    mul-float v3, v3, v11

    .line 341
    .line 342
    add-float/2addr v3, v12

    .line 343
    invoke-virtual {v10}, La1/w;->b()F

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    mul-float v10, v10, p3

    .line 348
    .line 349
    add-float/2addr v10, v3

    .line 350
    aput v10, v2, v1

    .line 351
    .line 352
    :goto_8
    add-int/lit8 v6, v6, 0x2

    .line 353
    .line 354
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    move/from16 v1, p3

    .line 357
    .line 358
    move-object/from16 v3, p4

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    :goto_9
    array-length v1, v2

    .line 362
    const/4 v6, 0x0

    .line 363
    :goto_a
    if-ge v6, v1, :cond_13

    .line 364
    .line 365
    aget v3, v2, v6

    .line 366
    .line 367
    invoke-virtual {v7, v6, v3}, La1/u;->e(IF)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    const/16 p2, 0x1

    .line 374
    .line 375
    invoke-virtual {v0, v4}, La1/d3;->e(I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    const/4 v8, 0x1

    .line 380
    invoke-virtual {v0, v6, v4, v8}, La1/d3;->f(IIZ)F

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-virtual {v3, v6}, Lx0/x;->c(I)I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-virtual {v5, v9}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, La1/c3;

    .line 393
    .line 394
    if-eqz v9, :cond_10

    .line 395
    .line 396
    iget-object v9, v9, La1/c3;->a:La1/u;

    .line 397
    .line 398
    if-nez v9, :cond_f

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_f
    move-object v1, v9

    .line 402
    :cond_10
    :goto_b
    add-int/2addr v6, v8

    .line 403
    invoke-virtual {v3, v6}, Lx0/x;->c(I)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v5, v3}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, La1/c3;

    .line 412
    .line 413
    if-eqz v3, :cond_12

    .line 414
    .line 415
    iget-object v3, v3, La1/c3;->a:La1/u;

    .line 416
    .line 417
    if-nez v3, :cond_11

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_11
    move-object v2, v3

    .line 421
    :cond_12
    :goto_c
    invoke-virtual {v7}, La1/u;->b()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const/4 v6, 0x0

    .line 426
    :goto_d
    if-ge v6, v3, :cond_13

    .line 427
    .line 428
    invoke-virtual {v1, v6}, La1/u;->a(I)F

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v2, v6}, La1/u;->a(I)F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const/4 v9, 0x1

    .line 437
    int-to-float v10, v9

    .line 438
    sub-float/2addr v10, v4

    .line 439
    mul-float v10, v10, v5

    .line 440
    .line 441
    mul-float v8, v8, v4

    .line 442
    .line 443
    add-float/2addr v8, v10

    .line 444
    invoke-virtual {v7, v6, v8}, La1/u;->e(IF)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_13
    return-object v7
.end method

.method public i(Lc0/x;)Lp0/a;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lm8/i;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lm8/i;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    const-string v2, "0.0"

    .line 20
    .line 21
    iput-object v2, v1, Lm8/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    iput-object v2, v1, Lm8/i;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v2, v1, Lm8/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Lc0/x;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, La1/d3;->g(Lc0/x;)Lv5/b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v3, Lv5/b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, v3, Lv5/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "GL_EXT_YUV_target"

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    const-string p1, "OpenGlRenderer"

    .line 58
    .line 59
    const-string v5, "Device does not support GL_EXT_YUV_target. Fallback to SDR."

    .line 60
    .line 61
    invoke-static {p1, v5}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lc0/x;->d:Lc0/x;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :catch_1
    move-exception p1

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_0
    :goto_0
    invoke-static {v3, p1}, Lp0/i;->f(Ljava/lang/String;Lc0/x;)[I

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, La1/d3;->X:[I

    .line 78
    .line 79
    iput-object v4, v1, Lm8/i;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v3, v1, Lm8/i;->e:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_1
    invoke-virtual {p0, p1, v1}, La1/d3;->b(Lc0/x;Lm8/i;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, La1/d3;->d()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Landroid/opengl/EGLSurface;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, La1/d3;->l(Landroid/opengl/EGLSurface;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lp0/i;->j()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iput-object v3, v1, Lm8/i;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p1}, Lp0/i;->g(Lc0/x;)Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, La1/d3;->h0:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lp0/i;->h()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, La1/d3;->Y:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, La1/d3;->q(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, La1/d3;->b0:Ljava/lang/Object;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v1, Lm8/i;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    if-nez p1, :cond_2

    .line 134
    .line 135
    const-string v2, " glVersion"

    .line 136
    .line 137
    :cond_2
    iget-object p1, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    const-string p1, " eglVersion"

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-instance p1, Lp0/a;

    .line 156
    .line 157
    iget-object v0, v1, Lm8/i;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v1, Lm8/i;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, v1, Lm8/i;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, v1, Lm8/i;->e:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p1, v0, v2, v3, v1}, Lp0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v0, "Missing required properties:"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 190
    .line 191
    const-string v0, "Null glVersion"

    .line 192
    .line 193
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    :goto_1
    invoke-virtual {p0}, La1/d3;->n()V

    .line 198
    .line 199
    .line 200
    throw p1
.end method

.method public j(La1/u;La1/u;La1/u;)V
    .locals 10

    .line 1
    iget-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0/y;

    .line 4
    .line 5
    iget-object v1, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx0/x;

    .line 8
    .line 9
    iget-object v2, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lch/i;

    .line 12
    .line 13
    sget-object v3, La1/x2;->c:Lch/i;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    iget-object v3, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, La1/u;

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, La1/u;->c()La1/u;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p3}, La1/u;->c()La1/u;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 38
    .line 39
    iget p3, v1, Lx0/x;->b:I

    .line 40
    .line 41
    new-array v3, p3, [F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_1
    if-ge v5, p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lx0/x;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    int-to-float v6, v6

    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    long-to-float v7, v7

    .line 54
    div-float/2addr v6, v7

    .line 55
    aput v6, v3, v5

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 61
    .line 62
    iget p3, v1, Lx0/x;->b:I

    .line 63
    .line 64
    new-array v3, p3, [I

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :goto_2
    if-ge v5, p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lx0/x;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v0, v6}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, La1/c3;

    .line 78
    .line 79
    aput v4, v3, v5

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iput-object v3, p0, La1/d3;->X:[I

    .line 85
    .line 86
    :cond_3
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p3, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p3, Lch/i;

    .line 92
    .line 93
    sget-object v2, La1/x2;->c:Lch/i;

    .line 94
    .line 95
    if-eq p3, v2, :cond_6

    .line 96
    .line 97
    iget-object p3, p0, La1/d3;->h0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, La1/u;

    .line 100
    .line 101
    invoke-static {p3, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    iget-object p3, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p3, La1/u;

    .line 110
    .line 111
    invoke-static {p3, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-nez p3, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    :goto_3
    return-void

    .line 119
    :cond_6
    :goto_4
    iput-object p1, p0, La1/d3;->h0:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p2, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1}, La1/u;->b()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    rem-int/lit8 p3, p3, 0x2

    .line 128
    .line 129
    invoke-virtual {p1}, La1/u;->b()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, p3

    .line 134
    new-array p3, v2, [F

    .line 135
    .line 136
    iput-object p3, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 137
    .line 138
    new-array p3, v2, [F

    .line 139
    .line 140
    iput-object p3, p0, La1/d3;->e0:Ljava/lang/Object;

    .line 141
    .line 142
    iget p3, v1, Lx0/x;->b:I

    .line 143
    .line 144
    new-array v3, p3, [[F

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    :goto_5
    if-ge v5, p3, :cond_b

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lx0/x;->c(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v0, v6}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, La1/c3;

    .line 158
    .line 159
    if-nez v6, :cond_7

    .line 160
    .line 161
    if-nez v7, :cond_7

    .line 162
    .line 163
    new-array v6, v2, [F

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    :goto_6
    if-ge v7, v2, :cond_a

    .line 167
    .line 168
    invoke-virtual {p1, v7}, La1/u;->a(I)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aput v8, v6, v7

    .line 173
    .line 174
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget v8, p0, La1/d3;->Y:I

    .line 178
    .line 179
    if-ne v6, v8, :cond_8

    .line 180
    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    new-array v6, v2, [F

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    :goto_7
    if-ge v7, v2, :cond_a

    .line 187
    .line 188
    invoke-virtual {p2, v7}, La1/u;->a(I)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    aput v8, v6, v7

    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v6, v7, La1/c3;->a:La1/u;

    .line 201
    .line 202
    new-array v7, v2, [F

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    :goto_8
    if-ge v8, v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {v6, v8}, La1/u;->a(I)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    aput v9, v7, v8

    .line 212
    .line 213
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_9
    move-object v6, v7

    .line 217
    :cond_a
    aput-object v6, v3, v5

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p1, Lch/i;

    .line 223
    .line 224
    iget-object p2, p0, La1/d3;->X:[I

    .line 225
    .line 226
    iget-object p3, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p3, [F

    .line 229
    .line 230
    invoke-direct {p1, p2, p3, v3}, Lch/i;-><init>([I[F[[F)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 234
    .line 235
    return-void
.end method

.method public k(La1/u;La1/u;La1/u;)La1/u;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2, p3}, La1/d3;->X(La1/u;La1/u;La1/u;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, La1/d3;->T(JLa1/u;La1/u;La1/u;)La1/u;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public k0()I
    .locals 1

    .line 1
    iget v0, p0, La1/d3;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public l(Landroid/opengl/EGLSurface;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/opengl/EGLContext;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    iget-object v1, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/opengl/EGLContext;

    .line 22
    .line 23
    invoke-static {v0, p1, p1, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "eglMakeCurrent failed"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public m(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La1/d3;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {v0}, Lp0/i;->c(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lp0/i;->j:Lp0/c;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, La1/d3;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lp0/g;

    .line 28
    .line 29
    iget v2, v2, Lp0/g;->a:I

    .line 30
    .line 31
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 36
    .line 37
    iput-object v1, p0, La1/d3;->h0:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v2, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    iget-object v2, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/opengl/EGLDisplay;

    .line 57
    .line 58
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 59
    .line 60
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 61
    .line 62
    invoke-static {v2, v3, v3, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lp0/c;

    .line 84
    .line 85
    iget-object v4, v3, Lp0/c;->a:Landroid/opengl/EGLSurface;

    .line 86
    .line 87
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    iget-object v4, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Landroid/opengl/EGLDisplay;

    .line 98
    .line 99
    iget-object v3, v3, Lp0/c;->a:Landroid/opengl/EGLSurface;

    .line 100
    .line 101
    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_1

    .line 106
    .line 107
    const-string v3, "eglDestroySurface"

    .line 108
    .line 109
    :try_start_0
    invoke-static {v3}, Lp0/i;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v3

    .line 114
    const-string v4, "GLUtils"

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4, v5, v3}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Landroid/opengl/EGLSurface;

    .line 130
    .line 131
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 132
    .line 133
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 142
    .line 143
    iget-object v2, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Landroid/opengl/EGLSurface;

    .line 146
    .line 147
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 148
    .line 149
    .line 150
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 151
    .line 152
    iput-object v0, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 153
    .line 154
    :cond_3
    iget-object v0, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Landroid/opengl/EGLContext;

    .line 157
    .line 158
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 159
    .line 160
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 169
    .line 170
    iget-object v2, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Landroid/opengl/EGLContext;

    .line 173
    .line 174
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 175
    .line 176
    .line 177
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 178
    .line 179
    iput-object v0, p0, La1/d3;->d0:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_4
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/opengl/EGLDisplay;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 189
    .line 190
    .line 191
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 192
    .line 193
    iput-object v0, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 194
    .line 195
    :cond_5
    iput-object v1, p0, La1/d3;->e0:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v0, -0x1

    .line 198
    iput v0, p0, La1/d3;->Y:I

    .line 199
    .line 200
    sget-object v0, Lp0/f;->X:Lp0/f;

    .line 201
    .line 202
    iput-object v0, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v1, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v1, p0, La1/d3;->b0:Ljava/lang/Object;

    .line 207
    .line 208
    return-void
.end method

.method public o(Landroid/view/Surface;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/Surface;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, La1/d3;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La1/d3;->l(Landroid/opengl/EGLSurface;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lp0/c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p2, Lp0/i;->j:Lp0/c;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lp0/c;

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object p2, Lp0/i;->j:Lp0/c;

    .line 41
    .line 42
    if-eq p1, p2, :cond_2

    .line 43
    .line 44
    :try_start_0
    iget-object p2, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Landroid/opengl/EGLDisplay;

    .line 47
    .line 48
    iget-object p1, p1, Lp0/c;->a:Landroid/opengl/EGLSurface;

    .line 49
    .line 50
    invoke-static {p2, p1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "Failed to destroy EGL surface: "

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "OpenGlRenderer"

    .line 74
    .line 75
    invoke-static {v0, p2, p1}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public p(J[FLandroid/view/Surface;)V
    .locals 6

    .line 1
    iget-object v0, p0, La1/d3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lp0/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La1/d3;->b0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Thread;

    .line 12
    .line 13
    invoke-static {v0}, Lp0/i;->c(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La1/d3;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "The surface is not registered."

    .line 25
    .line 26
    invoke-static {v3, v2}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lp0/c;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v3, Lp0/i;->j:Lp0/c;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p4}, La1/d3;->c(Landroid/view/Surface;)Lp0/c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget v0, v2, Lp0/c;->c:I

    .line 53
    .line 54
    iget v3, v2, Lp0/c;->b:I

    .line 55
    .line 56
    iget-object v2, v2, Lp0/c;->a:Landroid/opengl/EGLSurface;

    .line 57
    .line 58
    iget-object v4, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/view/Surface;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eq p4, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, v2}, La1/d3;->l(Landroid/opengl/EGLSurface;)V

    .line 66
    .line 67
    .line 68
    iput-object p4, p0, La1/d3;->g0:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v5, v5, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v5, v3, v0}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lp0/g;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    instance-of v3, v0, Lp0/h;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    check-cast v0, Lp0/h;

    .line 88
    .line 89
    iget v0, v0, Lp0/h;->f:I

    .line 90
    .line 91
    invoke-static {v0, v1, v5, p3, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 92
    .line 93
    .line 94
    const-string p3, "glUniformMatrix4fv"

    .line 95
    .line 96
    invoke-static {p3}, Lp0/i;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    const/4 p3, 0x5

    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-static {p3, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 102
    .line 103
    .line 104
    const-string p3, "glDrawArrays"

    .line 105
    .line 106
    invoke-static {p3}, Lp0/i;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p3, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p3, Landroid/opengl/EGLDisplay;

    .line 112
    .line 113
    invoke-static {p3, v2, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, La1/d3;->c0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/opengl/EGLDisplay;

    .line 119
    .line 120
    invoke-static {p1, v2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string p2, "Failed to swap buffers with EGL error: 0x"

    .line 129
    .line 130
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string p2, "OpenGlRenderer"

    .line 149
    .line 150
    invoke-static {p2, p1}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p4, v5}, La1/d3;->o(Landroid/view/Surface;Z)V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La1/d3;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp0/f;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp0/g;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lp0/g;

    .line 20
    .line 21
    if-eq v1, v0, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp0/g;->b()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Using program for input format "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lp0/f;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ": "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, La1/d3;->i0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lp0/g;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "OpenGlRenderer"

    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    const v0, 0x84c0

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 67
    .line 68
    .line 69
    const-string v0, "glActiveTexture"

    .line 70
    .line 71
    invoke-static {v0}, Lp0/i;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x8d65

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 78
    .line 79
    .line 80
    const-string p1, "glBindTexture"

    .line 81
    .line 82
    invoke-static {p1}, Lp0/i;->b(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "Unable to configure program for input format: "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, La1/d3;->j0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lp0/f;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
