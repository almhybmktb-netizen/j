.class public abstract Lll/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/w;


# static fields
.field public static final b0:Laj/c;


# instance fields
.field public final X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Y:Ldl/e;

.field public final Z:Lo/k;

.field public final a0:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laj/c;

    .line 2
    .line 3
    const-string v1, "MobileVisionBase"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laj/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lll/b;->b0:Laj/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ldl/e;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lll/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lll/b;->Y:Ldl/e;

    .line 13
    .line 14
    new-instance v0, Lo/k;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Lo/k;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lll/b;->Z:Lo/k;

    .line 21
    .line 22
    iput-object p2, p0, Lll/b;->a0:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iget-object v1, p1, Ldl/e;->a0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lo/k;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ln6/r;

    .line 34
    .line 35
    sget-object v1, Lll/f;->a:Lll/f;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1, v0}, Ldl/e;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ln6/r;)Lri/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lll/d;->Y:Lll/d;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lri/n;->d(Lri/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/l0;
        value = .enum Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lll/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lll/b;->Z:Lo/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/k;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lll/b;->Y:Ldl/e;

    .line 17
    .line 18
    iget-object v2, p0, Lll/b;->a0:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object v3, v0, Ldl/e;->a0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-static {v1}, Lhh/a0;->k(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lri/h;

    .line 36
    .line 37
    invoke-direct {v1}, Lri/h;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lh0/i;

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-direct {v3, v4, v0, v1}, Lh0/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Ldl/e;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lbr/h;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lbr/h;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method

.method public final declared-synchronized i(Lkl/a;)Lri/n;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lll/b;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lzk/a;

    .line 11
    .line 12
    const-string v0, "This detector is already closed!"

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ldi/x9;->d(Ljava/lang/Exception;)Lri/n;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    iget v0, p1, Lkl/a;->d:I

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    if-lt v0, v1, :cond_1

    .line 32
    .line 33
    iget v0, p1, Lkl/a;->e:I

    .line 34
    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lll/b;->Y:Ldl/e;

    .line 38
    .line 39
    iget-object v1, p0, Lll/b;->a0:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v2, Lll/e;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lll/e;-><init>(Lll/b;Lkl/a;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lll/b;->Z:Lo/k;

    .line 47
    .line 48
    iget-object p1, p1, Lo/k;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ln6/r;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, p1}, Ldl/e;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Ln6/r;)Lri/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :cond_1
    :try_start_2
    new-instance p1, Lzk/a;

    .line 59
    .line 60
    const-string v0, "InputImage width and height should be at least 32!"

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-direct {p1, v0, v1}, Lzk/a;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ldi/x9;->d(Ljava/lang/Exception;)Lri/n;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-object p1

    .line 72
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    throw p1
.end method
