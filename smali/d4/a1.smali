.class public final Ld4/a1;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/x;


# instance fields
.field public l0:Lsn/k;

.field public m0:J


# virtual methods
.method public final synthetic k(Ld4/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ld4/a1;->m0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ld5/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld4/a1;->l0:Lsn/k;

    .line 10
    .line 11
    new-instance v1, Ld5/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Ld5/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Ld4/a1;->m0:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
