.class public final Lpq/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/z0;
.implements Lpq/g;
.implements Lqq/p;


# instance fields
.field public final synthetic X:Lpq/b1;


# direct methods
.method public constructor <init>(Lpq/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq/o0;->X:Lpq/b1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/o0;->X:Lpq/b1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lpq/b1;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    return-object p1
.end method

.method public final b(Lin/h;ILoq/a;)Lpq/g;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Loq/a;->Y:Loq/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lpq/m;->q(Lpq/p0;Lin/h;ILoq/a;)Lpq/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/o0;->X:Lpq/b1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
