.class public final Lbr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lbr/p;

.field public final b:Lbr/e;

.field public final c:Lcr/e;


# direct methods
.method public constructor <init>(Lbr/p;Lbr/e;Lcr/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr/a;->a:Lbr/p;

    .line 5
    .line 6
    iput-object p2, p0, Lbr/a;->b:Lbr/e;

    .line 7
    .line 8
    iput-object p3, p0, Lbr/a;->c:Lcr/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbr/q;)V
    .locals 3

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyq/e;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 9
    .line 10
    iget-object v1, v0, Lbr/p;->e0:Lbr/q;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lbr/p;->e0:Lbr/q;

    .line 15
    .line 16
    iget-object p1, p1, Lbr/q;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v1, Lbr/n;

    .line 19
    .line 20
    iget-object v2, v0, Lbr/p;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lbr/n;-><init>(Lbr/p;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Check failed."

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public final b(Lbr/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 2
    .line 3
    iget-object v0, v0, Lbr/p;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Lbr/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 2
    .line 3
    iget-object v0, v0, Lbr/p;->e0:Lbr/q;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d(Lxq/f0;Ljava/io/IOException;)V
    .locals 0

    .line 1
    const-string p2, "route"

    .line 2
    .line 3
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lxq/f0;->c:Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    const-string p2, "inetSocketAddress"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lbr/q;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lbr/q;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbr/q;->k:Lbr/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p1, "call"

    .line 12
    .line 13
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lbr/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lbr/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lbr/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbr/a;->c:Lcr/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcr/e;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv/e1;

    .line 6
    .line 7
    iget-object v0, v0, Lv/e1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "GET"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbr/p;->j0:Z

    .line 4
    .line 5
    return v0
.end method

.method public final n(Lbr/q;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbr/p;->h()Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p(Lbr/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 2
    .line 3
    iget-object v0, v0, Lbr/p;->l0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lxq/f0;)V
    .locals 2

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbr/a;->a:Lbr/p;

    .line 7
    .line 8
    iget-object v0, v0, Lbr/p;->X:Lxq/v;

    .line 9
    .line 10
    iget-object v0, v0, Lxq/v;->y:Lvr/w;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
