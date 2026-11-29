.class public abstract Lc0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lc0/x0;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Lc0/x0;

.field public final Z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lc0/x0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0/a0;->X:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc0/a0;->Z:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lc0/a0;->Y:Lc0/x0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public T()Lc0/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/x0;->T()Lc0/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final a(Lc0/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/a0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lc0/a0;->Z:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final a0()Landroid/media/Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/x0;->a0()Landroid/media/Image;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/x0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/a0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, p0, Lc0/a0;->Z:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lc0/z;

    .line 32
    .line 33
    invoke-interface {v1, p0}, Lc0/z;->a(Lc0/a0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/x0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getFormat()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/x0;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()[Lc0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a0;->Y:Lc0/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lc0/x0;->n()[Lc0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
