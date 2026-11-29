.class public final Lri/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lri/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lri/n;

    invoke-direct {v0}, Lri/n;-><init>()V

    iput-object v0, p0, Lri/h;->a:Lri/n;

    return-void
.end method

.method public constructor <init>(Ln6/r;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lri/n;

    invoke-direct {v0}, Lri/n;-><init>()V

    iput-object v0, p0, Lri/h;->a:Lri/n;

    new-instance v0, Lo/k;

    invoke-direct {v0, p0}, Lo/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lng/j;

    invoke-direct {v1, v0}, Lng/j;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Ln6/r;->Y:Ljava/lang/Object;

    check-cast p1, Lri/n;

    sget-object v0, Lri/i;->a:Lg0/f;

    invoke-virtual {p1, v0, v1}, Lri/n;->e(Ljava/util/concurrent/Executor;Lri/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/h;->a:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lri/n;->m(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/h;->a:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lri/n;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lri/h;->a:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lhh/a0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lri/n;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-boolean v2, v0, Lri/n;->c:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lri/n;->c:Z

    .line 25
    .line 26
    iput-object p1, v0, Lri/n;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, v0, Lri/n;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/measurement/h4;->z(Lri/n;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lri/h;->a:Lri/n;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lri/n;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
