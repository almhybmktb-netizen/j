.class public final Landroidx/compose/foundation/selection/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Lc1/w0;

.field public final synthetic Y:Lp4/a;

.field public final synthetic Z:Z

.field public final synthetic a0:Ln4/h;

.field public final synthetic b0:Lsn/a;


# direct methods
.method public constructor <init>(Lc1/w0;Lp4/a;ZLn4/h;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/selection/c;->X:Lc1/w0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/selection/c;->Y:Lp4/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/selection/c;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/selection/c;->a0:Ln4/h;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/selection/c;->b0:Lsn/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lg3/t;

    .line 2
    .line 3
    check-cast p2, Lt2/r;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lt2/r;->e0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, La1/j;->i(Lt2/r;)Li1/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    move-object v2, p1

    .line 29
    check-cast v2, Li1/l;

    .line 30
    .line 31
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 32
    .line 33
    iget-object p3, p0, Landroidx/compose/foundation/selection/c;->X:Lc1/w0;

    .line 34
    .line 35
    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/d;->a(Lg3/t;Li1/k;Lc1/w0;)Lg3/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 40
    .line 41
    iget-object v5, p0, Landroidx/compose/foundation/selection/c;->a0:Ln4/h;

    .line 42
    .line 43
    iget-object v6, p0, Landroidx/compose/foundation/selection/c;->b0:Lsn/a;

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/foundation/selection/c;->Y:Lp4/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/c;->Z:Z

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(Lp4/a;Li1/l;Lc1/w0;ZLn4/h;Lsn/a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-virtual {p2, p3}, Lt2/r;->r(Z)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method
