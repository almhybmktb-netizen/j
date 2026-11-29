.class public final La2/g;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/l;
.implements Lf4/q;


# instance fields
.field public n0:Lsn/k;

.field public final o0:Lt2/g1;


# direct methods
.method public constructor <init>(Lsn/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2/g;->n0:Lsn/k;

    .line 5
    .line 6
    sget-object p1, Lt2/t0;->Z:Lt2/t0;

    .line 7
    .line 8
    new-instance v0, Lt2/g1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La2/g;->o0:Lt2/g1;

    .line 15
    .line 16
    new-instance p1, La2/e;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p0}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lz3/x;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz3/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, La2/g;->o0:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
