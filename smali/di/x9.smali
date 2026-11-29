.class public abstract Ldi/x9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lri/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lhh/a0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Must not be called on GoogleApiHandler thread."

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lri/n;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Ldi/x9;->g(Lri/n;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v0, Ldh/i;

    .line 54
    .line 55
    invoke-direct {v0}, Ldh/i;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lri/i;->b:Lg0/a;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lri/l;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Lri/l;-><init>(Ljava/util/concurrent/Executor;Lri/b;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h4;->x(Lri/m;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lri/n;->r()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Ldh/i;->X:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ldi/x9;->g(Lri/n;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static b(Lri/n;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lhh/a0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "Must not be called on GoogleApiHandler thread."

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "TimeUnit must not be null"

    .line 43
    .line 44
    invoke-static {p3, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lri/n;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0}, Ldi/x9;->g(Lri/n;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v0, Ldh/i;

    .line 59
    .line 60
    invoke-direct {v0}, Ldh/i;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lri/i;->b:Lg0/a;

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lri/l;

    .line 72
    .line 73
    invoke-direct {v2, v1, v0}, Lri/l;-><init>(Ljava/util/concurrent/Executor;Lri/b;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/h4;->x(Lri/m;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lri/n;->r()V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Ldh/i;->X:Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {p0}, Ldi/x9;->g(Lri/n;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 98
    .line 99
    const-string p1, "Timed out waiting for Task"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lri/n;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lri/n;

    .line 7
    .line 8
    invoke-direct {v0}, Lri/n;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lh0/i;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p1}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Lri/n;
    .locals 1

    .line 1
    new-instance v0, Lri/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lri/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lri/n;
    .locals 1

    .line 1
    new-instance v0, Lri/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lri/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lri/n;->n(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static f(Ljava/util/List;)Lri/n;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lri/n;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v0, "null tasks are not accepted"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance v0, Lri/n;

    .line 38
    .line 39
    invoke-direct {v0}, Lri/n;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lri/j;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2, v0}, Lri/j;-><init>(ILri/n;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lri/n;

    .line 66
    .line 67
    sget-object v3, Lri/i;->b:Lg0/a;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v1}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lri/n;->c(Ljava/util/concurrent/Executor;Lri/d;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lri/l;

    .line 76
    .line 77
    invoke-direct {v4, v3, v1}, Lri/l;-><init>(Ljava/util/concurrent/Executor;Lri/b;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/h4;->x(Lri/m;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lri/n;->r()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-object v0

    .line 90
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 91
    invoke-static {p0}, Ldi/x9;->e(Ljava/lang/Object;)Lri/n;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static g(Lri/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lri/n;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lri/n;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lri/n;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v0, "Task is already canceled"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 25
    .line 26
    invoke-virtual {p0}, Lri/n;->h()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
