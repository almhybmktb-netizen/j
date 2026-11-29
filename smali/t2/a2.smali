.class public final Lt2/a2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lun/a;


# instance fields
.field public final X:Lt2/z1;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(Lt2/z1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/a2;->X:Lt2/z1;

    .line 5
    .line 6
    iput p2, p0, Lt2/a2;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lt2/a2;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Lt2/a2;->X:Lt2/z1;

    .line 2
    .line 3
    iget v1, v0, Lt2/z1;->e0:I

    .line 4
    .line 5
    iget v2, p0, Lt2/a2;->Z:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lt2/b2;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lt2/a2;->Y:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lt2/z1;->j(I)Lt2/m0;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lt2/l0;

    .line 18
    .line 19
    add-int/lit8 v3, v1, 0x1

    .line 20
    .line 21
    iget-object v4, v0, Lt2/z1;->X:[I

    .line 22
    .line 23
    invoke-static {v4, v1}, Lt2/b2;->a([II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v1

    .line 28
    invoke-direct {v2, v0, v3, v4}, Lt2/l0;-><init>(Lt2/z1;II)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
