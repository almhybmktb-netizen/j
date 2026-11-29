.class public abstract Lc0/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/v0;


# instance fields
.field public X:Lc0/b0;

.field public volatile Y:I

.field public volatile Z:I

.field public volatile a0:I

.field public volatile b0:Z

.field public volatile c0:Z

.field public d0:Ljava/util/concurrent/Executor;

.field public e0:Lc0/k1;

.field public f0:Landroid/media/ImageWriter;

.field public g0:Landroid/graphics/Rect;

.field public h0:Landroid/graphics/Rect;

.field public i0:Landroid/graphics/Matrix;

.field public j0:Landroid/graphics/Matrix;

.field public k0:Ljava/nio/ByteBuffer;

.field public l0:Ljava/nio/ByteBuffer;

.field public m0:Ljava/nio/ByteBuffer;

.field public n0:Ljava/nio/ByteBuffer;

.field public final o0:Ljava/lang/Object;

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lc0/l0;->a0:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lc0/l0;->g0:Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lc0/l0;->h0:Landroid/graphics/Rect;

    .line 20
    .line 21
    new-instance v1, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lc0/l0;->i0:Landroid/graphics/Matrix;

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lc0/l0;->j0:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lc0/l0;->o0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v0, p0, Lc0/l0;->p0:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public abstract a(Le0/w0;)Lc0/x0;
.end method

