.class public final Lt2/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/t1;
.implements Lmq/w;


# instance fields
.field public final X:Lin/h;

.field public final Y:Lsn/n;

.field public final Z:Lrq/d;

.field public a0:Lmq/r1;


# direct methods
.method public constructor <init>(Lin/h;Lsn/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/r0;->X:Lin/h;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/r0;->Y:Lsn/n;

    .line 7
    .line 8
    sget-object p2, Lf3/b;->Y:Lel/a;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lin/h;->j(Lin/g;)Lin/f;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    move-object p2, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lin/i;->X:Lin/i;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p1, p2}, Lin/h;->p(Lin/h;)Lin/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lt2/r0;->Z:Lrq/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/r0;->a0:Lmq/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt2/j0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lt2/j0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmq/k1;->A(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lt2/r0;->a0:Lmq/r1;

    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt2/r0;->a0:Lmq/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lt2/j0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lt2/j0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmq/k1;->A(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lt2/r0;->a0:Lmq/r1;

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt2/r0;->a0:Lmq/r1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lmq/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lt2/r0;->Y:Lsn/n;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lt2/r0;->Z:Lrq/d;

    .line 23
    .line 24
    invoke-static {v3, v1, v1, v0, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lt2/r0;->a0:Lmq/r1;

    .line 29
    .line 30
    return-void
.end method

.method public final getKey()Lin/g;
    .locals 1

    .line 1
    sget-object v0, Lmq/v;->X:Lmq/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0(Lin/g;)Lin/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->b(Lin/f;Lin/g;)Lin/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j(Lin/g;)Lin/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->a(Lin/f;Lin/g;)Lin/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final m0(Lin/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lf3/b;->Y:Lel/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lin/h;->j(Lin/g;)Lin/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, La1/f;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i0;->a(Ljava/lang/Throwable;Lsn/a;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lt2/r0;->X:Lin/h;

    .line 22
    .line 23
    sget-object v1, Lmq/v;->X:Lmq/v;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lin/h;->j(Lin/g;)Lin/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lmq/w;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lmq/w;->m0(Lin/h;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final p(Lin/h;)Lin/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
