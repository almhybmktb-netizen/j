.class public abstract Lg1/f3;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lg1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg1/b1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v3, v2}, Lg1/b1;-><init>(ILin/c;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg1/f3;->a:Lg1/b1;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lz3/a0;Lkn/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lg1/x2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg1/x2;

    .line 7
    .line 8
    iget v1, v0, Lg1/x2;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/x2;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/x2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lg1/x2;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/x2;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lg1/x2;->a0:Lz3/a0;

    .line 37
    .line 38
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object p0, v0, Lg1/x2;->a0:Lz3/a0;

    .line 54
    .line 55
    iput v3, v0, Lg1/x2;->c0:I

    .line 56
    .line 57
    invoke-static {p0, v0}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_2
    check-cast p1, Lz3/h;

    .line 65
    .line 66
    iget-object v2, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    :goto_3
    if-ge v6, v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lz3/p;

    .line 84
    .line 85
    invoke-virtual {v7}, Lz3/p;->a()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object p1, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_4
    if-ge v5, v2, :cond_6

    .line 101
    .line 102
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lz3/p;

    .line 107
    .line 108
    iget-boolean v4, v4, Lz3/p;->d:Z

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    sget-object p0, Len/r;->a:Len/r;

    .line 117
    .line 118
    return-object p0
.end method

.method public static final b(Lz3/a0;ZLz3/i;Lkn/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lg1/u2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg1/u2;

    .line 7
    .line 8
    iget v1, v0, Lg1/u2;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/u2;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/u2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg1/u2;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/u2;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, v0, Lg1/u2;->c0:Z

    .line 37
    .line 38
    iget-object p1, v0, Lg1/u2;->b0:Lz3/i;

    .line 39
    .line 40
    iget-object p2, v0, Lg1/u2;->a0:Lz3/a0;

    .line 41
    .line 42
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v5, p1

    .line 46
    move p1, p0

    .line 47
    move-object p0, p2

    .line 48
    move-object p2, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p0, v0, Lg1/u2;->a0:Lz3/a0;

    .line 62
    .line 63
    iput-object p2, v0, Lg1/u2;->b0:Lz3/i;

    .line 64
    .line 65
    iput-boolean p1, v0, Lg1/u2;->c0:Z

    .line 66
    .line 67
    iput v3, v0, Lg1/u2;->e0:I

    .line 68
    .line 69
    invoke-virtual {p0, p2, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    :goto_1
    check-cast p3, Lz3/h;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p3, p1, v2}, Lg1/f3;->g(Lz3/h;ZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    iget-object p0, p3, Lz3/h;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static synthetic c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lz3/i;->X:Lz3/i;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object v0, Lz3/i;->Y:Lz3/i;

    .line 15
    .line 16
    :cond_1
    invoke-static {p0, v1, v0, p1}, Lg1/f3;->b(Lz3/a0;ZLz3/i;Lkn/a;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final d(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lg1/v2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1/v2;

    .line 7
    .line 8
    iget v1, v0, Lg1/v2;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/v2;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/v2;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg1/v2;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/v2;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lg1/v2;->b0:Lz3/i;

    .line 37
    .line 38
    iget-object p1, v0, Lg1/v2;->a0:Lz3/a0;

    .line 39
    .line 40
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object p0, v0, Lg1/v2;->a0:Lz3/a0;

    .line 59
    .line 60
    iput-object p1, v0, Lg1/v2;->b0:Lz3/i;

    .line 61
    .line 62
    iput v3, v0, Lg1/v2;->d0:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_1
    check-cast p2, Lz3/h;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p2, v2, v3}, Lg1/f3;->g(Lz3/h;ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object p0, p2, Lz3/h;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static final e(Lz3/s;Lsn/o;Lsn/k;Lin/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v4, Lg1/x1;

    .line 2
    .line 3
    invoke-direct {v4, p0}, Lg1/x1;-><init>(Ld5/c;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, La1/f1;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, La1/f1;-><init>(Lz3/s;Lsn/o;Lsn/k;Lg1/x1;Lin/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p3}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 25
    .line 26
    return-object p0
.end method

.method public static f(Lz3/s;Lsn/k;Lin/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, La1/h;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x4

    .line 5
    sget-object v2, Lg1/f3;->a:Lg1/b1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v7}, La1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final g(Lz3/h;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lz3/p;

    .line 21
    .line 22
    iget v3, v3, Lz3/p;->i:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p2, p0, Lz3/h;->d:I

    .line 31
    .line 32
    and-int/lit8 p2, p2, 0x21

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    :goto_1
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_2
    const/4 v2, 0x1

    .line 49
    if-ge v1, p2, :cond_6

    .line 50
    .line 51
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lz3/p;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3}, Lz3/p;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    iget-boolean v4, v3, Lz3/p;->h:Z

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    iget-boolean v3, v3, Lz3/p;->d:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v3}, Lz3/o;->a(Lz3/p;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_3
    if-nez v2, :cond_5

    .line 81
    .line 82
    return v0

    .line 83
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    return v2
.end method

.method public static h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;
    .locals 3

    .line 1
    sget-object v0, Lmq/z;->a0:Lmq/z;

    .line 2
    .line 3
    new-instance v1, La1/p2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, La1/p2;-><init>(Lmq/d1;Lsn/n;Lin/c;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, v2, v0, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final i(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lg1/d3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1/d3;

    .line 7
    .line 8
    iget v1, v0, Lg1/d3;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/d3;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/d3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg1/d3;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/d3;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lg1/d3;->a0:Ltn/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ltn/x;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lg1/j1;->a:Lg1/j1;

    .line 59
    .line 60
    iput-object v2, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0}, Lz3/a0;->d()Lg4/g3;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Lg4/g3;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    new-instance v2, Lg1/i1;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-direct {v2, p1, p2, v6, v7}, Lg1/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Lg1/d3;->a0:Ltn/x;

    .line 78
    .line 79
    iput v3, v0, Lg1/d3;->c0:I

    .line 80
    .line 81
    invoke-virtual {p0, v4, v5, v2, v0}, Lz3/a0;->e(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catch Lz3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p0, p2

    .line 89
    :goto_1
    iget-object p0, p0, Ltn/x;->X:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p0

    .line 92
    :catch_0
    sget-object p0, Lg1/l1;->a:Lg1/l1;

    .line 93
    .line 94
    return-object p0
.end method

.method public static final j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lg1/e3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1/e3;

    .line 7
    .line 8
    iget v1, v0, Lg1/e3;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/e3;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/e3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg1/e3;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/e3;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object p0, v0, Lg1/e3;->b0:Lz3/i;

    .line 41
    .line 42
    iget-object p1, v0, Lg1/e3;->a0:Lz3/a0;

    .line 43
    .line 44
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v12, p1

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v12

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    iget-object p0, v0, Lg1/e3;->b0:Lz3/i;

    .line 61
    .line 62
    iget-object p1, v0, Lg1/e3;->a0:Lz3/a0;

    .line 63
    .line 64
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iput-object p0, v0, Lg1/e3;->a0:Lz3/a0;

    .line 72
    .line 73
    iput-object p1, v0, Lg1/e3;->b0:Lz3/i;

    .line 74
    .line 75
    iput v5, v0, Lg1/e3;->d0:I

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v12, p1

    .line 85
    move-object p1, p0

    .line 86
    move-object p0, v12

    .line 87
    :goto_1
    check-cast p2, Lz3/h;

    .line 88
    .line 89
    iget-object p2, p2, Lz3/h;->a:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v2, p2

    .line 92
    check-cast v2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v6, 0x0

    .line 99
    :goto_2
    if-ge v6, v2, :cond_c

    .line 100
    .line 101
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lz3/p;

    .line 106
    .line 107
    invoke-static {v7}, Lz3/o;->b(Lz3/p;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    move-object v2, p2

    .line 114
    check-cast v2, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_3
    if-ge v6, v2, :cond_8

    .line 122
    .line 123
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lz3/p;

    .line 128
    .line 129
    invoke-virtual {v7}, Lz3/p;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_9

    .line 134
    .line 135
    iget-object v8, p1, Lz3/a0;->c0:Lz3/b0;

    .line 136
    .line 137
    iget-wide v8, v8, Lz3/b0;->u0:J

    .line 138
    .line 139
    invoke-virtual {p1}, Lz3/a0;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-static {v7, v8, v9, v10, v11}, Lz3/o;->e(Lz3/p;JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    sget-object p2, Lz3/i;->Z:Lz3/i;

    .line 154
    .line 155
    iput-object p1, v0, Lg1/e3;->a0:Lz3/a0;

    .line 156
    .line 157
    iput-object p0, v0, Lg1/e3;->b0:Lz3/i;

    .line 158
    .line 159
    iput v3, v0, Lg1/e3;->d0:I

    .line 160
    .line 161
    invoke-virtual {p1, p2, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-ne p2, v1, :cond_1

    .line 166
    .line 167
    :goto_4
    return-object v1

    .line 168
    :goto_5
    check-cast p2, Lz3/h;

    .line 169
    .line 170
    iget-object p2, p2, Lz3/h;->a:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v2, p2

    .line 173
    check-cast v2, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_6
    if-ge v6, v2, :cond_5

    .line 181
    .line 182
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lz3/p;

    .line 187
    .line 188
    invoke-virtual {v7}, Lz3/p;->b()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    :cond_9
    :goto_7
    const/4 p0, 0x0

    .line 195
    return-object p0

    .line 196
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_c
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method