.method public final b(Lc0/x0;)Lwi/b;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lc0/l0;->b0:Z

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v1, Lc0/l0;->Y:I

    .line 11
    .line 12
    move v8, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v8, 0x0

    .line 15
    :goto_0
    iget-object v3, v1, Lc0/l0;->o0:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v0, v1, Lc0/l0;->d0:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object v10, v1, Lc0/l0;->X:Lc0/b0;

    .line 21
    .line 22
    iget-boolean v4, v1, Lc0/l0;->b0:Z

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget v4, v1, Lc0/l0;->Z:I

    .line 28
    .line 29
    if-eq v8, v4, :cond_1

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object v14, v3

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :cond_1
    const/4 v12, 0x0

    .line 38
    :goto_1
    if-eqz v12, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v2, v8}, Lc0/l0;->h(Lc0/x0;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v4, v1, Lc0/l0;->b0:Z

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p1}, Lc0/l0;->d(Lc0/x0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_3
    move-object v4, v3

    .line 51
    :try_start_1
    iget-object v3, v1, Lc0/l0;->e0:Lc0/k1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 52
    .line 53
    move-object v5, v4

    .line 54
    :try_start_2
    iget-object v4, v1, Lc0/l0;->f0:Landroid/media/ImageWriter;

    .line 55
    .line 56
    iget-object v6, v1, Lc0/l0;->k0:Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 57
    .line 58
    move-object v7, v5

    .line 59
    :try_start_3
    iget-object v5, v1, Lc0/l0;->l0:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget-object v13, v1, Lc0/l0;->m0:Ljava/nio/ByteBuffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 62
    .line 63
    move-object v14, v7

    .line 64
    :try_start_4
    iget-object v7, v1, Lc0/l0;->n0:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 67
    if-eqz v10, :cond_a

    .line 68
    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    iget-boolean v14, v1, Lc0/l0;->p0:Z

    .line 72
    .line 73
    if-eqz v14, :cond_a

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    iget v14, v1, Lc0/l0;->a0:I

    .line 78
    .line 79
    const/4 v15, 0x2

    .line 80
    if-ne v14, v15, :cond_4

    .line 81
    .line 82
    iget-boolean v4, v1, Lc0/l0;->c0:Z

    .line 83
    .line 84
    invoke-static {v2, v3, v6, v8, v4}, Landroidx/camera/core/ImageProcessingUtil;->d(Lc0/x0;Le0/w0;Ljava/nio/ByteBuffer;IZ)Lc0/o0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_2
    move-object v2, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget v6, v1, Lc0/l0;->a0:I

    .line 91
    .line 92
    if-ne v6, v11, :cond_6

    .line 93
    .line 94
    iget-boolean v6, v1, Lc0/l0;->c0:Z

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Landroidx/camera/core/ImageProcessingUtil;->a(Lc0/x0;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    if-eqz v4, :cond_6

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    if-eqz v13, :cond_6

    .line 106
    .line 107
    if-eqz v7, :cond_6

    .line 108
    .line 109
    move-object v6, v13

    .line 110
    invoke-static/range {v2 .. v8}, Landroidx/camera/core/ImageProcessingUtil;->h(Lc0/x0;Le0/w0;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Lc0/o0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    const/4 v2, 0x0

    .line 116
    :goto_3
    if-nez v2, :cond_7

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    :cond_7
    if-eqz v9, :cond_8

    .line 120
    .line 121
    move-object/from16 v5, p1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move-object v5, v2

    .line 125
    :goto_4
    new-instance v6, Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v4, Landroid/graphics/Matrix;

    .line 131
    .line 132
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lc0/l0;->o0:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v2

    .line 138
    if-eqz v12, :cond_9

    .line 139
    .line 140
    if-nez v9, :cond_9

    .line 141
    .line 142
    :try_start_5
    invoke-interface/range {p1 .. p1}, Lc0/x0;->d()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-interface/range {p1 .. p1}, Lc0/x0;->b()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v5}, Lc0/x0;->d()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v5}, Lc0/x0;->b()I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    invoke-virtual {v1, v3, v7, v9, v11}, Lc0/l0;->g(IIII)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :goto_5
    iput v8, v1, Lc0/l0;->Z:I

    .line 165
    .line 166
    iget-object v3, v1, Lc0/l0;->h0:Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-virtual {v6, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, v1, Lc0/l0;->j0:Landroid/graphics/Matrix;

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 174
    .line 175
    .line 176
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 177
    move-object v2, v0

    .line 178
    new-instance v0, Lc0/j0;

    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    move-object v7, v10

    .line 183
    invoke-direct/range {v0 .. v7}, Lc0/j0;-><init>(Lc0/l0;Ljava/util/concurrent/Executor;Lc0/x0;Landroid/graphics/Matrix;Lc0/x0;Landroid/graphics/Rect;Lc0/b0;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :goto_6
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    throw v0

    .line 193
    :cond_a
    new-instance v0, Ls5/h;

    .line 194
    .line 195
    const-string v1, "No analyzer or executor currently set."

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ls5/h;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lh0/l;

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-direct {v1, v2, v0}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    goto :goto_7

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    move-object v14, v7

    .line 211
    goto :goto_7

    .line 212
    :catchall_4
    move-exception v0

    .line 213
    move-object v14, v5

    .line 214
    goto :goto_7

    .line 215
    :catchall_5
    move-exception v0

    .line 216
    move-object v14, v4

    .line 217
    :goto_7
    :try_start_7
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 218
    throw v0
.end method

.method public abstract c()V
.end method

.method public final d(Lc0/x0;)V
    .locals 3

    .line 1
    iget v0, p0, Lc0/l0;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lc0/l0;->l0:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lc0/x0;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lc0/x0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int v1, v1, v0

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lc0/l0;->l0:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lc0/l0;->l0:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lc0/l0;->m0:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lc0/x0;->d()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {p1}, Lc0/x0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    mul-int v2, v2, v0

    .line 45
    .line 46
    div-int/lit8 v2, v2, 0x4

    .line 47
    .line 48
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lc0/l0;->m0:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lc0/l0;->m0:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lc0/l0;->n0:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Lc0/x0;->d()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p1}, Lc0/x0;->b()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    mul-int p1, p1, v0

    .line 72
    .line 73
    div-int/lit8 p1, p1, 0x4

    .line 74
    .line 75
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lc0/l0;->n0:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lc0/l0;->n0:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v0, p0, Lc0/l0;->a0:I

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lc0/l0;->k0:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Lc0/x0;->d()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p1}, Lc0/x0;->b()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    mul-int p1, p1, v0

    .line 105
    .line 106
    mul-int/lit8 p1, p1, 0x4

    .line 107
    .line 108
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lc0/l0;->k0:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method public final e(Le0/w0;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lc0/l0;->a(Le0/w0;)Lc0/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lc0/l0;->f(Lc0/x0;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    const-string v0, "ImageAnalysisAnalyzer"

    .line 15
    .line 16
    const-string v1, "Failed to acquire image."

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lci/cb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public abstract f(Lc0/x0;)V
.end method

.method public final g(IIII)V
    .locals 4

    .line 1
    iget v0, p0, Lc0/l0;->Y:I

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Landroid/graphics/RectF;

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    int-to-float p2, p2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lf0/p;->a:Landroid/graphics/RectF;

    .line 19
    .line 20
    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 21
    .line 22
    invoke-virtual {v1, v2, p1, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 23
    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    int-to-float p3, p3

    .line 32
    int-to-float p4, p4

    .line 33
    invoke-direct {v0, v3, v3, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1, v0, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lc0/l0;->g0:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance p2, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lc0/l0;->h0:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object p1, p0, Lc0/l0;->j0:Landroid/graphics/Matrix;

    .line 68
    .line 69
    iget-object p2, p0, Lc0/l0;->i0:Landroid/graphics/Matrix;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final h(Lc0/x0;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc0/l0;->e0:Lc0/k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lc0/k1;->i()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lc0/x0;->d()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lc0/x0;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v1, p0, Lc0/l0;->e0:Lc0/k1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc0/k1;->g()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lc0/l0;->e0:Lc0/k1;

    .line 25
    .line 26
    invoke-virtual {v2}, Lc0/k1;->n()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x5a

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq p2, v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x10e

    .line 36
    .line 37
    if-ne p2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 43
    :goto_1
    if-eqz p2, :cond_3

    .line 44
    .line 45
    move v3, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v3, v0

    .line 48
    :goto_2
    if-eqz p2, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v0, p1

    .line 52
    :goto_3
    new-instance p1, Lc0/k1;

    .line 53
    .line 54
    invoke-static {v3, v0, v1, v2}, Lci/bb;->a(IIII)Lcom/google/android/gms/internal/measurement/h4;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Lc0/k1;-><init>(Le0/w0;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lc0/l0;->e0:Lc0/k1;

    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 p2, 0x17

    .line 66
    .line 67
    if-lt p1, p2, :cond_7

    .line 68
    .line 69
    iget v0, p0, Lc0/l0;->a0:I

    .line 70
    .line 71
    if-ne v0, v4, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lc0/l0;->f0:Landroid/media/ImageWriter;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    if-lt p1, p2, :cond_5

    .line 78
    .line 79
    invoke-static {v0}, La6/c;->b(Landroid/media/ImageWriter;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    const-string v0, "Unable to call close() on API "

    .line 86
    .line 87
    const-string v1, ". Version 23 or higher required."

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_6
    :goto_4
    iget-object p1, p0, Lc0/l0;->e0:Lc0/k1;

    .line 98
    .line 99
    invoke-virtual {p1}, Lc0/k1;->getSurface()Landroid/view/Surface;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lc0/l0;->e0:Lc0/k1;

    .line 104
    .line 105
    invoke-virtual {p2}, Lc0/k1;->n()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/zb;->a(ILandroid/view/Surface;)Landroid/media/ImageWriter;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lc0/l0;->f0:Landroid/media/ImageWriter;

    .line 114
    .line 115
    :cond_7
    :goto_5
    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lc0/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/l0;->o0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lc0/l0;->X:Lc0/b0;

    .line 5
    .line 6
    iput-object p1, p0, Lc0/l0;->d0:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method
