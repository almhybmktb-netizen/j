.class public final La1/w0;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Lt2/g1;

.field public final a0:Lt2/g1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, La1/s2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, La1/w0;->Z:Lt2/g1;

    .line 10
    .line 11
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La1/w0;->a0:Lt2/g1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final W0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/w0;->Z:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/w0;->a0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c1(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/w0;->Z:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d1(La1/l2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method
