.class public final Lqq/j;
.super Lqq/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final b0:Lkn/i;


# direct methods
.method public constructor <init>(Lsn/o;Lpq/g;Lin/h;ILoq/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p3, p5, p2}, Lqq/f;-><init>(ILin/h;Loq/a;Lpq/g;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lkn/i;

    .line 5
    .line 6
    iput-object p1, p0, Lqq/j;->b0:Lkn/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lin/h;ILoq/a;)Lqq/e;
    .locals 6

    .line 1
    new-instance v0, Lqq/j;

    .line 2
    .line 3
    iget-object v1, p0, Lqq/j;->b0:Lkn/i;

    .line 4
    .line 5
    iget-object v2, p0, Lqq/f;->a0:Lpq/g;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lqq/j;-><init>(Lsn/o;Lpq/g;Lin/h;ILoq/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqq/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lqq/h;-><init>(Lqq/j;Lpq/h;Lin/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 17
    .line 18
    return-object p1
.end method
