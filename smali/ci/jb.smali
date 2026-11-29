.class public abstract Lci/jb;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lt2/r;)Lc1/t1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lt2/r;->e(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p0}, Lt2/r;->S()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lbe/a;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v3, v2}, Lbe/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    check-cast v3, Lsn/a;

    .line 28
    .line 29
    sget-object v2, Lc1/t1;->i:Lrs/a;

    .line 30
    .line 31
    invoke-static {v1, v2, v3, p0, v0}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lc1/t1;

    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lg3/t;Lc1/t1;)Lg3/t;
    .locals 10

    .line 1
    sget-object v2, Lg1/u1;->X:Lg1/u1;

    .line 2
    .line 3
    iget-object v6, p1, Lc1/t1;->c:Li1/l;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/a;->k(Lg3/t;Lg1/o2;Lg1/u1;ZZLg1/g1;Li1/l;ZLc1/k;Lq1/i;)Lg3/t;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lc1/t1;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
