.class public final Lt2/n1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/x0;
.implements Lmq/y;


# instance fields
.field public final synthetic X:Lt2/x0;

.field public final Y:Lin/h;


# direct methods
.method public constructor <init>(Lt2/x0;Lin/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/n1;->X:Lt2/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/n1;->Y:Lin/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final W()Lin/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/n1;->Y:Lin/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/n1;->X:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/x0;->a()Lsn/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/n1;->X:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/x0;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/n1;->X:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt2/n1;->X:Lt2/x0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
