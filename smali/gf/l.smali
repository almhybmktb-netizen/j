.class public final Lgf/l;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final F0:Z

.field public static final G0:Ljava/util/List;

.field public static final H0:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final A0:Lgf/g;

.field public B0:F

.field public C0:I

.field public D0:I

.field public E0:I

.field public X:Lgf/a;

.field public final Y:Ltf/e;

.field public final Z:Z

.field public final a0:Ljava/util/ArrayList;

.field public b0:Lmf/a;

.field public c0:La7/v;

.field public final d0:Llk/c;

.field public e0:Z

.field public f0:Lqf/c;

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public final j0:Landroid/graphics/Matrix;

.field public k0:Landroid/graphics/Bitmap;

.field public l0:Landroid/graphics/Canvas;

.field public m0:Landroid/graphics/Rect;

.field public n0:Landroid/graphics/RectF;

.field public o0:Lhf/a;

.field public p0:Landroid/graphics/Rect;

.field public q0:Landroid/graphics/Rect;

.field public r0:Landroid/graphics/RectF;

.field public s0:Landroid/graphics/RectF;

.field public t0:Landroid/graphics/Matrix;

.field public final u0:[F

.field public v0:Landroid/graphics/Matrix;

.field public w0:Z

.field public final x0:Ljava/util/concurrent/Semaphore;

.field public y0:Landroid/os/Handler;

.field public z0:Lgf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Lgf/l;->F0:Z

    .line 11
    .line 12
    const-string v0, "reduced-motion"

    .line 13
    .line 14
    const-string v1, "reducedmotion"

    .line 15
    .line 16
    const-string v2, "reduced motion"

    .line 17
    .line 18
    const-string v3, "reduced_motion"

    .line 19
    .line 20
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lgf/l;->G0:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v8, Ltf/d;

    .line 40
    .line 41
    invoke-direct {v8}, Ltf/d;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x2

    .line 46
    const-wide/16 v4, 0x23

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lgf/l;->H0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltf/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ltf/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgf/l;->Y:Ltf/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lgf/l;->Z:Z

    .line 13
    .line 14
    iput v1, p0, Lgf/l;->C0:I

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v2, Llk/c;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, v3}, Llk/c;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lgf/l;->d0:Llk/c;

    .line 30
    .line 31
    iput-boolean v1, p0, Lgf/l;->e0:Z

    .line 32
    .line 33
    const/16 v2, 0xff

    .line 34
    .line 35
    iput v2, p0, Lgf/l;->g0:I

    .line 36
    .line 37
    iput v1, p0, Lgf/l;->D0:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, p0, Lgf/l;->i0:Z

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lgf/l;->j0:Landroid/graphics/Matrix;

    .line 48
    .line 49
    const/16 v3, 0x9

    .line 50
    .line 51
    new-array v3, v3, [F

    .line 52
    .line 53
    iput-object v3, p0, Lgf/l;->u0:[F

    .line 54
    .line 55
    iput-boolean v2, p0, Lgf/l;->w0:Z

    .line 56
    .line 57
    new-instance v2, Lgf/f;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, v3}, Lgf/f;-><init>(Landroid/graphics/drawable/Drawable$Callback;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/util/concurrent/Semaphore;

    .line 64
    .line 65
    invoke-direct {v3, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lgf/l;->x0:Ljava/util/concurrent/Semaphore;

    .line 69
    .line 70
    new-instance v1, Lgf/g;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, p0, v3}, Lgf/g;-><init>(Lgf/l;I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lgf/l;->A0:Lgf/g;

    .line 77
    .line 78
    const v1, -0x800001

    .line 79
    .line 80
    .line 81
    iput v1, p0, Lgf/l;->B0:F

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ltf/e;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static e(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-int v1, v1

    .line 17
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    float-to-double v2, v2

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    double-to-int v2, v2

    .line 25
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    float-to-double v3, p0

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-int p0, v3

    .line 33
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lnf/e;Ljava/lang/Object;La1/s2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgf/l;->f0:Lqf/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgf/i;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Lgf/i;-><init>(Lgf/l;Lnf/e;Ljava/lang/Object;La1/s2;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lnf/e;->c:Lnf/e;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p3, p2}, Lqf/c;->f(La1/s2;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p1, Lnf/e;->b:Lnf/f;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p3, p2}, Lnf/f;->f(La1/s2;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lgf/l;->f0:Lqf/c;

    .line 39
    .line 40
    new-instance v3, Lnf/e;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    new-array v5, v4, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v5}, Lnf/e;-><init>([Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, v4, v0, v3}, Lqf/b;->d(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ge v4, p1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lnf/e;

    .line 62
    .line 63
    iget-object p1, p1, Lnf/e;->b:Lnf/f;

    .line 64
    .line 65
    invoke-interface {p1, p3, p2}, Lnf/f;->f(La1/s2;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    xor-int/2addr v2, p1

    .line 76
    :goto_1
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lgf/l;->invalidateSelf()V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lgf/p;->z:Ljava/lang/Float;

    .line 82
    .line 83
    if-ne p2, p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lgf/l;->Y:Ltf/e;

    .line 86
    .line 87
    invoke-virtual {p1}, Ltf/e;->a()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1}, Lgf/l;->m(F)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgf/l;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ltf/i;->a:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "animator_duration_scale"

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float p1, p1, v0

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final c()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lgf/l;->X:Lgf/a;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lqf/c;

    .line 9
    .line 10
    sget-object v2, Lrf/q;->a:Lm8/c;

    .line 11
    .line 12
    iget-object v2, v3, Lgf/a;->k:Landroid/graphics/Rect;

    .line 13
    .line 14
    move-object v4, v1

    .line 15
    new-instance v1, Lqf/e;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    new-instance v12, Lof/d;

    .line 21
    .line 22
    invoke-direct {v12}, Lof/d;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    int-to-float v6, v6

    .line 30
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    const/16 v27, 0x0

    .line 36
    .line 37
    const/16 v28, 0x1

    .line 38
    .line 39
    move-object v7, v4

    .line 40
    const-string v4, "__container"

    .line 41
    .line 42
    move/from16 v19, v5

    .line 43
    .line 44
    move/from16 v18, v6

    .line 45
    .line 46
    const-wide/16 v5, -0x1

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    const/4 v7, 0x1

    .line 50
    move-object v10, v8

    .line 51
    const-wide/16 v8, -0x1

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v23, 0x1

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    const/16 v25, 0x0

    .line 71
    .line 72
    const/16 v26, 0x0

    .line 73
    .line 74
    move-object/from16 v22, v11

    .line 75
    .line 76
    move-object v11, v2

    .line 77
    move-object/from16 v29, v22

    .line 78
    .line 79
    move-object/from16 v22, v2

    .line 80
    .line 81
    move-object/from16 v30, v29

    .line 82
    .line 83
    invoke-direct/range {v1 .. v28}, Lqf/e;-><init>(Ljava/util/List;Lgf/a;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lof/d;IIIFFFFLof/a;Lm8/u;Ljava/util/List;ILof/b;ZLn6/r;La7/v;I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v3, Lgf/a;->j:Ljava/util/ArrayList;

    .line 87
    .line 88
    move-object/from16 v4, v30

    .line 89
    .line 90
    invoke-direct {v4, v0, v1, v2, v3}, Lqf/c;-><init>(Lgf/l;Lqf/e;Ljava/util/List;Lgf/a;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, v0, Lgf/l;->f0:Lqf/c;

    .line 94
    .line 95
    iget-boolean v1, v0, Lgf/l;->e0:Z

    .line 96
    .line 97
    iput-boolean v1, v4, Lqf/c;->J:Z

    .line 98
    .line 99
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lgf/l;->D0:I

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    iget-boolean v3, v0, Lgf/a;->o:Z

    .line 11
    .line 12
    iget v0, v0, Lgf/a;->p:I

    .line 13
    .line 14
    invoke-static {v1}, Lv/s;->l(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v1, v5, :cond_4

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x1c

    .line 28
    .line 29
    if-ge v2, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x4

    .line 34
    if-le v0, v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/16 v0, 0x19

    .line 38
    .line 39
    if-gt v2, v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lgf/l;->i0:Z

    .line 43
    .line 44
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgf/l;->f0:Lqf/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lgf/l;->E0:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    :goto_0
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v2, 0x0

    .line 20
    :goto_1
    iget-object v1, p0, Lgf/l;->A0:Lgf/g;

    .line 21
    .line 22
    sget-object v3, Lgf/l;->H0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    iget-object v5, p0, Lgf/l;->Y:Ltf/e;

    .line 25
    .line 26
    iget-object v6, p0, Lgf/l;->x0:Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_4

    .line 36
    :catch_0
    nop

    .line 37
    goto :goto_5

    .line 38
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lgf/l;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    invoke-virtual {v5}, Ltf/e;->a()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {p0, v7}, Lgf/l;->m(F)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-boolean v7, p0, Lgf/l;->i0:Z

    .line 54
    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lgf/l;->j(Landroid/graphics/Canvas;Lqf/c;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    invoke-virtual {p0, p1}, Lgf/l;->f(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    iput-boolean v4, p0, Lgf/l;->w0:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    .line 69
    .line 70
    .line 71
    iget p1, v0, Lqf/c;->I:F

    .line 72
    .line 73
    invoke-virtual {v5}, Ltf/e;->a()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpl-float p1, p1, v0

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_4
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    .line 88
    .line 89
    .line 90
    iget v0, v0, Lqf/c;->I:F

    .line 91
    .line 92
    invoke-virtual {v5}, Ltf/e;->a()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    cmpl-float v0, v0, v2

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    throw p1

    .line 104
    :goto_5
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    .line 107
    .line 108
    .line 109
    iget p1, v0, Lqf/c;->I:F

    .line 110
    .line 111
    invoke-virtual {v5}, Ltf/e;->a()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    cmpl-float p1, p1, v0

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_6
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgf/l;->f0:Lqf/c;

    .line 2
    .line 3
    iget-object v1, p0, Lgf/l;->X:Lgf/a;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lgf/l;->j0:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    iget-object v5, v1, Lgf/a;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    div-float/2addr v4, v5

    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    iget-object v1, v1, Lgf/a;->k:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    div-float/2addr v5, v1

    .line 51
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    iget v1, p0, Lgf/l;->g0:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, p1, v2, v1, v3}, Lqf/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    instance-of v2, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lgf/l;->g0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lgf/a;->k:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lgf/a;->k:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final h()Lnf/h;
    .locals 10

    .line 1
    sget-object v0, Lgf/l;->G0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_4

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lgf/l;->X:Lgf/a;

    .line 22
    .line 23
    iget-object v4, v3, Lgf/a;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    if-ge v6, v4, :cond_3

    .line 32
    .line 33
    iget-object v7, v3, Lgf/a;->g:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lnf/h;

    .line 40
    .line 41
    iget-object v8, v7, Lnf/h;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v9, "\r"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    add-int/lit8 v9, v9, -0x1

    .line 63
    .line 64
    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    :goto_1
    move-object v2, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v2, v1

    .line 80
    :goto_2
    if-eqz v2, :cond_0

    .line 81
    .line 82
    :cond_4
    return-object v2
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgf/l;->f0:Lqf/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgf/e;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lgf/e;-><init>(Lgf/l;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lgf/l;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgf/l;->g()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lgf/l;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v2, p0, Lgf/l;->Y:Ltf/e;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_7

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iput-boolean v1, v2, Ltf/e;->j0:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Ltf/e;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, v2, Ltf/e;->Y:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/animation/Animator$AnimatorListener;

    .line 68
    .line 69
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v6, 0x1a

    .line 72
    .line 73
    if-lt v5, v6, :cond_2

    .line 74
    .line 75
    invoke-static {v4, v2, v0}, Ljk/e;->m(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v4, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Ltf/e;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Ltf/e;->b()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v2}, Ltf/e;->c()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_1
    float-to-int v0, v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {v2, v0}, Ltf/e;->h(F)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    iput-wide v3, v2, Ltf/e;->c0:J

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput v0, v2, Ltf/e;->f0:I

    .line 109
    .line 110
    iget-boolean v3, v2, Ltf/e;->j0:Z

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ltf/e;->g(Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iput v1, p0, Lgf/l;->C0:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v0, 0x2

    .line 128
    iput v0, p0, Lgf/l;->C0:I

    .line 129
    .line 130
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lgf/l;->g()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Lgf/l;->b(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0}, Lgf/l;->h()Lnf/h;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget v0, v0, Lnf/h;->b:F

    .line 147
    .line 148
    float-to-int v0, v0

    .line 149
    invoke-virtual {p0, v0}, Lgf/l;->l(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    iget v0, v2, Ltf/e;->a0:F

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    cmpg-float v0, v0, v3

    .line 157
    .line 158
    if-gez v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Ltf/e;->c()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    invoke-virtual {v2}, Ltf/e;->b()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :goto_3
    float-to-int v0, v0

    .line 170
    invoke-virtual {p0, v0}, Lgf/l;->l(I)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {v2, v1}, Ltf/e;->g(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ltf/e;->d()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v2, v0}, Ltf/e;->e(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    iput v1, p0, Lgf/l;->C0:I

    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidateSelf()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgf/l;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgf/l;->w0:Z

    .line 8
    .line 9
    sget-boolean v0, Lgf/l;->F0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgf/l;->Y:Ltf/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Ltf/e;->j0:Z

    .line 8
    .line 9
    return v0
.end method

.method public final j(Landroid/graphics/Canvas;Lqf/c;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgf/l;->v0:Landroid/graphics/Matrix;

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lgf/l;->m0:Landroid/graphics/Rect;

    .line 48
    .line 49
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgf/l;->n0:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance v0, Lhf/a;

    .line 57
    .line 58
    invoke-direct {v0}, Lhf/a;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lgf/l;->o0:Lhf/a;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgf/l;->p0:Landroid/graphics/Rect;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lgf/l;->q0:Landroid/graphics/Rect;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lgf/l;->r0:Landroid/graphics/RectF;

    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgf/l;->m0:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lgf/l;->m0:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget-object v1, p0, Lgf/l;->n0:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 102
    .line 103
    int-to-float v3, v3

    .line 104
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 108
    .line 109
    int-to-float v0, v0

    .line 110
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 114
    .line 115
    iget-object v1, p0, Lgf/l;->n0:Landroid/graphics/RectF;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lgf/l;->n0:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget-object v1, p0, Lgf/l;->m0:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lgf/l;->e(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lgf/l;->e0:Z

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {p0}, Lgf/l;->getIntrinsicWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-virtual {p0}, Lgf/l;->getIntrinsicHeight()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-virtual {v0, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-object v0, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 151
    .line 152
    invoke-virtual {p2, v0, v1, v2}, Lqf/c;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object v0, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 156
    .line 157
    iget-object v3, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    invoke-virtual {p0}, Lgf/l;->getIntrinsicWidth()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    div-float/2addr v3, v4

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    invoke-virtual {p0}, Lgf/l;->getIntrinsicHeight()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    int-to-float v4, v4

    .line 187
    div-float/2addr v0, v4

    .line 188
    iget-object v4, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 191
    .line 192
    mul-float v5, v5, v3

    .line 193
    .line 194
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 195
    .line 196
    mul-float v6, v6, v0

    .line 197
    .line 198
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 199
    .line 200
    mul-float v7, v7, v3

    .line 201
    .line 202
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 203
    .line 204
    mul-float v8, v8, v0

    .line 205
    .line 206
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    instance-of v5, v4, Landroid/view/View;

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    if-nez v5, :cond_4

    .line 217
    .line 218
    :cond_3
    const/4 v4, 0x0

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    check-cast v4, Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 227
    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    check-cast v4, Landroid/view/ViewGroup;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    xor-int/2addr v4, v6

    .line 237
    :goto_2
    if-nez v4, :cond_5

    .line 238
    .line 239
    iget-object v4, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 240
    .line 241
    iget-object v5, p0, Lgf/l;->m0:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    int-to-float v7, v7

    .line 246
    iget v8, v5, Landroid/graphics/Rect;->top:I

    .line 247
    .line 248
    int-to-float v8, v8

    .line 249
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 250
    .line 251
    int-to-float v9, v9

    .line 252
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    invoke-virtual {v4, v7, v8, v9, v5}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object v4, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    float-to-double v4, v4

    .line 265
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    double-to-int v4, v4

    .line 270
    iget-object v5, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    float-to-double v7, v5

    .line 277
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    double-to-int v5, v7

    .line 282
    if-lez v4, :cond_c

    .line 283
    .line 284
    if-gtz v5, :cond_6

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_6
    iget-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 289
    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-lt v7, v4, :cond_9

    .line 297
    .line 298
    iget-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 299
    .line 300
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-ge v7, v5, :cond_7

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    iget-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 308
    .line 309
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-gt v7, v4, :cond_8

    .line 314
    .line 315
    iget-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 316
    .line 317
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-le v7, v5, :cond_a

    .line 322
    .line 323
    :cond_8
    iget-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 324
    .line 325
    invoke-static {v7, v2, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iput-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 330
    .line 331
    iget-object v8, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 332
    .line 333
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 334
    .line 335
    .line 336
    iput-boolean v6, p0, Lgf/l;->w0:Z

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_9
    :goto_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 340
    .line 341
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    iput-object v7, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 346
    .line 347
    iget-object v8, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 348
    .line 349
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 350
    .line 351
    .line 352
    iput-boolean v6, p0, Lgf/l;->w0:Z

    .line 353
    .line 354
    :cond_a
    :goto_4
    iget-boolean v6, p0, Lgf/l;->w0:Z

    .line 355
    .line 356
    if-eqz v6, :cond_b

    .line 357
    .line 358
    iget-object v6, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 359
    .line 360
    iget-object v7, p0, Lgf/l;->u0:[F

    .line 361
    .line 362
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->getValues([F)V

    .line 363
    .line 364
    .line 365
    aget v6, v7, v2

    .line 366
    .line 367
    const/4 v8, 0x4

    .line 368
    aget v7, v7, v8

    .line 369
    .line 370
    iget-object v8, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 371
    .line 372
    iget-object v9, p0, Lgf/l;->j0:Landroid/graphics/Matrix;

    .line 373
    .line 374
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 381
    .line 382
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 383
    .line 384
    neg-float v3, v3

    .line 385
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 386
    .line 387
    neg-float v0, v0

    .line 388
    invoke-virtual {v9, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 389
    .line 390
    .line 391
    const/high16 v0, 0x3f800000    # 1.0f

    .line 392
    .line 393
    div-float v3, v0, v6

    .line 394
    .line 395
    div-float/2addr v0, v7

    .line 396
    invoke-virtual {v9, v3, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 405
    .line 406
    sget-object v3, Ltf/i;->a:Landroid/graphics/Matrix;

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 412
    .line 413
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lgf/l;->l0:Landroid/graphics/Canvas;

    .line 417
    .line 418
    iget v3, p0, Lgf/l;->g0:I

    .line 419
    .line 420
    invoke-virtual {p2, v0, v9, v3, v1}, Lqf/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 421
    .line 422
    .line 423
    iget-object p2, p0, Lgf/l;->t0:Landroid/graphics/Matrix;

    .line 424
    .line 425
    iget-object v0, p0, Lgf/l;->v0:Landroid/graphics/Matrix;

    .line 426
    .line 427
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 428
    .line 429
    .line 430
    iget-object p2, p0, Lgf/l;->v0:Landroid/graphics/Matrix;

    .line 431
    .line 432
    iget-object v0, p0, Lgf/l;->r0:Landroid/graphics/RectF;

    .line 433
    .line 434
    iget-object v1, p0, Lgf/l;->s0:Landroid/graphics/RectF;

    .line 435
    .line 436
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 437
    .line 438
    .line 439
    iget-object p2, p0, Lgf/l;->r0:Landroid/graphics/RectF;

    .line 440
    .line 441
    iget-object v0, p0, Lgf/l;->q0:Landroid/graphics/Rect;

    .line 442
    .line 443
    invoke-static {p2, v0}, Lgf/l;->e(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    .line 444
    .line 445
    .line 446
    :cond_b
    iget-object p2, p0, Lgf/l;->p0:Landroid/graphics/Rect;

    .line 447
    .line 448
    invoke-virtual {p2, v2, v2, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 449
    .line 450
    .line 451
    iget-object p2, p0, Lgf/l;->k0:Landroid/graphics/Bitmap;

    .line 452
    .line 453
    iget-object v0, p0, Lgf/l;->p0:Landroid/graphics/Rect;

    .line 454
    .line 455
    iget-object v1, p0, Lgf/l;->q0:Landroid/graphics/Rect;

    .line 456
    .line 457
    iget-object v2, p0, Lgf/l;->o0:Lhf/a;

    .line 458
    .line 459
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 460
    .line 461
    .line 462
    :cond_c
    :goto_5
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgf/l;->f0:Lqf/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgf/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lgf/e;-><init>(Lgf/l;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lgf/l;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgf/l;->g()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lgf/l;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v2, p0, Lgf/l;->Y:Ltf/e;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iput-boolean v1, v2, Ltf/e;->j0:Z

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v0}, Ltf/e;->g(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    iput-wide v3, v2, Ltf/e;->c0:J

    .line 61
    .line 62
    invoke-virtual {v2}, Ltf/e;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v0, v2, Ltf/e;->e0:F

    .line 69
    .line 70
    invoke-virtual {v2}, Ltf/e;->c()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpl-float v0, v0, v3

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Ltf/e;->b()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v2, v0}, Ltf/e;->h(F)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v2}, Ltf/e;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget v0, v2, Ltf/e;->e0:F

    .line 93
    .line 94
    invoke-virtual {v2}, Ltf/e;->b()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    cmpl-float v0, v0, v3

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2}, Ltf/e;->c()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v2, v0}, Ltf/e;->h(F)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object v0, v2, Ltf/e;->Z:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Landroid/animation/Animator$AnimatorPauseListener;

    .line 126
    .line 127
    invoke-interface {v3, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iput v1, p0, Lgf/l;->C0:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const/4 v0, 0x3

    .line 135
    iput v0, p0, Lgf/l;->C0:I

    .line 136
    .line 137
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lgf/l;->g()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lgf/l;->b(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    iget v0, v2, Ltf/e;->a0:F

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    cmpg-float v0, v0, v3

    .line 151
    .line 152
    if-gez v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Ltf/e;->c()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-virtual {v2}, Ltf/e;->b()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    :goto_3
    float-to-int v0, v0

    .line 164
    invoke-virtual {p0, v0}, Lgf/l;->l(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ltf/e;->g(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ltf/e;->d()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v2, v0}, Ltf/e;->e(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    iput v1, p0, Lgf/l;->C0:I

    .line 184
    .line 185
    :cond_8
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgf/j;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lgf/j;-><init>(Lgf/l;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lgf/l;->Y:Ltf/e;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {v0, p1}, Ltf/e;->h(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgf/h;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lgf/h;-><init>(Lgf/l;F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, v0, Lgf/a;->l:F

    .line 17
    .line 18
    iget v0, v0, Lgf/a;->m:F

    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Ltf/f;->f(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lgf/l;->Y:Ltf/e;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ltf/e;->h(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lgf/l;->X:Lgf/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p0, Lgf/l;->B0:F

    .line 8
    .line 9
    iget-object v3, p0, Lgf/l;->Y:Ltf/e;

    .line 10
    .line 11
    invoke-virtual {v3}, Ltf/e;->a()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, p0, Lgf/l;->B0:F

    .line 16
    .line 17
    invoke-virtual {v0}, Lgf/a;->b()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-float/2addr v3, v2

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float v2, v2, v0

    .line 27
    .line 28
    const/high16 v0, 0x42480000    # 50.0f

    .line 29
    .line 30
    cmpl-float v0, v2, v0

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    return v1
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgf/l;->g0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf/l;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    const-string p1, "Use addColorFilter instead."

    .line 2
    .line 3
    invoke-static {p1}, Ltf/c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p1, p0, Lgf/l;->C0:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lgf/l;->i()V

    .line 18
    .line 19
    .line 20
    return p2

    .line 21
    :cond_0
    if-ne p1, v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lgf/l;->k()V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    iget-object p1, p0, Lgf/l;->Y:Ltf/e;

    .line 28
    .line 29
    iget-boolean v2, p1, Ltf/e;->j0:Z

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ltf/e;->g(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Ltf/e;->Z:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/animation/Animator$AnimatorPauseListener;

    .line 59
    .line 60
    invoke-interface {v2, p1}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    iput v3, p0, Lgf/l;->C0:I

    .line 71
    .line 72
    :cond_3
    iput v1, p0, Lgf/l;->C0:I

    .line 73
    .line 74
    return p2

    .line 75
    :cond_4
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput v3, p0, Lgf/l;->C0:I

    .line 78
    .line 79
    :cond_5
    return p2
.end method

.method public final start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lgf/l;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgf/l;->a0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgf/l;->Y:Ltf/e;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ltf/e;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltf/e;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Ltf/e;->e(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput v1, p0, Lgf/l;->C0:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
