.class public final Ln6/o;
.super Ldi/j0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/j1;
.implements Lc/g0;
.implements Lf/h;
.implements Ls7/d;
.implements Ln6/d0;


# instance fields
.field public final X:Ln6/p;

.field public final Y:Ln6/p;

.field public final Z:Landroid/os/Handler;

.field public final a0:Ln6/a0;

.field public final synthetic b0:Ln6/p;


# direct methods
.method public constructor <init>(Ln6/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/o;->b0:Ln6/p;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ln6/a0;

    .line 12
    .line 13
    invoke-direct {v1}, Ln6/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ln6/o;->a0:Ln6/a0;

    .line 17
    .line 18
    iput-object p1, p0, Ln6/o;->X:Ln6/p;

    .line 19
    .line 20
    iput-object p1, p0, Ln6/o;->Y:Ln6/p;

    .line 21
    .line 22
    iput-object v0, p0, Ln6/o;->Z:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lc/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/o;->a()Lc/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final e()Lc/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    iget-object v0, v0, Lc/o;->f0:Lc/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc/o;->f()Landroidx/lifecycle/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    iget-object v0, v0, Lc/o;->a0:Laj/c;

    .line 4
    .line 5
    iget-object v0, v0, Laj/c;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrs/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()La1/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/o;->b0:Ln6/p;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/p;->s0:Landroidx/lifecycle/z;

    .line 4
    .line 5
    return-object v0
.end method
