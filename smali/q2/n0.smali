.class public final Lq2/n0;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/a2;
.implements Lf4/v1;


# instance fields
.field public l0:Lq2/o;

.field public m0:Z


# virtual methods
.method public final J(Ln4/k;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/n0;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lq2/n0;->l0:Lq2/o;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq2/o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lq2/o0;->a:Lq2/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
