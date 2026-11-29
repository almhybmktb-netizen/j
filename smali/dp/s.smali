.class public final Ldp/s;
.super Ljp/l;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:I

.field public b0:I


# virtual methods
.method public final c()Ljp/b;
    .locals 3

    .line 1
    new-instance v0, Ldp/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldp/t;-><init>(Ldp/s;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ldp/s;->a0:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget v1, p0, Ldp/s;->b0:I

    .line 15
    .line 16
    iput v1, v0, Ldp/t;->a0:I

    .line 17
    .line 18
    iput v2, v0, Ldp/t;->Z:I

    .line 19
    .line 20
    invoke-virtual {v0}, Ldp/t;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, La9/e;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-direct {v0, v1}, La9/e;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ldp/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldp/t;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ldp/t;-><init>(Ldp/s;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Ldp/s;->a0:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    and-int/2addr v2, v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    iget v2, p0, Ldp/s;->b0:I

    .line 20
    .line 21
    iput v2, v1, Ldp/t;->a0:I

    .line 22
    .line 23
    iput v3, v1, Ldp/t;->Z:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ldp/s;->g(Ldp/t;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final d(Ljp/f;Ljp/i;)Ljp/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Ldp/t;->e0:Ldp/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldp/t;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Ldp/t;-><init>(Ljp/f;Ljp/i;)V
    :try_end_0
    .catch Ljp/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ldp/s;->g(Ldp/t;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, Ljp/s;->X:Ljp/b;

    .line 20
    .line 21
    check-cast p2, Ldp/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ldp/s;->g(Ldp/t;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(Ljp/p;)Ljp/k;
    .locals 0

    .line 1
    check-cast p1, Ldp/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldp/s;->g(Ldp/t;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g(Ldp/t;)V
    .locals 3

    .line 1
    sget-object v0, Ldp/t;->d0:Ldp/t;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Ldp/t;->Z:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Ldp/t;->a0:I

    .line 13
    .line 14
    iget v2, p0, Ldp/s;->a0:I

    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    iput v1, p0, Ldp/s;->a0:I

    .line 18
    .line 19
    iput v0, p0, Ldp/s;->b0:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Ljp/l;->f(Ljp/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljp/k;->X:Ljp/e;

    .line 25
    .line 26
    iget-object p1, p1, Ldp/t;->Y:Ljp/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljp/e;->d(Ljp/e;)Ljp/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ljp/k;->X:Ljp/e;

    .line 33
    .line 34
    return-void
.end method
