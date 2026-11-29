.class public final Lt2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/t1;


# instance fields
.field public final X:Lsn/k;

.field public Y:Lt2/g0;


# direct methods
.method public constructor <init>(Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/f0;->X:Lsn/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/f0;->Y:Lt2/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lt2/g0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lt2/f0;->Y:Lt2/g0;

    .line 10
    .line 11
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt2/f0;->X:Lsn/k;

    .line 2
    .line 3
    sget-object v1, Lt2/b;->b:Lt2/h0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt2/g0;

    .line 10
    .line 11
    iput-object v0, p0, Lt2/f0;->Y:Lt2/g0;

    .line 12
    .line 13
    return-void
.end method
