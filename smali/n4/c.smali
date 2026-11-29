.class public final Ln4/c;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/v1;


# instance fields
.field public l0:Z

.field public final m0:Z

.field public n0:Lsn/k;


# direct methods
.method public constructor <init>(Lsn/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ln4/c;->l0:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Ln4/c;->m0:Z

    .line 7
    .line 8
    iput-object p1, p0, Ln4/c;->n0:Lsn/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J(Ln4/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/c;->n0:Lsn/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln4/c;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln4/c;->l0:Z

    .line 2
    .line 3
    return v0
.end method
