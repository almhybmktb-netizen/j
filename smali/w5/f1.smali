.class public Lw5/f1;
.super Lw5/e1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public o:Ln5/b;

.field public p:Ln5/b;

.field public q:Ln5/b;


# direct methods
.method public constructor <init>(Lw5/l1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw5/e1;-><init>(Lw5/l1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lw5/f1;->o:Ln5/b;

    .line 3
    iput-object p1, p0, Lw5/f1;->p:Ln5/b;

    .line 4
    iput-object p1, p0, Lw5/f1;->q:Ln5/b;

    return-void
.end method

.method public constructor <init>(Lw5/l1;Lw5/f1;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lw5/e1;-><init>(Lw5/l1;Lw5/e1;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lw5/f1;->o:Ln5/b;

    .line 7
    iput-object p1, p0, Lw5/f1;->p:Ln5/b;

    .line 8
    iput-object p1, p0, Lw5/f1;->q:Ln5/b;

    return-void
.end method


# virtual methods
.method public i()Ln5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/f1;->p:Ln5/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw5/c1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lvf/y;->n(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln5/b;->c(Landroid/graphics/Insets;)Ln5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw5/f1;->p:Ln5/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lw5/f1;->p:Ln5/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Ln5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/f1;->o:Ln5/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw5/c1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lvf/y;->q(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln5/b;->c(Landroid/graphics/Insets;)Ln5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw5/f1;->o:Ln5/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lw5/f1;->o:Ln5/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Ln5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/f1;->q:Ln5/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw5/c1;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lvf/y;->c(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln5/b;->c(Landroid/graphics/Insets;)Ln5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw5/f1;->q:Ln5/b;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lw5/f1;->q:Ln5/b;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Lw5/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c1;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lvf/y;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lw5/l1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lw5/l1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Ln5/b;)V
    .locals 0

    .line 1
    return-void
.end method
