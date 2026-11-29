.class public final Lp2/u1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lq4/n0;

.field public final synthetic Z:F

.field public final synthetic a0:Lb3/d;


# direct methods
.method public constructor <init>(JLq4/n0;FLb3/d;)V
    .locals 1

    .line 1
    sget v0, Ls2/q;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lp2/u1;->X:J

    .line 7
    .line 8
    iput-object p3, p0, Lp2/u1;->Y:Lq4/n0;

    .line 9
    .line 10
    iput p4, p0, Lp2/u1;->Z:F

    .line 11
    .line 12
    iput-object p5, p0, Lp2/u1;->a0:Lb3/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lt2/r;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v4, p1, p2}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lp2/t1;

    .line 27
    .line 28
    sget p2, Ls2/q;->a:F

    .line 29
    .line 30
    iget-object p2, p0, Lp2/u1;->a0:Lb3/d;

    .line 31
    .line 32
    iget v0, p0, Lp2/u1;->Z:F

    .line 33
    .line 34
    invoke-direct {p1, v0, p2}, Lp2/t1;-><init>(FLb3/d;)V

    .line 35
    .line 36
    .line 37
    const p2, -0x6957d1e1

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v5, 0x180

    .line 45
    .line 46
    iget-wide v0, p0, Lp2/u1;->X:J

    .line 47
    .line 48
    iget-object v2, p0, Lp2/u1;->Y:Lq4/n0;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lq2/p0;->d(JLq4/n0;Lsn/n;Lt2/r;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 58
    .line 59
    return-object p1
.end method
