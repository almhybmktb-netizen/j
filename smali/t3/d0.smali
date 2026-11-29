.class public abstract Lt3/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Lsn/k;


# virtual methods
.method public abstract a(Lp3/d;)V
.end method

.method public b()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/d0;->a:Lsn/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt3/d0;->b()Lsn/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lq3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt3/d0;->a:Lsn/k;

    .line 2
    .line 3
    return-void
.end method
