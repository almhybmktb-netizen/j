.class public final synthetic Lc0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li5/j;


# instance fields
.field public final synthetic X:Lc0/l0;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:Lc0/x0;

.field public final synthetic a0:Landroid/graphics/Matrix;

.field public final synthetic b0:Lc0/x0;

.field public final synthetic c0:Landroid/graphics/Rect;

.field public final synthetic d0:Lc0/d0;


# direct methods
.method public synthetic constructor <init>(Lc0/l0;Ljava/util/concurrent/Executor;Lc0/x0;Landroid/graphics/Matrix;Lc0/x0;Landroid/graphics/Rect;Lc0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/j0;->X:Lc0/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/j0;->Y:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lc0/j0;->Z:Lc0/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lc0/j0;->a0:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iput-object p5, p0, Lc0/j0;->b0:Lc0/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lc0/j0;->c0:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p7, p0, Lc0/j0;->d0:Lc0/d0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final y(Li5/i;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lc0/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/j0;->X:Lc0/l0;

    .line 4
    .line 5
    iget-object v2, p0, Lc0/j0;->Z:Lc0/x0;

    .line 6
    .line 7
    iget-object v3, p0, Lc0/j0;->a0:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, Lc0/j0;->b0:Lc0/x0;

    .line 10
    .line 11
    iget-object v5, p0, Lc0/j0;->c0:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, Lc0/j0;->d0:Lc0/d0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lc0/k0;-><init>(Lc0/l0;Lc0/x0;Landroid/graphics/Matrix;Lc0/x0;Landroid/graphics/Rect;Lc0/d0;Li5/i;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lc0/j0;->Y:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "analyzeImage"

    .line 25
    .line 26
    return-object p1
.end method
