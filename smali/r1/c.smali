.class public final Lr1/c;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public l0:Lr1/b;


# direct methods
.method public constructor <init>(Lr1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/c;->l0:Lr1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/c;->l0:Lr1/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lr1/c;->M0(Lr1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/c;->l0:Lr1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr1/b;->a:Lv2/e;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final M0(Lr1/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr1/c;->l0:Lr1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lr1/b;->a:Lv2/e;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lr1/b;->a:Lv2/e;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Lr1/c;->l0:Lr1/b;

    .line 18
    .line 19
    return-void
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
