.class public final Lt2/v1;
.super Lin/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lmq/w;


# instance fields
.field public final synthetic Y:Lf3/b;

.field public final synthetic Z:Lt2/w1;


# direct methods
.method public constructor <init>(Lf3/b;Lt2/w1;)V
    .locals 1

    .line 1
    sget-object v0, Lmq/v;->X:Lmq/v;

    .line 2
    .line 3
    iput-object p1, p0, Lt2/v1;->Y:Lf3/b;

    .line 4
    .line 5
    iput-object p2, p0, Lt2/v1;->Z:Lt2/w1;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lin/a;-><init>(Lin/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m0(Lin/h;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, La1/f;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    iget-object v2, p0, Lt2/v1;->Y:Lf3/b;

    .line 6
    .line 7
    iget-object v3, p0, Lt2/v1;->Z:Lt2/w1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i0;->a(Ljava/lang/Throwable;Lsn/a;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lmq/v;->X:Lmq/v;

    .line 16
    .line 17
    iget-object v1, v3, Lt2/w1;->X:Lin/h;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lin/h;->j(Lin/g;)Lin/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lmq/w;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lmq/w;->m0(Lin/h;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
