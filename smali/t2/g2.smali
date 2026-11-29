.class public final Lt2/g2;
.super Le3/c0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le3/c0;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lt2/g2;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Le3/c0;)V
    .locals 2

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/g2;

    .line 7
    .line 8
    iget-wide v0, p1, Lt2/g2;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lt2/g2;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public final b()Le3/c0;
    .locals 2

    .line 1
    invoke-static {}, Le3/o;->k()Le3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le3/g;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lt2/g2;->c(J)Le3/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(J)Le3/c0;
    .locals 3

    .line 1
    new-instance v0, Lt2/g2;

    .line 2
    .line 3
    iget-wide v1, p0, Lt2/g2;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Lt2/g2;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
