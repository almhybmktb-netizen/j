.class public final Lu1/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lmq/y;

.field public final synthetic b:Lt2/x0;

.field public final synthetic c:Li1/l;

.field public final synthetic d:Lt2/x0;


# direct methods
.method public constructor <init>(Lmq/y;Lt2/x0;Li1/l;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/o1;->a:Lmq/y;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/o1;->b:Lt2/x0;

    .line 7
    .line 8
    iput-object p3, p0, Lu1/o1;->c:Li1/l;

    .line 9
    .line 10
    iput-object p4, p0, Lu1/o1;->d:Lt2/x0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lz3/s;Lin/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lu1/n1;

    .line 2
    .line 3
    iget-object v1, p0, Lu1/o1;->c:Li1/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lu1/o1;->a:Lmq/y;

    .line 7
    .line 8
    iget-object v4, p0, Lu1/o1;->b:Lt2/x0;

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lu1/n1;-><init>(Lmq/y;Lt2/x0;Li1/l;Lin/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lsd/a;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    iget-object v3, p0, Lu1/o1;->d:Lt2/x0;

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Lsd/a;-><init>(Lt2/x0;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1, p2}, Lg1/f3;->e(Lz3/s;Lsn/o;Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1
.end method
