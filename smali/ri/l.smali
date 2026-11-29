.class public final Lri/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lri/m;
.implements Lri/e;
.implements Lri/d;
.implements Lri/b;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/util/concurrent/Executor;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lri/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lri/l;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lri/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lri/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lri/l;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lri/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lri/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lri/l;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lri/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lri/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lri/l;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lri/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lri/g;Lri/n;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lri/l;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lri/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lri/l;->a0:Ljava/lang/Object;

    return-void
.end method

.method private final d(Lri/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lh0/i;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v3, p1, v2}, Lh0/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private final e(Lri/n;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lri/n;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lri/n;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Lwi/a;

    .line 18
    .line 19
    const/16 v2, 0x16

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, v3, p1, v2}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_0
    return-void
.end method

.method private final f(Lri/n;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lri/n;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lri/l;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    new-instance v1, Lh0/i;

    .line 14
    .line 15
    const/16 v2, 0x16

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, p0, v3, p1, v2}, Lh0/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lri/n;)V
    .locals 3

    .line 1
    iget v0, p0, Lri/l;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwi/a;

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v2, p1, v1}, Lwi/a;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0, p1}, Lri/l;->f(Lri/n;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-direct {p0, p1}, Lri/l;->e(Lri/n;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-direct {p0, p1}, Lri/l;->d(Lri/n;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    iget-boolean p1, p1, Lri/n;->d:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lri/l;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter p1

    .line 39
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object p1, p0, Lri/l;->Y:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v0, La6/b;

    .line 43
    .line 44
    const/16 v1, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, La6/b;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_0
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Lri/n;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lri/n;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/l;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lri/n;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
