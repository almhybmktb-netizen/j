.class public final Lg4/i3;
.super Landroid/view/View;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/m1;


# static fields
.field public static final r0:Lg4/h3;

.field public static s0:Ljava/lang/reflect/Method;

.field public static t0:Ljava/lang/reflect/Field;

.field public static u0:Z

.field public static v0:Z


# instance fields
.field public final a0:Lg4/y;

.field public final b0:Lg4/z1;

.field public c0:Lsn/n;

.field public d0:Lsn/a;

.field public final e0:Lg4/m2;

.field public f0:Z

.field public g0:Landroid/graphics/Rect;

.field public h0:Z

.field public i0:Ldh/p;

.field public j0:Z

.field public final k0:Ln3/q;

.field public final l0:Lg4/h2;

.field public m0:F

.field public n0:J

.field public o0:Z

.field public final p0:J

.field public q0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg4/h3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg4/h3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg4/i3;->r0:Lg4/h3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lg4/y;Lg4/z1;Lsn/n;Lsn/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg4/i3;->a0:Lg4/y;

    .line 9
    .line 10
    iput-object p2, p0, Lg4/i3;->b0:Lg4/z1;

    .line 11
    .line 12
    iput-object p3, p0, Lg4/i3;->c0:Lsn/n;

    .line 13
    .line 14
    iput-object p4, p0, Lg4/i3;->d0:Lsn/a;

    .line 15
    .line 16
    new-instance p1, Lg4/m2;

    .line 17
    .line 18
    invoke-direct {p1}, Lg4/m2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lg4/i3;->e0:Lg4/m2;

    .line 22
    .line 23
    new-instance p1, Ln3/q;

    .line 24
    .line 25
    invoke-direct {p1}, Ln3/q;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lg4/i3;->k0:Ln3/q;

    .line 29
    .line 30
    new-instance p1, Lg4/h2;

    .line 31
    .line 32
    sget-object p3, Lg4/q1;->b0:Lg4/q1;

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lg4/h2;-><init>(Lsn/n;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lg4/i3;->l0:Lg4/h2;

    .line 38
    .line 39
    sget-wide p3, Ln3/q0;->b:J

    .line 40
    .line 41
    iput-wide p3, p0, Lg4/i3;->n0:J

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lg4/i3;->o0:Z

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    iput-wide p1, p0, Lg4/i3;->p0:J

    .line 59
    .line 60
    return-void
.end method

.method private final getManualClipPath()Ln3/g0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lg4/i3;->e0:Lg4/m2;

    .line 8
    .line 9
    iget-boolean v1, v0, Lg4/m2;->g:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lg4/m2;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lg4/m2;->e:Ln3/g0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/i3;->h0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lg4/i3;->h0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lg4/i3;->a0:Lg4/y;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lg4/y;->u(Lf4/m1;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->l0:Lg4/h2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lg4/h2;->c(Ljava/lang/Object;)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Ln3/b0;->e([F[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lsn/n;Lsn/a;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    sget-boolean v0, Lg4/i3;->v0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lg4/i3;->b0:Lg4/z1;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    iget-object v0, p0, Lg4/i3;->l0:Lg4/h2;

    .line 23
    .line 24
    iput-boolean v2, v0, Lg4/h2;->a:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lg4/h2;->b:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lg4/h2;->d:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lg4/h2;->c:Z

    .line 32
    .line 33
    iget-object v1, v0, Lg4/h2;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [F

    .line 36
    .line 37
    invoke-static {v1}, Ln3/b0;->d([F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lg4/h2;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [F

    .line 43
    .line 44
    invoke-static {v0}, Ln3/b0;->d([F)V

    .line 45
    .line 46
    .line 47
    iput-boolean v2, p0, Lg4/i3;->f0:Z

    .line 48
    .line 49
    iput-boolean v2, p0, Lg4/i3;->j0:Z

    .line 50
    .line 51
    sget-wide v0, Ln3/q0;->b:J

    .line 52
    .line 53
    iput-wide v0, p0, Lg4/i3;->n0:J

    .line 54
    .line 55
    iput-object p1, p0, Lg4/i3;->c0:Lsn/n;

    .line 56
    .line 57
    iput-object p2, p0, Lg4/i3;->d0:Lsn/a;

    .line 58
    .line 59
    invoke-direct {p0, v2}, Lg4/i3;->setInvalidated(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c(J)Z
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v1, p1

    .line 16
    long-to-int v2, v1

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-boolean v2, p0, Lg4/i3;->f0:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    cmpg-float p2, p1, v0

    .line 28
    .line 29
    if-gtz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    cmpg-float p2, v0, p2

    .line 37
    .line 38
    if-gez p2, :cond_0

    .line 39
    .line 40
    cmpg-float p1, p1, v1

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    cmpg-float p1, v1, p1

    .line 50
    .line 51
    if-gez p1, :cond_0

    .line 52
    .line 53
    return v3

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lg4/i3;->e0:Lg4/m2;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lg4/m2;->c(J)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_2
    return v3
.end method

.method public final d(Lm3/a;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->l0:Lg4/h2;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lg4/h2;->b(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput p2, p1, Lm3/a;->b:F

    .line 13
    .line 14
    iput p2, p1, Lm3/a;->c:F

    .line 15
    .line 16
    iput p2, p1, Lm3/a;->d:F

    .line 17
    .line 18
    iput p2, p1, Lm3/a;->e:F

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, v0, Lg4/h2;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2, p1}, Ln3/b0;->c([FLm3/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lg4/h2;->c(Ljava/lang/Object;)[F

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-boolean v0, v0, Lg4/h2;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p2, p1}, Ln3/b0;->c([FLm3/a;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lg4/i3;->setInvalidated(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lg4/i3;->a0:Lg4/y;

    .line 7
    .line 8
    iput-boolean v0, v1, Lg4/y;->G0:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lg4/i3;->c0:Lsn/n;

    .line 12
    .line 13
    iput-object v0, p0, Lg4/i3;->d0:Lsn/a;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lg4/y;->C(Lf4/m1;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x17

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    sget-boolean v1, Lg4/i3;->v0:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lg4/i3;->b0:Lg4/z1;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg4/i3;->k0:Ln3/q;

    .line 2
    .line 3
    iget-object v1, v0, Ln3/q;->a:Ln3/b;

    .line 4
    .line 5
    iget-object v2, v1, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iput-object p1, v1, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    invoke-direct {p0}, Lg4/i3;->getManualClipPath()Ln3/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ln3/p;->h()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lg4/i3;->e0:Lg4/m2;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lg4/m2;->a(Ln3/p;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :goto_1
    iget-object v3, p0, Lg4/i3;->c0:Lsn/n;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-interface {v3, v1, v5}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ln3/p;->o()V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p1, v0, Ln3/q;->a:Ln3/b;

    .line 48
    .line 49
    iput-object v2, p1, Ln3/b;->a:Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {p0, v4}, Lg4/i3;->setInvalidated(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(J)V
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p2, p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne v1, p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-wide v2, p0, Lg4/i3;->n0:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ln3/q0;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float v0, v1

    .line 34
    mul-float p1, p1, v0

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 37
    .line 38
    .line 39
    iget-wide v2, p0, Lg4/i3;->n0:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ln3/q0;->c(J)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float v0, p2

    .line 46
    mul-float p1, p1, v0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lg4/i3;->e0:Lg4/m2;

    .line 52
    .line 53
    invoke-virtual {p1}, Lg4/m2;->b()Landroid/graphics/Outline;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lg4/i3;->r0:Lg4/h3;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, p2

    .line 84
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lg4/i3;->l()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lg4/i3;->l0:Lg4/h2;

    .line 91
    .line 92
    invoke-virtual {p1}, Lg4/h2;->e()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final f([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->l0:Lg4/h2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lg4/h2;->b(Ljava/lang/Object;)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, v0}, Ln3/b0;->e([F[F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ln3/k0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Ln3/k0;->X:I

    .line 6
    .line 7
    iget v3, v0, Lg4/i3;->q0:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    and-int/lit16 v3, v2, 0x1000

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, v1, Ln3/k0;->j0:J

    .line 15
    .line 16
    iput-wide v3, v0, Lg4/i3;->n0:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Ln3/q0;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    mul-float v3, v3, v4

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, v0, Lg4/i3;->n0:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ln3/q0;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    mul-float v3, v3, v4

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    and-int/lit8 v3, v2, 0x1

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget v3, v1, Ln3/k0;->Y:F

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    and-int/lit8 v3, v2, 0x2

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget v3, v1, Ln3/k0;->Z:F

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    and-int/lit8 v3, v2, 0x4

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget v3, v1, Ln3/k0;->a0:F

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_3
    and-int/lit8 v3, v2, 0x8

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 81
    .line 82
    .line 83
    :cond_4
    and-int/lit8 v3, v2, 0x10

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    iget v3, v1, Ln3/k0;->b0:F

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 90
    .line 91
    .line 92
    :cond_5
    and-int/lit8 v3, v2, 0x20

    .line 93
    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget v3, v1, Ln3/k0;->c0:F

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 99
    .line 100
    .line 101
    :cond_6
    and-int/lit16 v3, v2, 0x400

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    iget v3, v1, Ln3/k0;->h0:F

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    .line 108
    .line 109
    .line 110
    :cond_7
    and-int/lit16 v3, v2, 0x100

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    iget v3, v1, Ln3/k0;->f0:F

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationX(F)V

    .line 117
    .line 118
    .line 119
    :cond_8
    and-int/lit16 v3, v2, 0x200

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    iget v3, v1, Ln3/k0;->g0:F

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Landroid/view/View;->setRotationY(F)V

    .line 126
    .line 127
    .line 128
    :cond_9
    and-int/lit16 v3, v2, 0x800

    .line 129
    .line 130
    if-eqz v3, :cond_a

    .line 131
    .line 132
    iget v3, v1, Ln3/k0;->i0:F

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lg4/i3;->setCameraDistancePx(F)V

    .line 135
    .line 136
    .line 137
    :cond_a
    invoke-direct {v0}, Lg4/i3;->getManualClipPath()Ln3/g0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x1

    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_b
    const/4 v3, 0x0

    .line 148
    :goto_0
    iget-boolean v7, v1, Ln3/k0;->l0:Z

    .line 149
    .line 150
    sget-object v8, Ln3/j0;->a:Ln3/i0;

    .line 151
    .line 152
    if-eqz v7, :cond_c

    .line 153
    .line 154
    iget-object v9, v1, Ln3/k0;->k0:Ln3/n0;

    .line 155
    .line 156
    if-eq v9, v8, :cond_c

    .line 157
    .line 158
    const/4 v13, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_c
    const/4 v13, 0x0

    .line 161
    :goto_1
    and-int/lit16 v9, v2, 0x6000

    .line 162
    .line 163
    if-eqz v9, :cond_e

    .line 164
    .line 165
    if-eqz v7, :cond_d

    .line 166
    .line 167
    iget-object v7, v1, Ln3/k0;->k0:Ln3/n0;

    .line 168
    .line 169
    if-ne v7, v8, :cond_d

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_d
    const/4 v7, 0x0

    .line 174
    :goto_2
    iput-boolean v7, v0, Lg4/i3;->f0:Z

    .line 175
    .line 176
    invoke-virtual {v0}, Lg4/i3;->l()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    .line 180
    .line 181
    .line 182
    :cond_e
    iget-object v11, v1, Ln3/k0;->r0:Ln3/j0;

    .line 183
    .line 184
    iget v12, v1, Ln3/k0;->a0:F

    .line 185
    .line 186
    iget v14, v1, Ln3/k0;->c0:F

    .line 187
    .line 188
    iget-wide v7, v1, Ln3/k0;->m0:J

    .line 189
    .line 190
    iget-object v10, v0, Lg4/i3;->e0:Lg4/m2;

    .line 191
    .line 192
    move-wide v15, v7

    .line 193
    invoke-virtual/range {v10 .. v16}, Lg4/m2;->d(Ln3/j0;FZFJ)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-object v8, v0, Lg4/i3;->e0:Lg4/m2;

    .line 198
    .line 199
    iget-boolean v9, v8, Lg4/m2;->f:Z

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    if-eqz v9, :cond_10

    .line 203
    .line 204
    invoke-virtual {v8}, Lg4/m2;->b()Landroid/graphics/Outline;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-eqz v8, :cond_f

    .line 209
    .line 210
    sget-object v8, Lg4/i3;->r0:Lg4/h3;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_f
    move-object v8, v10

    .line 214
    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 215
    .line 216
    .line 217
    :cond_10
    invoke-direct {v0}, Lg4/i3;->getManualClipPath()Ln3/g0;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-eqz v8, :cond_11

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    goto :goto_4

    .line 225
    :cond_11
    const/4 v8, 0x0

    .line 226
    :goto_4
    if-ne v3, v8, :cond_12

    .line 227
    .line 228
    if-eqz v8, :cond_13

    .line 229
    .line 230
    if-eqz v7, :cond_13

    .line 231
    .line 232
    :cond_12
    invoke-virtual {v0}, Lg4/i3;->invalidate()V

    .line 233
    .line 234
    .line 235
    :cond_13
    iget-boolean v3, v0, Lg4/i3;->j0:Z

    .line 236
    .line 237
    if-nez v3, :cond_14

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    cmpl-float v3, v3, v4

    .line 244
    .line 245
    if-lez v3, :cond_14

    .line 246
    .line 247
    iget-object v3, v0, Lg4/i3;->d0:Lsn/a;

    .line 248
    .line 249
    if-eqz v3, :cond_14

    .line 250
    .line 251
    invoke-interface {v3}, Lsn/a;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_14
    and-int/lit16 v3, v2, 0x1f1b

    .line 255
    .line 256
    if-eqz v3, :cond_15

    .line 257
    .line 258
    iget-object v3, v0, Lg4/i3;->l0:Lg4/h2;

    .line 259
    .line 260
    invoke-virtual {v3}, Lg4/h2;->e()V

    .line 261
    .line 262
    .line 263
    :cond_15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v4, 0x1c

    .line 266
    .line 267
    if-lt v3, v4, :cond_17

    .line 268
    .line 269
    and-int/lit8 v4, v2, 0x40

    .line 270
    .line 271
    if-eqz v4, :cond_16

    .line 272
    .line 273
    iget-wide v7, v1, Ln3/k0;->d0:J

    .line 274
    .line 275
    invoke-static {v7, v8}, Ln3/j0;->C(J)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v0, v4}, Lcf/i;->u(Lg4/i3;I)V

    .line 280
    .line 281
    .line 282
    :cond_16
    and-int/lit16 v4, v2, 0x80

    .line 283
    .line 284
    if-eqz v4, :cond_17

    .line 285
    .line 286
    iget-wide v7, v1, Ln3/k0;->e0:J

    .line 287
    .line 288
    invoke-static {v7, v8}, Ln3/j0;->C(J)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v0, v4}, Lcf/i;->B(Lg4/i3;I)V

    .line 293
    .line 294
    .line 295
    :cond_17
    const/16 v4, 0x1f

    .line 296
    .line 297
    if-lt v3, v4, :cond_19

    .line 298
    .line 299
    const/high16 v3, 0x20000

    .line 300
    .line 301
    and-int/2addr v3, v2

    .line 302
    if-eqz v3, :cond_19

    .line 303
    .line 304
    iget-object v3, v1, Ln3/k0;->p0:Ln3/m;

    .line 305
    .line 306
    if-eqz v3, :cond_18

    .line 307
    .line 308
    invoke-virtual {v3}, Ln3/m;->a()Landroid/graphics/RenderEffect;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    goto :goto_5

    .line 313
    :cond_18
    move-object v3, v10

    .line 314
    :goto_5
    invoke-static {v0, v3}, Lg4/j;->B(Lg4/i3;Landroid/graphics/RenderEffect;)V

    .line 315
    .line 316
    .line 317
    :cond_19
    const/high16 v3, 0x40000

    .line 318
    .line 319
    and-int/2addr v3, v2

    .line 320
    if-nez v3, :cond_1b

    .line 321
    .line 322
    const/high16 v3, 0x80000

    .line 323
    .line 324
    and-int/2addr v3, v2

    .line 325
    if-eqz v3, :cond_1a

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_1a
    const/4 v3, 0x0

    .line 329
    goto :goto_7

    .line 330
    :cond_1b
    :goto_6
    const/4 v3, 0x1

    .line 331
    :goto_7
    const v4, 0x8000

    .line 332
    .line 333
    .line 334
    and-int/2addr v2, v4

    .line 335
    if-nez v2, :cond_1c

    .line 336
    .line 337
    if-eqz v3, :cond_20

    .line 338
    .line 339
    :cond_1c
    if-ne v3, v6, :cond_1f

    .line 340
    .line 341
    if-eqz v3, :cond_1e

    .line 342
    .line 343
    iget-object v2, v0, Lg4/i3;->i0:Ldh/p;

    .line 344
    .line 345
    if-nez v2, :cond_1d

    .line 346
    .line 347
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v0, Lg4/i3;->i0:Ldh/p;

    .line 352
    .line 353
    :cond_1d
    invoke-virtual {v2, v10}, Ldh/p;->i(Ln3/k;)V

    .line 354
    .line 355
    .line 356
    iget v3, v1, Ln3/k0;->q0:I

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Ldh/p;->g(I)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v2, Ldh/p;->c:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v10, v2

    .line 364
    check-cast v10, Landroid/graphics/Paint;

    .line 365
    .line 366
    :cond_1e
    const/4 v2, 0x2

    .line 367
    invoke-virtual {v0, v2, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_1f
    invoke-virtual {v0, v5, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 372
    .line 373
    .line 374
    :goto_8
    iput-boolean v6, v0, Lg4/i3;->o0:Z

    .line 375
    .line 376
    :cond_20
    iget v1, v1, Ln3/k0;->X:I

    .line 377
    .line 378
    iput v1, v0, Lg4/i3;->q0:I

    .line 379
    .line 380
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final getContainer()Lg4/z1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->b0:Lg4/z1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lg4/i3;->m0:F

    .line 2
    .line 3
    return v0
.end method

.method public getLayerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lg4/i3;->p0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOwnerView()Lg4/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->a0:Lg4/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lg4/i3;->a0:Lg4/y;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/lifecycle/r0;->c(Landroid/view/View;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->l0:Lg4/h2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lg4/h2;->c(Ljava/lang/Object;)[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(J)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lg4/i3;->l0:Lg4/h2;

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lg4/h2;->e()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    long-to-int p2, p1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sub-int/2addr p2, p1

    .line 43
    invoke-virtual {p0, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lg4/h2;->e()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/i3;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/i3;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lg4/i3;->v0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lg4/n0;->z(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lg4/i3;->setInvalidated(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/i3;->h0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lg4/i3;->setInvalidated(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg4/i3;->a0:Lg4/y;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(Ln3/p;Lq3/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float p2, p2, v0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lg4/i3;->j0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ln3/p;->s()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p2, p0, Lg4/i3;->b0:Lg4/z1;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p2, p1, p0, v0, v1}, Lg4/z1;->a(Ln3/p;Lg4/i3;J)V

    .line 27
    .line 28
    .line 29
    iget-boolean p2, p0, Lg4/i3;->j0:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ln3/p;->i()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final k(ZJ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/i3;->l0:Lg4/h2;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lg4/h2;->b(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide p1

    .line 17
    :cond_0
    iget-boolean v0, v0, Lg4/h2;->d:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p2, p3, p1}, Ln3/b0;->b(J[F)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1

    .line 26
    :cond_1
    invoke-virtual {v0, p0}, Lg4/h2;->c(Ljava/lang/Object;)[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean v0, v0, Lg4/h2;->d:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {p2, p3, p1}, Ln3/b0;->b(J[F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_2
    return-wide p2
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lg4/i3;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg4/i3;->g0:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg4/i3;->g0:Landroid/graphics/Rect;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lg4/i3;->g0:Landroid/graphics/Rect;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setFrameRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lg4/i3;->m0:F

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRateFromParent(Z)V
    .locals 0

    .line 1
    return-void
.end method
