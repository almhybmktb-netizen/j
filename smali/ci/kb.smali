.class public abstract Lci/kb;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroidx/lifecycle/g0;Ljava/lang/Object;Lt2/r;I)Lt2/x0;
    .locals 3

    .line 1
    sget-object p3, Lt6/a;->a:Lt2/o1;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Landroidx/lifecycle/x;

    .line 8
    .line 9
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/lifecycle/g0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v2, Landroidx/lifecycle/g0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v0, Lt2/x0;

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    or-int/2addr p1, v2

    .line 45
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    new-instance v2, Lb7/m;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {v2, p0, p3, v0, p1}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    check-cast v2, Lsn/k;

    .line 63
    .line 64
    invoke-static {p0, p3, v2, p2}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static final b(Landroidx/lifecycle/j0;Lt2/r;)Lt2/x0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, p1, v1}, Lci/kb;->a(Landroidx/lifecycle/g0;Ljava/lang/Object;Lt2/r;I)Lt2/x0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
