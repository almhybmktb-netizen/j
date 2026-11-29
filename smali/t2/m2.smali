.class public final Lt2/m2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lun/a;


# instance fields
.field public final X:Lt2/z1;

.field public final Y:I

.field public final Z:Lt2/b;


# direct methods
.method public constructor <init>(Lt2/z1;ILt2/m0;Lt2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/m2;->X:Lt2/z1;

    .line 5
    .line 6
    iput p2, p0, Lt2/m2;->Y:I

    .line 7
    .line 8
    iput-object p4, p0, Lt2/m2;->Z:Lt2/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Lt2/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt2/m2;->Z:Lt2/b;

    .line 5
    .line 6
    iget-object v3, p0, Lt2/m2;->X:Lt2/z1;

    .line 7
    .line 8
    iget v4, p0, Lt2/m2;->Y:I

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lt2/l0;-><init>(Lt2/z1;ILt2/m0;Lt2/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
