.class public final Ldr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lnr/e0;


# instance fields
.field public final X:Lnr/q;

.field public Y:Z

.field public final synthetic Z:Ldr/g;


# direct methods
.method public constructor <init>(Ldr/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr/b;->Z:Ldr/g;

    .line 5
    .line 6
    new-instance v0, Lnr/q;

    .line 7
    .line 8
    iget-object p1, p1, Ldr/g;->d:Lnr/i;

    .line 9
    .line 10
    invoke-interface {p1}, Lnr/e0;->g()Lnr/h0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lnr/q;-><init>(Lnr/h0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldr/b;->X:Lnr/q;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldr/b;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ldr/b;->Y:Z

    .line 10
    .line 11
    iget-object v0, p0, Ldr/b;->Z:Ldr/g;

    .line 12
    .line 13
    iget-object v0, v0, Ldr/g;->d:Lnr/i;

    .line 14
    .line 15
    const-string v1, "0\r\n\r\n"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnr/i;->M(Ljava/lang/String;)Lnr/i;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldr/b;->X:Lnr/q;

    .line 21
    .line 22
    iget-object v1, v0, Lnr/q;->e:Lnr/h0;

    .line 23
    .line 24
    sget-object v2, Lnr/h0;->d:Lnr/g0;

    .line 25
    .line 26
    iput-object v2, v0, Lnr/q;->e:Lnr/h0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lnr/h0;->a()Lnr/h0;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lnr/h0;->b()Lnr/h0;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ldr/b;->Z:Ldr/g;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iput v1, v0, Ldr/g;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldr/b;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Ldr/b;->Z:Ldr/g;

    .line 9
    .line 10
    iget-object v0, v0, Ldr/g;->d:Lnr/i;

    .line 11
    .line 12
    invoke-interface {v0}, Lnr/i;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public final g()Lnr/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr/b;->X:Lnr/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lnr/h;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldr/b;->Z:Ldr/g;

    .line 2
    .line 3
    iget-object v0, v0, Ldr/g;->d:Lnr/i;

    .line 4
    .line 5
    iget-boolean v1, p0, Ldr/b;->Y:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v3, p2, v1

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0, p2, p3}, Lnr/i;->Q(J)Lnr/i;

    .line 17
    .line 18
    .line 19
    const-string v1, "\r\n"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lnr/i;->M(Ljava/lang/String;)Lnr/i;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3}, Lnr/e0;->v(Lnr/h;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lnr/i;->M(Ljava/lang/String;)Lnr/i;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "closed"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
