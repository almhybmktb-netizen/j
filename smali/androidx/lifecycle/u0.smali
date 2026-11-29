.class public final Landroidx/lifecycle/u0;
.super Landroidx/lifecycle/j0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public l:Ljava/lang/String;

.field public m:Landroidx/lifecycle/v0;


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/u0;->m:Landroidx/lifecycle/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/lifecycle/v0;->b:La7/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/lifecycle/u0;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, La7/v;->X(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
