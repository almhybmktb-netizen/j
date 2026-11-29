.class public final Lo/f3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lbp/k;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/c;Ljj/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbr/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lbr/h;-><init>(Lo/f3;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/f3;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lbr/h;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, Lbr/h;-><init>(Lo/f3;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo/f3;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Las/i;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Las/i;->X:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0x80

    .line 33
    .line 34
    iput v2, v0, Las/i;->Y:I

    .line 35
    .line 36
    iput-object v0, p0, Lo/f3;->c0:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lo/f3;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lo/f3;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Lkj/h;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lkj/h;-><init>(Loj/c;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lo/f3;->X:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object p3, p0, Lo/f3;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public D(Lip/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/f3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/e1;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lv/e1;->c(Lv/e1;Lip/e;Ljava/lang/Object;)Lnp/g;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p0, Lo/f3;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public H(Lip/e;Lnp/f;)V
    .locals 2

    .line 1
    new-instance v0, Lnp/s;

    .line 2
    .line 3
    new-instance v1, Lnp/q;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lnp/q;-><init>(Lnp/f;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnp/g;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lo/f3;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/f3;->b0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/h;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkj/e;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lkj/e;->c(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, v0, Lbr/h;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lkj/e;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Laa/d;

    .line 42
    .line 43
    const/16 v1, 0x15

    .line 44
    .line 45
    invoke-direct {p1, v1, v0}, Laa/d;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbr/h;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lbr/h;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lo/f3;

    .line 62
    .line 63
    iget-object v0, v0, Lo/f3;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljj/d;

    .line 66
    .line 67
    iget-object v0, v0, Ljj/d;->b:Ljj/b;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljj/b;->a(Ljava/lang/Runnable;)Lri/n;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p1
.end method

.method public b0(Lip/e;Lip/b;Lip/e;)V
    .locals 1

    .line 1
    new-instance v0, Lnp/i;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lnp/i;-><init>(Lip/b;Lip/e;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lo/f3;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/f3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/e1;

    .line 4
    .line 5
    iget-object v1, p0, Lo/f3;->b0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lip/b;

    .line 8
    .line 9
    iget-object v2, p0, Lo/f3;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v3, "arguments"

    .line 14
    .line 15
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lfo/a;->b:Lip/b;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lip/b;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v3, "value"

    .line 29
    .line 30
    invoke-static {v3}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v5, v3, Lnp/s;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    check-cast v3, Lnp/s;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v6

    .line 47
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v3, v3, Lnp/g;->a:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v5, v3, Lnp/q;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move-object v6, v3

    .line 57
    check-cast v6, Lnp/q;

    .line 58
    .line 59
    :cond_3
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object v3, v6, Lnp/q;->a:Lnp/f;

    .line 63
    .line 64
    iget-object v3, v3, Lnp/f;->a:Lip/b;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lv/e1;->w(Lip/b;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_1
    if-eqz v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v0, v1}, Lv/e1;->w(Lip/b;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_6
    iget-object v0, p0, Lo/f3;->c0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lko/c;

    .line 85
    .line 86
    iget-object v3, p0, Lo/f3;->a0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljo/f;

    .line 89
    .line 90
    invoke-interface {v3}, Ljo/f;->m()Lzp/z;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v4, p0, Lo/f3;->d0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljo/n0;

    .line 97
    .line 98
    invoke-direct {v1, v3, v2, v4}, Lko/c;-><init>(Lzp/z;Ljava/util/Map;Ljo/n0;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public o0(Lip/b;Lip/e;)Lbp/k;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo/f3;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lv/e1;

    .line 9
    .line 10
    sget-object v2, Ljo/n0;->S:Ljo/o0;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v0}, Lv/e1;->x(Lip/b;Ljo/n0;Ljava/util/List;)Lo/f3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, La7/v;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, La7/v;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p0, v1, La7/v;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v1, La7/v;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, v1, La7/v;->b0:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, v1, La7/v;->X:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v1
.end method

.method public p(Lip/e;)Lbp/l;
    .locals 2

    .line 1
    new-instance v0, Lm8/i;

    .line 2
    .line 3
    iget-object v1, p0, Lo/f3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv/e1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lm8/i;-><init>(Lv/e1;Lip/e;Lo/f3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
