.class public final Lbr/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lbr/v;
.implements Lcr/b;


# instance fields
.field public final a:Lar/d;

.field public final b:Lbr/r;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lbr/a;

.field public final i:Lbr/s;

.field public final j:Lxq/f0;

.field public final k:Ljava/util/List;

.field public final l:Lv/e1;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lxq/m;

.field public s:Lxq/w;

.field public t:Lnr/a0;

.field public u:Lnr/z;

.field public v:Lbr/q;


# direct methods
.method public constructor <init>(Lar/d;Lbr/r;IIIIZLbr/a;Lbr/s;Lxq/f0;Ljava/util/List;Lv/e1;IZ)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionPool"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "user"

    .line 12
    .line 13
    invoke-static {p8, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "route"

    .line 17
    .line 18
    invoke-static {p10, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbr/d;->a:Lar/d;

    .line 25
    .line 26
    iput-object p2, p0, Lbr/d;->b:Lbr/r;

    .line 27
    .line 28
    iput p3, p0, Lbr/d;->c:I

    .line 29
    .line 30
    iput p4, p0, Lbr/d;->d:I

    .line 31
    .line 32
    iput p5, p0, Lbr/d;->e:I

    .line 33
    .line 34
    iput p6, p0, Lbr/d;->f:I

    .line 35
    .line 36
    iput-boolean p7, p0, Lbr/d;->g:Z

    .line 37
    .line 38
    iput-object p8, p0, Lbr/d;->h:Lbr/a;

    .line 39
    .line 40
    iput-object p9, p0, Lbr/d;->i:Lbr/s;

    .line 41
    .line 42
    iput-object p10, p0, Lbr/d;->j:Lxq/f0;

    .line 43
    .line 44
    iput-object p11, p0, Lbr/d;->k:Ljava/util/List;

    .line 45
    .line 46
    iput-object p12, p0, Lbr/d;->l:Lv/e1;

    .line 47
    .line 48
    iput p13, p0, Lbr/d;->m:I

    .line 49
    .line 50
    iput-boolean p14, p0, Lbr/d;->n:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lbr/p;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lbr/v;
    .locals 15

    .line 1
    new-instance v0, Lbr/d;

    .line 2
    .line 3
    iget v13, p0, Lbr/d;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Lbr/d;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbr/d;->a:Lar/d;

    .line 8
    .line 9
    iget-object v2, p0, Lbr/d;->b:Lbr/r;

    .line 10
    .line 11
    iget v3, p0, Lbr/d;->c:I

    .line 12
    .line 13
    iget v4, p0, Lbr/d;->d:I

    .line 14
    .line 15
    iget v5, p0, Lbr/d;->e:I

    .line 16
    .line 17
    iget v6, p0, Lbr/d;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lbr/d;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Lbr/d;->h:Lbr/a;

    .line 22
    .line 23
    iget-object v9, p0, Lbr/d;->i:Lbr/s;

    .line 24
    .line 25
    iget-object v10, p0, Lbr/d;->j:Lxq/f0;

    .line 26
    .line 27
    iget-object v11, p0, Lbr/d;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Lbr/d;->l:Lv/e1;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lbr/d;-><init>(Lar/d;Lbr/r;IIIIZLbr/a;Lbr/s;Lxq/f0;Ljava/util/List;Lv/e1;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final c()Lbr/q;
    .locals 5

    .line 1
    iget-object v0, p0, Lbr/d;->h:Lbr/a;

    .line 2
    .line 3
    iget-object v1, p0, Lbr/d;->j:Lxq/f0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbr/a;->s(Lxq/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbr/d;->v:Lbr/q;

    .line 9
    .line 10
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbr/d;->h:Lbr/a;

    .line 14
    .line 15
    iget-object v2, p0, Lbr/d;->j:Lxq/f0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v3, "connection"

    .line 21
    .line 22
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "route"

    .line 26
    .line 27
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lbr/a;->b:Lbr/e;

    .line 31
    .line 32
    iget-object v1, v1, Lbr/a;->a:Lbr/p;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "call"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lbr/d;->i:Lbr/s;

    .line 43
    .line 44
    iget-object v2, p0, Lbr/d;->k:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v1, p0, v2}, Lbr/s;->d(Lbr/d;Ljava/util/List;)Lbr/t;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v0, v1, Lbr/t;->a:Lbr/q;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v1, p0, Lbr/d;->b:Lbr/r;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lyq/e;->a:Ljava/util/TimeZone;

    .line 62
    .line 63
    iget-object v2, v1, Lbr/r;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lbr/r;->d:Lar/c;

    .line 69
    .line 70
    iget-object v1, v1, Lbr/r;->e:Lar/b;

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    invoke-virtual {v2, v1, v3, v4}, Lar/c;->d(Lar/a;J)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lbr/d;->h:Lbr/a;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lbr/a;->a(Lbr/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    iget-object v1, p0, Lbr/d;->h:Lbr/a;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lbr/a;->e(Lbr/q;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lbr/d;->h:Lbr/a;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lbr/a;->f(Lbr/q;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    monitor-exit v0

    .line 96
    throw v1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbr/d;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbr/d;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/d;->s:Lxq/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e()Lbr/u;
    .locals 7

    .line 1
    iget-object v0, p0, Lbr/d;->j:Lxq/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lbr/d;->p:Ljava/net/Socket;

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lbr/d;->h:Lbr/a;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lbr/a;->b(Lbr/d;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "route"

    .line 17
    .line 18
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lxq/f0;->c:Ljava/net/InetSocketAddress;

    .line 22
    .line 23
    const-string v4, "inetSocketAddress"

    .line 24
    .line 25
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbr/d;->i()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    new-instance v3, Lbr/u;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-direct {v3, p0, v4, v5}, Lbr/u;-><init>(Lbr/v;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lbr/a;->p(Lbr/d;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v3

    .line 46
    :try_start_1
    iget-object v4, v0, Lxq/f0;->a:Lxq/a;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v4, v0, Lxq/f0;->b:Ljava/net/Proxy;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 58
    .line 59
    if-eq v4, v5, :cond_0

    .line 60
    .line 61
    iget-object v4, v0, Lxq/f0;->a:Lxq/a;

    .line 62
    .line 63
    iget-object v5, v4, Lxq/a;->g:Ljava/net/ProxySelector;

    .line 64
    .line 65
    iget-object v4, v4, Lxq/a;->h:Lxq/p;

    .line 66
    .line 67
    invoke-virtual {v4}, Lxq/p;->h()Ljava/net/URI;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v6, v0, Lxq/f0;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v5, v4, v6, v3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v1, v0, v3}, Lbr/a;->d(Lxq/f0;Ljava/io/IOException;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lbr/u;

    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    invoke-direct {v0, p0, v3, v4}, Lbr/u;-><init>(Lbr/v;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lbr/a;->p(Lbr/d;)V

    .line 90
    .line 91
    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lbr/d;->p:Ljava/net/Socket;

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-static {v1}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-object v0

    .line 102
    :goto_0
    invoke-virtual {v1, p0}, Lbr/a;->p(Lbr/d;)V

    .line 103
    .line 104
    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lbr/d;->p:Ljava/net/Socket;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-static {v1}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    throw v0

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v1, "TCP already connected"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lbr/u;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v6, v1, Lbr/d;->p:Ljava/net/Socket;

    .line 4
    .line 5
    if-eqz v6, :cond_13

    .line 6
    .line 7
    invoke-virtual {v1}, Lbr/d;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_12

    .line 12
    .line 13
    iget-object v13, v1, Lbr/d;->j:Lxq/f0;

    .line 14
    .line 15
    iget-object v0, v13, Lxq/f0;->a:Lxq/a;

    .line 16
    .line 17
    iget-object v2, v13, Lxq/f0;->a:Lxq/a;

    .line 18
    .line 19
    iget-object v0, v0, Lxq/a;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v14, v1, Lbr/d;->h:Lbr/a;

    .line 22
    .line 23
    invoke-virtual {v14, v1}, Lbr/a;->b(Lbr/d;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :try_start_0
    iget-object v4, v1, Lbr/d;->l:Lv/e1;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lbr/d;->k()Lbr/u;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v4, Lbr/u;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v14, v1}, Lbr/a;->p(Lbr/d;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lbr/d;->q:Ljava/net/Socket;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v6}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const/4 v15, 0x0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v15, v3

    .line 59
    :goto_0
    const/16 v19, 0x0

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    :try_start_1
    iget-object v4, v2, Lxq/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    const-string v5, "sink"

    .line 66
    .line 67
    const-string v7, "source"

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    :try_start_2
    iget-object v4, v1, Lbr/d;->t:Lnr/a0;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v4, v4, Lnr/a0;->Y:Lnr/h;

    .line 77
    .line 78
    invoke-virtual {v4}, Lnr/h;->x()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    iget-object v4, v1, Lbr/d;->u:Lnr/z;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v4, Lnr/z;->Y:Lnr/h;

    .line 89
    .line 90
    invoke-virtual {v4}, Lnr/h;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v4, v2, Lxq/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 100
    .line 101
    iget-object v2, v2, Lxq/a;->h:Lxq/p;

    .line 102
    .line 103
    iget-object v9, v2, Lxq/p;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget v2, v2, Lxq/p;->e:I

    .line 106
    .line 107
    invoke-virtual {v4, v6, v9, v2, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v4, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 112
    .line 113
    invoke-static {v2, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lbr/d;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbr/d;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v9, v4, Lbr/d;->m:I

    .line 123
    .line 124
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lxq/j;

    .line 129
    .line 130
    invoke-virtual {v4, v0, v2}, Lbr/d;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbr/d;

    .line 131
    .line 132
    .line 133
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :try_start_3
    iget-boolean v0, v4, Lbr/d;->n:Z

    .line 135
    .line 136
    invoke-virtual {v9, v2, v0}, Lxq/j;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v9}, Lbr/d;->j(Ljavax/net/ssl/SSLSocket;Lxq/j;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    .line 145
    move-object/from16 v16, v10

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_1
    move-exception v0

    .line 149
    move-object v15, v3

    .line 150
    move-object v3, v10

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    :try_start_4
    invoke-static {v5}, Ltn/l;->k(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 159
    .line 160
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_4
    invoke-static {v7}, Ltn/l;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_5
    iput-object v6, v1, Lbr/d;->q:Ljava/net/Socket;

    .line 169
    .line 170
    iget-object v0, v2, Lxq/a;->i:Ljava/util/List;

    .line 171
    .line 172
    sget-object v2, Lxq/w;->d0:Lxq/w;

    .line 173
    .line 174
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    sget-object v2, Lxq/w;->a0:Lxq/w;

    .line 182
    .line 183
    :goto_1
    iput-object v2, v1, Lbr/d;->s:Lxq/w;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    :goto_2
    :try_start_5
    new-instance v2, Lbr/q;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    .line 189
    move-object v4, v3

    .line 190
    :try_start_6
    iget-object v3, v1, Lbr/d;->a:Lar/d;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 191
    .line 192
    move-object v9, v4

    .line 193
    :try_start_7
    iget-object v4, v1, Lbr/d;->b:Lbr/r;

    .line 194
    .line 195
    move-object v0, v5

    .line 196
    iget-object v5, v1, Lbr/d;->j:Lxq/f0;

    .line 197
    .line 198
    move-object v10, v7

    .line 199
    iget-object v7, v1, Lbr/d;->q:Ljava/net/Socket;

    .line 200
    .line 201
    invoke-static {v7}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    iget-object v8, v1, Lbr/d;->r:Lxq/m;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 206
    .line 207
    move-object v12, v9

    .line 208
    :try_start_8
    iget-object v9, v1, Lbr/d;->s:Lxq/w;

    .line 209
    .line 210
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v10

    .line 214
    .line 215
    iget-object v10, v1, Lbr/d;->t:Lnr/a0;

    .line 216
    .line 217
    if-eqz v10, :cond_8

    .line 218
    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    iget-object v11, v1, Lbr/d;->u:Lnr/z;

    .line 222
    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    iget-object v0, v1, Lbr/d;->b:Lbr/r;

    .line 226
    .line 227
    iget-object v0, v0, Lbr/r;->a:Lbr/e;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 228
    .line 229
    move-object v15, v12

    .line 230
    move-object v12, v0

    .line 231
    :try_start_9
    invoke-direct/range {v2 .. v12}, Lbr/q;-><init>(Lar/d;Lbr/r;Lxq/f0;Ljava/net/Socket;Ljava/net/Socket;Lxq/m;Lxq/w;Lnr/a0;Lnr/z;Lbr/e;)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v1, Lbr/d;->v:Lbr/q;

    .line 235
    .line 236
    invoke-virtual {v2}, Lbr/q;->j()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v0, "route"

    .line 243
    .line 244
    invoke-static {v13, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v13, Lxq/f0;->c:Ljava/net/InetSocketAddress;

    .line 248
    .line 249
    const-string v2, "inetSocketAddress"

    .line 250
    .line 251
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 252
    .line 253
    .line 254
    :try_start_a
    new-instance v0, Lbr/u;

    .line 255
    .line 256
    const/4 v2, 0x6

    .line 257
    invoke-direct {v0, v1, v15, v2}, Lbr/u;-><init>(Lbr/v;Ljava/lang/Throwable;I)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v1}, Lbr/a;->p(Lbr/d;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    const/4 v15, 0x1

    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :catch_2
    move-exception v0

    .line 269
    move-object/from16 v3, v16

    .line 270
    .line 271
    const/16 v19, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_3
    move-object/from16 v3, v16

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :catch_3
    move-exception v0

    .line 279
    goto :goto_3

    .line 280
    :catch_4
    move-exception v0

    .line 281
    move-object v15, v12

    .line 282
    goto :goto_3

    .line 283
    :cond_7
    move-object v15, v12

    .line 284
    :try_start_b
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v15

    .line 288
    :cond_8
    move-object v15, v12

    .line 289
    invoke-static/range {v17 .. v17}, Ltn/l;->k(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v15
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 293
    :catch_5
    move-exception v0

    .line 294
    move-object v15, v9

    .line 295
    goto :goto_3

    .line 296
    :catch_6
    move-exception v0

    .line 297
    move-object v15, v4

    .line 298
    goto :goto_3

    .line 299
    :catch_7
    move-exception v0

    .line 300
    move-object v15, v3

    .line 301
    goto :goto_3

    .line 302
    :goto_4
    :try_start_c
    invoke-virtual {v14, v13, v0}, Lbr/a;->d(Lxq/f0;Ljava/io/IOException;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v2, v1, Lbr/d;->g:Z

    .line 306
    .line 307
    if-eqz v2, :cond_d

    .line 308
    .line 309
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 310
    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 315
    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 320
    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 328
    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 333
    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_c
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 338
    .line 339
    if-eqz v2, :cond_d

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :goto_5
    move/from16 v15, v19

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_d
    :goto_6
    move-object v3, v15

    .line 346
    :goto_7
    new-instance v2, Lbr/u;

    .line 347
    .line 348
    invoke-direct {v2, v1, v3, v0}, Lbr/u;-><init>(Lbr/v;Lbr/d;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v1}, Lbr/a;->p(Lbr/d;)V

    .line 352
    .line 353
    .line 354
    if-nez v19, :cond_f

    .line 355
    .line 356
    iget-object v0, v1, Lbr/d;->q:Ljava/net/Socket;

    .line 357
    .line 358
    if-eqz v0, :cond_e

    .line 359
    .line 360
    invoke-static {v0}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    invoke-static {v6}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 364
    .line 365
    .line 366
    :cond_f
    return-object v2

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    goto :goto_5

    .line 369
    :goto_8
    invoke-virtual {v14, v1}, Lbr/a;->p(Lbr/d;)V

    .line 370
    .line 371
    .line 372
    if-nez v15, :cond_11

    .line 373
    .line 374
    iget-object v2, v1, Lbr/d;->q:Ljava/net/Socket;

    .line 375
    .line 376
    if-eqz v2, :cond_10

    .line 377
    .line 378
    invoke-static {v2}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 379
    .line 380
    .line 381
    :cond_10
    invoke-static {v6}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    throw v0

    .line 385
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v2, "already connected"

    .line 388
    .line 389
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 394
    .line 395
    const-string v2, "TCP not connected"

    .line 396
    .line 397
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0
.end method

.method public final h()Lxq/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lbr/d;->j:Lxq/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr/d;->j:Lxq/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lxq/f0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lbr/c;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lbr/d;->j:Lxq/f0;

    .line 30
    .line 31
    iget-object v1, v1, Lxq/f0;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lbr/d;->j:Lxq/f0;

    .line 38
    .line 39
    iget-object v0, v0, Lxq/f0;->a:Lxq/a;

    .line 40
    .line 41
    iget-object v0, v0, Lxq/a;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lbr/d;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lbr/d;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lbr/d;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lhr/e;->a:Lhr/e;

    .line 62
    .line 63
    sget-object v1, Lhr/e;->a:Lhr/e;

    .line 64
    .line 65
    iget-object v2, p0, Lbr/d;->j:Lxq/f0;

    .line 66
    .line 67
    iget-object v2, v2, Lxq/f0;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lbr/d;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lhr/e;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-static {v0}, Ldi/g6;->e(Ljava/net/Socket;)Lnr/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lbr/d;->t:Lnr/a0;

    .line 83
    .line 84
    invoke-static {v0}, Ldi/g6;->c(Ljava/net/Socket;)Lnr/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ldi/g6;->a(Lnr/e0;)Lnr/z;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbr/d;->u:Lnr/z;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "throw with null exception"

    .line 101
    .line 102
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :catch_1
    move-exception v0

    .line 116
    new-instance v1, Ljava/net/ConnectException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Failed to connect to "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lbr/d;->j:Lxq/f0;

    .line 126
    .line 127
    iget-object v3, v3, Lxq/f0;->c:Ljava/net/InetSocketAddress;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 144
    .line 145
    const-string v1, "canceled"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lxq/j;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lbr/d;->j:Lxq/f0;

    .line 6
    .line 7
    iget-object v2, v2, Lxq/f0;->a:Lxq/a;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lxq/j;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lhr/e;->a:Lhr/e;

    .line 14
    .line 15
    sget-object v3, Lhr/e;->a:Lhr/e;

    .line 16
    .line 17
    iget-object v4, v2, Lxq/a;->h:Lxq/p;

    .line 18
    .line 19
    iget-object v4, v4, Lxq/p;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lxq/a;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lhr/e;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lci/j1;->b(Ljavax/net/ssl/SSLSession;)Lxq/m;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lxq/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lxq/a;->h:Lxq/p;

    .line 50
    .line 51
    iget-object v6, v6, Lxq/p;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lxq/m;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    move-object v3, p2

    .line 64
    check-cast v3, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 78
    .line 79
    invoke-static {p2, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 83
    .line 84
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v2, Lxq/a;->h:Lxq/p;

    .line 92
    .line 93
    iget-object v1, v1, Lxq/p;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " not verified:\n            |    certificate: "

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lxq/f;->c:Lxq/f;

    .line 104
    .line 105
    invoke-static {p2}, Lci/h1;->b(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "\n            |    DN: "

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, "\n            |    subjectAltNames: "

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    invoke-static {p2, v1}, Llr/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-static {p2, v2}, Llr/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v1, p2}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p2, "\n            "

    .line 155
    .line 156
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lkq/j;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {v0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 172
    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, Lxq/a;->h:Lxq/p;

    .line 179
    .line 180
    iget-object v0, v0, Lxq/p;->d:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, " not verified (no certificates)"

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p2

    .line 198
    :cond_2
    iget-object v0, v2, Lxq/a;->e:Lxq/f;

    .line 199
    .line 200
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lxq/m;

    .line 204
    .line 205
    iget-object v3, v4, Lxq/m;->a:Lxq/g0;

    .line 206
    .line 207
    iget-object v5, v4, Lxq/m;->b:Lxq/h;

    .line 208
    .line 209
    iget-object v6, v4, Lxq/m;->c:Ljava/util/List;

    .line 210
    .line 211
    new-instance v7, Lbb/g;

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    invoke-direct {v7, v0, v4, v2, v8}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v3, v5, v6, v7}, Lxq/m;-><init>(Lxq/g0;Lxq/h;Ljava/util/List;Lsn/a;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p0, Lbr/d;->r:Lxq/m;

    .line 221
    .line 222
    iget-object v1, v2, Lxq/a;->h:Lxq/p;

    .line 223
    .line 224
    iget-object v1, v1, Lxq/p;->d:Ljava/lang/String;

    .line 225
    .line 226
    const-string v2, "hostname"

    .line 227
    .line 228
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lxq/f;->a:Ljava/util/Set;

    .line 232
    .line 233
    check-cast v0, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_5

    .line 244
    .line 245
    iget-boolean p2, p2, Lxq/j;->b:Z

    .line 246
    .line 247
    if-eqz p2, :cond_3

    .line 248
    .line 249
    sget-object p2, Lhr/e;->a:Lhr/e;

    .line 250
    .line 251
    sget-object p2, Lhr/e;->a:Lhr/e;

    .line 252
    .line 253
    invoke-virtual {p2, p1}, Lhr/e;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    goto :goto_1

    .line 258
    :cond_3
    const/4 p2, 0x0

    .line 259
    :goto_1
    iput-object p1, p0, Lbr/d;->q:Ljava/net/Socket;

    .line 260
    .line 261
    invoke-static {p1}, Ldi/g6;->e(Ljava/net/Socket;)Lnr/d;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Ldi/g6;->b(Lnr/f0;)Lnr/a0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lbr/d;->t:Lnr/a0;

    .line 270
    .line 271
    invoke-static {p1}, Ldi/g6;->c(Ljava/net/Socket;)Lnr/c;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Ldi/g6;->a(Lnr/e0;)Lnr/z;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Lbr/d;->u:Lnr/z;

    .line 280
    .line 281
    if-eqz p2, :cond_4

    .line 282
    .line 283
    sget-object v0, Lxq/w;->Y:Lxq/b;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Lxq/b;->e(Ljava/lang/String;)Lxq/w;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    goto :goto_2

    .line 293
    :cond_4
    sget-object p2, Lxq/w;->a0:Lxq/w;

    .line 294
    .line 295
    :goto_2
    iput-object p2, p0, Lbr/d;->s:Lxq/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    .line 297
    sget-object p1, Lhr/e;->a:Lhr/e;

    .line 298
    .line 299
    sget-object p1, Lhr/e;->a:Lhr/e;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance p2, Ljava/lang/ClassCastException;

    .line 313
    .line 314
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    :goto_3
    sget-object v0, Lhr/e;->a:Lhr/e;

    .line 319
    .line 320
    sget-object v0, Lhr/e;->a:Lhr/e;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lyq/e;->c(Ljava/net/Socket;)V

    .line 326
    .line 327
    .line 328
    throw p2
.end method

.method public final k()Lbr/u;
    .locals 11

    .line 1
    iget-object v0, p0, Lbr/d;->l:Lv/e1;

    .line 2
    .line 3
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbr/d;->j:Lxq/f0;

    .line 7
    .line 8
    iget-object v2, v1, Lxq/f0;->a:Lxq/a;

    .line 9
    .line 10
    iget-object v2, v2, Lxq/a;->h:Lxq/p;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lyq/e;->i(Lxq/p;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ldr/g;

    .line 37
    .line 38
    iget-object v4, p0, Lbr/d;->t:Lnr/a0;

    .line 39
    .line 40
    const-string v5, "source"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    iget-object v7, p0, Lbr/d;->u:Lnr/z;

    .line 46
    .line 47
    const-string v8, "sink"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-direct {v3, v6, p0, v4, v7}, Ldr/g;-><init>(Lxq/v;Lcr/b;Lnr/j;Lnr/i;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lbr/d;->t:Lnr/a0;

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iget-object v4, v4, Lnr/a0;->X:Lnr/f0;

    .line 59
    .line 60
    invoke-interface {v4}, Lnr/f0;->g()Lnr/h0;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v5, p0, Lbr/d;->c:I

    .line 65
    .line 66
    int-to-long v9, v5

    .line 67
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-virtual {v4, v9, v10}, Lnr/h0;->g(J)Lnr/h0;

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lbr/d;->u:Lnr/z;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget-object v4, v4, Lnr/z;->X:Lnr/e0;

    .line 77
    .line 78
    invoke-interface {v4}, Lnr/e0;->g()Lnr/h0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v5, p0, Lbr/d;->d:I

    .line 83
    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Lnr/h0;->g(J)Lnr/h0;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lv/e1;->a0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lxq/n;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Ldr/g;->k(Lxq/n;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ldr/g;->a()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v3, v2}, Ldr/g;->f(Z)Lxq/a0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lxq/a0;->a:Lv/e1;

    .line 107
    .line 108
    invoke-virtual {v2}, Lxq/a0;->a()Lxq/b0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v2, v0, Lxq/b0;->a0:I

    .line 113
    .line 114
    invoke-static {v0}, Lyq/e;->e(Lxq/b0;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v7, -0x1

    .line 119
    .line 120
    cmp-long v9, v4, v7

    .line 121
    .line 122
    if-nez v9, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, v0, Lxq/b0;->X:Lv/e1;

    .line 126
    .line 127
    iget-object v0, v0, Lv/e1;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lxq/p;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v4, v5}, Ldr/g;->j(Lxq/p;J)Ldr/d;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v3, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Lyq/e;->g(Lnr/f0;I)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ldr/d;->close()V

    .line 142
    .line 143
    .line 144
    :goto_0
    const/16 v0, 0xc8

    .line 145
    .line 146
    if-eq v2, v0, :cond_2

    .line 147
    .line 148
    const/16 v0, 0x197

    .line 149
    .line 150
    if-ne v2, v0, :cond_1

    .line 151
    .line 152
    iget-object v0, v1, Lxq/f0;->a:Lxq/a;

    .line 153
    .line 154
    iget-object v0, v0, Lxq/a;->f:Lxq/b;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/io/IOException;

    .line 160
    .line 161
    const-string v1, "Failed to authenticate with proxy"

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 168
    .line 169
    const-string v1, "Unexpected response code for CONNECT: "

    .line 170
    .line 171
    invoke-static {v1, v2}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_2
    new-instance v0, Lbr/u;

    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    invoke-direct {v0, p0, v6, v1}, Lbr/u;-><init>(Lbr/v;Ljava/lang/Throwable;I)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_3
    invoke-static {v8}, Ltn/l;->k(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v6

    .line 190
    :cond_4
    invoke-static {v5}, Ltn/l;->k(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v6

    .line 194
    :cond_5
    invoke-static {v8}, Ltn/l;->k(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v6

    .line 198
    :cond_6
    invoke-static {v5}, Ltn/l;->k(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbr/d;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "connectionSpecs"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lbr/d;->m:I

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    :goto_0
    if-ge v3, v4, :cond_4

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lxq/j;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-boolean v6, v5, Lxq/j;->a:Z

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v6, v5, Lxq/j;->d:[Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Lhn/b;->Y:Lhn/b;

    .line 43
    .line 44
    invoke-static {v6, v7, v8}, Lyq/c;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v5, Lxq/j;->c:[Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lxq/h;->c:Lxq/g;

    .line 60
    .line 61
    invoke-static {v5, v6, v7}, Lyq/c;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v1, -0x1

    .line 71
    if-eq v2, v1, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/16 v19, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    :goto_2
    new-instance v5, Lbr/d;

    .line 81
    .line 82
    iget-object v15, v0, Lbr/d;->j:Lxq/f0;

    .line 83
    .line 84
    iget-object v1, v0, Lbr/d;->k:Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, v0, Lbr/d;->a:Lar/d;

    .line 87
    .line 88
    iget-object v7, v0, Lbr/d;->b:Lbr/r;

    .line 89
    .line 90
    iget v8, v0, Lbr/d;->c:I

    .line 91
    .line 92
    iget v9, v0, Lbr/d;->d:I

    .line 93
    .line 94
    iget v10, v0, Lbr/d;->e:I

    .line 95
    .line 96
    iget v11, v0, Lbr/d;->f:I

    .line 97
    .line 98
    iget-boolean v12, v0, Lbr/d;->g:Z

    .line 99
    .line 100
    iget-object v13, v0, Lbr/d;->h:Lbr/a;

    .line 101
    .line 102
    iget-object v14, v0, Lbr/d;->i:Lbr/s;

    .line 103
    .line 104
    iget-object v2, v0, Lbr/d;->l:Lv/e1;

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    move/from16 v18, v3

    .line 111
    .line 112
    invoke-direct/range {v5 .. v19}, Lbr/d;-><init>(Lar/d;Lbr/r;IIIIZLbr/a;Lbr/s;Lxq/f0;Ljava/util/List;Lv/e1;IZ)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_4
    const/4 v1, 0x0

    .line 117
    return-object v1
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbr/d;
    .locals 3

    .line 1
    const-string v0, "connectionSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbr/d;->m:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbr/d;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lbr/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lbr/d;->n:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", modes="

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", supported protocols="

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "toString(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
