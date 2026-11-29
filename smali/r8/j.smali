.class public final Lr8/j;
.super Ls3/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/t1;


# static fields
.field public static final q0:Lr8/b;


# instance fields
.field public b0:Lrq/d;

.field public final c0:Lpq/b1;

.field public final d0:Lt2/g1;

.field public final e0:Lt2/c1;

.field public final f0:Lt2/g1;

.field public g0:Lr8/g;

.field public h0:Ls3/b;

.field public i0:Lsn/k;

.field public j0:Lsn/k;

.field public k0:Ld4/k;

.field public l0:I

.field public m0:Z

.field public final n0:Lt2/g1;

.field public final o0:Lt2/g1;

.field public final p0:Lt2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr8/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr8/j;->q0:Lr8/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lb9/i;Lq8/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ls3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm3/e;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lm3/e;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lr8/j;->c0:Lpq/b1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lr8/j;->d0:Lt2/g1;

    .line 23
    .line 24
    new-instance v1, Lt2/c1;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lt2/c1;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lr8/j;->e0:Lt2/c1;

    .line 32
    .line 33
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lr8/j;->f0:Lt2/g1;

    .line 38
    .line 39
    sget-object v0, Lr8/c;->a:Lr8/c;

    .line 40
    .line 41
    iput-object v0, p0, Lr8/j;->g0:Lr8/g;

    .line 42
    .line 43
    sget-object v1, Lr8/j;->q0:Lr8/b;

    .line 44
    .line 45
    iput-object v1, p0, Lr8/j;->i0:Lsn/k;

    .line 46
    .line 47
    sget-object v1, Ld4/j;->b:Ld4/x0;

    .line 48
    .line 49
    iput-object v1, p0, Lr8/j;->k0:Ld4/k;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lr8/j;->l0:I

    .line 53
    .line 54
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lr8/j;->n0:Lt2/g1;

    .line 59
    .line 60
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lr8/j;->o0:Lt2/g1;

    .line 65
    .line 66
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lr8/j;->p0:Lt2/g1;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/j;->e0:Lt2/c1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/c1;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/j;->b0:Lrq/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lmq/a0;->h(Lmq/y;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lr8/j;->b0:Lrq/d;

    .line 10
    .line 11
    iget-object v0, p0, Lr8/j;->h0:Ls3/b;

    .line 12
    .line 13
    instance-of v2, v0, Lt2/t1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lt2/t1;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lt2/t1;->b()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final c(Ln3/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr8/j;->f0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr8/j;->b0:Lrq/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lmq/a0;->h(Lmq/y;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lr8/j;->b0:Lrq/d;

    .line 10
    .line 11
    iget-object v0, p0, Lr8/j;->h0:Ls3/b;

    .line 12
    .line 13
    instance-of v2, v0, Lt2/t1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lt2/t1;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lt2/t1;->d()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lr8/j;->b0:Lrq/d;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Lmq/a0;->d()Lmq/t1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lmq/l0;->a:Ltq/e;

    .line 15
    .line 16
    sget-object v1, Lrq/n;->a:Lnq/d;

    .line 17
    .line 18
    iget-object v1, v1, Lnq/d;->c0:Lnq/d;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lr8/j;->b0:Lrq/d;

    .line 29
    .line 30
    iget-object v1, p0, Lr8/j;->h0:Ls3/b;

    .line 31
    .line 32
    instance-of v2, v1, Lt2/t1;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Lt2/t1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Lt2/t1;->f()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v1, p0, Lr8/j;->m0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lr8/j;->o0:Lt2/g1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lb9/i;

    .line 59
    .line 60
    invoke-static {v0}, Lb9/i;->a(Lb9/i;)Lb9/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lr8/j;->p0:Lt2/g1;

    .line 65
    .line 66
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lq8/h;

    .line 71
    .line 72
    iget-object v1, v1, Lq8/h;->b:Lb9/c;

    .line 73
    .line 74
    iput-object v1, v0, Lb9/h;->b:Lb9/c;

    .line 75
    .line 76
    iput-object v3, v0, Lb9/h;->p:Lc9/g;

    .line 77
    .line 78
    invoke-virtual {v0}, Lb9/h;->a()Lb9/i;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lr8/e;

    .line 83
    .line 84
    iget-object v0, v0, Lb9/i;->z:Lb9/c;

    .line 85
    .line 86
    iget-object v0, v0, Lb9/c;->j:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    sget-object v2, Lf9/d;->a:Lb9/c;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lr8/j;->j(Landroid/graphics/drawable/Drawable;)Ls3/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_2
    invoke-direct {v1, v3}, Lr8/e;-><init>(Ls3/b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lr8/j;->k(Lr8/g;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v1, Lp2/d3;

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {v1, p0, v3, v2}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-static {v0, v3, v3, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr8/j;->d0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ls3/b;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    return-wide v0
.end method

.method public final i(Lf4/j0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lf4/j0;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lm3/e;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lm3/e;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lr8/j;->c0:Lpq/b1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lr8/j;->d0:Lt2/g1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ls3/b;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lf4/j0;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v0, p0, Lr8/j;->e0:Lt2/c1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v0, p0, Lr8/j;->f0:Lt2/g1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Ln3/k;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Ls3/b;->g(Lf4/j0;JFLn3/k;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Ls3/b;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ln3/f;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ln3/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lr8/j;->l0:I

    .line 17
    .line 18
    invoke-static {v0, p1}, Ldi/ga;->a(Ln3/f;I)Ls3/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lfg/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lfg/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final k(Lr8/g;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lr8/j;->g0:Lr8/g;

    .line 2
    .line 3
    iget-object v1, p0, Lr8/j;->i0:Lsn/k;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr8/g;

    .line 10
    .line 11
    iput-object p1, p0, Lr8/j;->g0:Lr8/g;

    .line 12
    .line 13
    iget-object v1, p0, Lr8/j;->n0:Lt2/g1;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, Lr8/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lr8/f;

    .line 25
    .line 26
    iget-object v1, v1, Lr8/f;->b:Lb9/p;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, p1, Lr8/d;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lr8/d;

    .line 35
    .line 36
    iget-object v1, v1, Lr8/d;->b:Lb9/e;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lb9/j;->b()Lb9/i;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lb9/i;->g:Le9/e;

    .line 43
    .line 44
    sget-object v4, Lr8/l;->a:Lr8/k;

    .line 45
    .line 46
    invoke-interface {v3, v4, v1}, Le9/e;->a(Lr8/k;Lb9/j;)Le9/f;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, Le9/b;

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lr8/g;->a()Ls3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v5, v0, Lr8/e;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move-object v7, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v2

    .line 65
    :goto_1
    invoke-virtual {p1}, Lr8/g;->a()Ls3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, p0, Lr8/j;->k0:Ld4/k;

    .line 70
    .line 71
    check-cast v3, Le9/b;

    .line 72
    .line 73
    iget v10, v3, Le9/b;->c:I

    .line 74
    .line 75
    instance-of v3, v1, Lb9/p;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    check-cast v1, Lb9/p;

    .line 80
    .line 81
    iget-boolean v1, v1, Lb9/p;->g:Z

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 90
    const/4 v11, 0x1

    .line 91
    :goto_3
    new-instance v6, Lr8/q;

    .line 92
    .line 93
    invoke-direct/range {v6 .. v11}, Lr8/q;-><init>(Ls3/b;Ls3/b;Ld4/k;IZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v6, v2

    .line 98
    :goto_4
    if-eqz v6, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {p1}, Lr8/g;->a()Ls3/b;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_5
    iput-object v6, p0, Lr8/j;->h0:Ls3/b;

    .line 106
    .line 107
    iget-object v1, p0, Lr8/j;->d0:Lt2/g1;

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lr8/j;->b0:Lrq/d;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Lr8/g;->a()Ls3/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1}, Lr8/g;->a()Ls3/b;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eq v1, v3, :cond_9

    .line 125
    .line 126
    invoke-virtual {v0}, Lr8/g;->a()Ls3/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v1, v0, Lt2/t1;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    check-cast v0, Lt2/t1;

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move-object v0, v2

    .line 138
    :goto_6
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-interface {v0}, Lt2/t1;->d()V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {p1}, Lr8/g;->a()Ls3/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of v1, v0, Lt2/t1;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    check-cast v2, Lt2/t1;

    .line 153
    .line 154
    :cond_8
    if-eqz v2, :cond_9

    .line 155
    .line 156
    invoke-interface {v2}, Lt2/t1;->f()V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v0, p0, Lr8/j;->j0:Lsn/k;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_a
    return-void
.end method
