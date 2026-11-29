.class public final Llf/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/n2;


# instance fields
.field public final X:Lmq/q;

.field public final Y:Lt2/g1;

.field public final Z:Lt2/g1;

.field public final a0:Lt2/e0;

.field public final b0:Lt2/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmq/a0;->a()Lmq/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Llf/o;->X:Lmq/q;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Llf/o;->Y:Lt2/g1;

    .line 16
    .line 17
    invoke-static {v0}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Llf/o;->Z:Lt2/g1;

    .line 22
    .line 23
    new-instance v0, Llf/n;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, v1}, Llf/n;-><init>(Llf/o;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 30
    .line 31
    .line 32
    new-instance v0, Llf/n;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Llf/n;-><init>(Llf/o;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Llf/o;->a0:Lt2/e0;

    .line 43
    .line 44
    new-instance v0, Llf/n;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, Llf/n;-><init>(Llf/o;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 51
    .line 52
    .line 53
    new-instance v0, Llf/n;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Llf/n;-><init>(Llf/o;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Llf/o;->b0:Lt2/e0;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llf/o;->a0:Lt2/e0;

    .line 3
    .line 4
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Llf/o;->Z:Lt2/g1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Llf/o;->X:Lmq/q;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lmq/s;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p1, v2}, Lmq/s;-><init>(Ljava/lang/Throwable;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmq/k1;->V(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llf/o;->Y:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgf/a;

    .line 8
    .line 9
    return-object v0
.end method
