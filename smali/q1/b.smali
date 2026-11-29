.class public final Lq1/b;
.super Lq1/x;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final I:Lrs/a;


# instance fields
.field public final H:Lt2/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp2/e6;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp2/e6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lp1/s;

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lp1/s;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ld3/l;->b(Lsn/n;Lsn/k;)Lrs/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq1/b;->I:Lrs/a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lq1/x;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lq1/b;->H:Lt2/g1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/b;->H:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsn/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
