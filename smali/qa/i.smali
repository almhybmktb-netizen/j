.class public final Lqa/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lsn/n;

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsn/n;Ljava/util/ArrayList;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa/i;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqa/i;->Y:Lsn/n;

    .line 7
    .line 8
    iput-object p3, p0, Lqa/i;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lqa/i;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lqa/i;->b0:Lt2/x0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqa/i;->a0:Lt2/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lqa/i;->X:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqa/i;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lqa/i;->Y:Lsn/n;

    .line 19
    .line 20
    invoke-interface {v2, v1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqa/i;->b0:Lt2/x0;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Len/r;->a:Len/r;

    .line 31
    .line 32
    return-object v0
.end method
