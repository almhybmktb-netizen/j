.class public final Le0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/f1;


# instance fields
.field public X:I

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;


# virtual methods
.method public a(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    iget v1, p0, Le0/c1;->X:I

    .line 6
    .line 7
    add-int/2addr p1, v1

    .line 8
    iget-object v0, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    check-cast p1, Lg3/r;

    .line 13
    .line 14
    iget-object v0, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lv2/e;

    .line 17
    .line 18
    add-int/2addr v1, p2

    .line 19
    iget-object p2, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p2, p2, v1

    .line 22
    .line 23
    check-cast p2, Lg3/r;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    return v0
.end method

.method public c(ZLts/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus/a;

    .line 4
    .line 5
    iget-boolean v1, p0, Le0/c1;->Y:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Le0/c1;->Y:Z

    .line 8
    .line 9
    instance-of v2, p2, Lxs/b;

    .line 10
    .line 11
    const-string v3, "cannot change encrypting state without providing key."

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    check-cast p2, Lxs/b;

    .line 16
    .line 17
    iget-object v2, p2, Lxs/b;->a:[B

    .line 18
    .line 19
    array-length v4, v2

    .line 20
    iget v5, p0, Le0/c1;->X:I

    .line 21
    .line 22
    if-ne v4, v5, :cond_2

    .line 23
    .line 24
    iget-object v4, p0, Le0/c1;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, [B

    .line 27
    .line 28
    array-length v5, v2

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v2, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Le0/c1;->e()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lxs/b;->b:Lxs/a;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lus/a;->a(ZLts/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-ne v1, p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "initialisation vector must be the same length as block size"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-virtual {p0}, Le0/c1;->e()V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lus/a;->a(ZLts/a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-ne v1, p1, :cond_5

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public d([BI[BI)I
    .locals 8

    .line 1
    iget-object v0, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lus/a;

    .line 4
    .line 5
    iget v1, p0, Le0/c1;->X:I

    .line 6
    .line 7
    iget-boolean v2, p0, Le0/c1;->Y:Z

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const-string v4, "input buffer too short"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    add-int v2, p2, v1

    .line 17
    .line 18
    array-length v6, p1

    .line 19
    if-gt v2, v6, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    iget-object v4, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, [B

    .line 27
    .line 28
    aget-byte v6, v4, v2

    .line 29
    .line 30
    add-int v7, p2, v2

    .line 31
    .line 32
    aget-byte v7, p1, v7

    .line 33
    .line 34
    xor-int/2addr v6, v7

    .line 35
    int-to-byte v6, v6

    .line 36
    aput-byte v6, v4, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, [B

    .line 44
    .line 45
    invoke-virtual {v0, p1, v5, p3, p4}, Lus/a;->c([BI[BI)I

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    array-length p2, p1

    .line 53
    invoke-static {p3, p4, p1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    new-instance p1, La9/e;

    .line 58
    .line 59
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    add-int v2, p2, v1

    .line 64
    .line 65
    array-length v6, p1

    .line 66
    if-gt v2, v6, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, [B

    .line 71
    .line 72
    invoke-static {p1, p2, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3, p4}, Lus/a;->c([BI[BI)I

    .line 76
    .line 77
    .line 78
    :goto_1
    if-ge v5, v1, :cond_3

    .line 79
    .line 80
    add-int p1, p4, v5

    .line 81
    .line 82
    aget-byte p2, p3, p1

    .line 83
    .line 84
    iget-object v0, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, [B

    .line 87
    .line 88
    aget-byte v0, v0, v5

    .line 89
    .line 90
    xor-int/2addr p2, v0

    .line 91
    int-to-byte p2, p2

    .line 92
    aput-byte p2, p3, p1

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object p1, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, [B

    .line 100
    .line 101
    iget-object p2, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, [B

    .line 104
    .line 105
    iput-object p2, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p1, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 108
    .line 109
    return v3

    .line 110
    :cond_4
    new-instance p1, La9/e;

    .line 111
    .line 112
    invoke-direct {p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Le0/c1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    array-length v2, v0

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    aput-byte v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lus/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(Ljava/util/concurrent/Executor;Le0/e1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Le0/c1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Le0/x1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Le0/x1;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Le0/x1;

    .line 30
    .line 31
    iget-object v3, p0, Le0/c1;->a0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-direct {v1, v3, p1, p2}, Le0/x1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;Le0/e1;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v1, v2}, Le0/x1;->a(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public t(Le0/e1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le0/c1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Le0/c1;->b0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Le0/x1;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Le0/x1;->Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Le0/c1;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method
