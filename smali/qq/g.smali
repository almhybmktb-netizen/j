.class public final Lqq/g;
.super Lqq/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# virtual methods
.method public final e(Lin/h;ILoq/a;)Lqq/e;
    .locals 2

    .line 1
    new-instance v0, Lqq/g;

    .line 2
    .line 3
    iget-object v1, p0, Lqq/f;->a0:Lpq/g;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1, p3, v1}, Lqq/f;-><init>(ILin/h;Loq/a;Lpq/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f()Lpq/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/f;->a0:Lpq/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lpq/h;Lin/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqq/f;->a0:Lpq/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Len/r;->a:Len/r;

    .line 13
    .line 14
    return-object p1
.end method
