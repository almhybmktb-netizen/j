.class public final Lv/v;
.super Landroidx/lifecycle/i0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public m:Landroidx/lifecycle/g0;

.field public final n:Lc0/e;


# direct methods
.method public constructor <init>(Lc0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/v;->n:Lc0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/v;->m:Landroidx/lifecycle/g0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv/v;->n:Lc0/e;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final l(Landroidx/lifecycle/g0;Landroidx/lifecycle/k0;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Landroidx/lifecycle/j0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/v;->m:Landroidx/lifecycle/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/lifecycle/i0;->l:Lq/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq/f;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/h0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/g0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroidx/lifecycle/g0;->j(Landroidx/lifecycle/k0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lv/v;->m:Landroidx/lifecycle/g0;

    .line 21
    .line 22
    new-instance v0, Landroidx/lifecycle/j;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/j;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, v0}, Landroidx/lifecycle/i0;->l(Landroidx/lifecycle/g0;Landroidx/lifecycle/k0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
