.class public final Lla/z1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:Lt2/d1;

.field public final synthetic b:Lt2/x0;


# direct methods
.method public constructor <init>(Lt2/d1;Lt2/x0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/z1;->a:Lt2/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lla/z1;->b:Lt2/x0;

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lla/z1;->b:Lt2/x0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onTick(J)V
    .locals 2

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long/2addr p1, v0

    .line 5
    long-to-int p2, p1

    .line 6
    iget-object p1, p0, Lla/z1;->a:Lt2/d1;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lt2/d1;->k(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
