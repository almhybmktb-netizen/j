.class public final Lof/b;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# virtual methods
.method public final g1()Lkf/i;
    .locals 2

    .line 1
    new-instance v0, Lkf/i;

    .line 2
    .line 3
    iget-object v1, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkf/e;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final bridge synthetic y0()Lkf/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lof/b;->g1()Lkf/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
