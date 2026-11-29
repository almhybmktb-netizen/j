.class public final Ll3/c;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ll3/e;


# instance fields
.field public l0:Lsn/k;

.field public m0:Ll3/t;


# virtual methods
.method public final y(Ll3/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/c;->m0:Ll3/t;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ll3/c;->m0:Ll3/t;

    .line 10
    .line 11
    iget-object v0, p0, Ll3/c;->l0:Lsn/k;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
