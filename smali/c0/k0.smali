.class public final synthetic Lc0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lc0/l0;

.field public final synthetic Y:Lc0/x0;

.field public final synthetic Z:Landroid/graphics/Matrix;

.field public final synthetic a0:Lc0/x0;

.field public final synthetic b0:Landroid/graphics/Rect;

.field public final synthetic c0:Lc0/d0;

.field public final synthetic d0:Li5/i;


# direct methods
.method public synthetic constructor <init>(Lc0/l0;Lc0/x0;Landroid/graphics/Matrix;Lc0/x0;Landroid/graphics/Rect;Lc0/d0;Li5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/k0;->X:Lc0/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/k0;->Y:Lc0/x0;

    .line 7
    .line 8
    iput-object p3, p0, Lc0/k0;->Z:Landroid/graphics/Matrix;

    .line 9
    .line 10
    iput-object p4, p0, Lc0/k0;->a0:Lc0/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lc0/k0;->b0:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p6, p0, Lc0/k0;->c0:Lc0/d0;

    .line 15
    .line 16
    iput-object p7, p0, Lc0/k0;->d0:Li5/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc0/k0;->X:Lc0/l0;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/k0;->Y:Lc0/x0;

    .line 4
    .line 5
    iget-object v7, p0, Lc0/k0;->Z:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v8, p0, Lc0/k0;->a0:Lc0/x0;

    .line 8
    .line 9
    iget-object v9, p0, Lc0/k0;->b0:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v10, p0, Lc0/k0;->c0:Lc0/d0;

    .line 12
    .line 13
    iget-object v11, p0, Lc0/k0;->d0:Li5/i;

    .line 14
    .line 15
    iget-boolean v2, v0, Lc0/l0;->p0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Lc0/x0;->T()Lc0/v0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lc0/v0;->b()Le0/a2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Lc0/x0;->T()Lc0/v0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lc0/v0;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v1, v0, Lc0/l0;->b0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v0, v0, Lc0/l0;->Y:I

    .line 43
    .line 44
    move v6, v0

    .line 45
    :goto_0
    new-instance v2, Lc0/g;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lc0/g;-><init>(Le0/a2;JILandroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lc0/l1;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v8, v1, v2}, Lc0/l1;-><init>(Lc0/x0;Landroid/util/Size;Lc0/v0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Lc0/l1;->c(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {v10, v0}, Lc0/d0;->h0(Lc0/l1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v1}, Li5/i;->b(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Ls5/h;

    .line 73
    .line 74
    const-string v1, "ImageAnalysis is detached"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ls5/h;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v0}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
