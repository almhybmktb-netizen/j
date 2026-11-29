.class public abstract synthetic Lpq/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lab/t;

.field public static final b:Lp2/e6;

.field public static final c:Li6/p;

.field public static final d:Li6/p;

.field public static final e:Li6/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lab/t;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lab/t;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpq/m;->a:Lab/t;

    .line 9
    .line 10
    new-instance v0, Lp2/e6;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lp2/e6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lpq/m;->b:Lp2/e6;

    .line 18
    .line 19
    new-instance v0, Li6/p;

    .line 20
    .line 21
    const-string v1, "NO_VALUE"

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v1, v2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lpq/m;->c:Li6/p;

    .line 28
    .line 29
    new-instance v0, Li6/p;

    .line 30
    .line 31
    const-string v1, "NONE"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lpq/m;->d:Li6/p;

    .line 37
    .line 38
    new-instance v0, Li6/p;

    .line 39
    .line 40
    const-string v1, "PENDING"

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Li6/p;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lpq/m;->e:Li6/p;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(IILoq/a;)Lpq/s0;
    .locals 1

    .line 1
    if-ltz p0, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Loq/a;->X:Loq/a;

    .line 10
    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    add-int/2addr p1, p0

    .line 39
    if-gez p1, :cond_2

    .line 40
    .line 41
    const p1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v0, Lpq/s0;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lpq/s0;-><init>(IILoq/a;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 51
    .line 52
    invoke-static {p0, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_4
    const-string p1, "replay cannot be negative, but was "

    .line 67
    .line 68
    invoke-static {p1, p0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method

.method public static synthetic b(ILoq/a;)Lpq/s0;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 v2, p0, 0x2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v1, 0x10

    .line 15
    .line 16
    :goto_1
    and-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    sget-object p1, Loq/a;->X:Loq/a;

    .line 21
    .line 22
    :cond_2
    invoke-static {v0, v1, p1}, Lpq/m;->a(IILoq/a;)Lpq/s0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lpq/b1;
    .locals 1

    .line 1
    new-instance v0, Lpq/b1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqq/c;->b:Li6/p;

    .line 6
    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lpq/b1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final d(Lpq/h;Ljava/lang/Object;Ljava/lang/Object;Lkn/c;)V
    .locals 4

    .line 1
    instance-of v0, p3, Lpq/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpq/z;

    .line 7
    .line 8
    iget v1, v0, Lpq/z;->c0:I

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
    iput v1, v0, Lpq/z;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpq/z;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpq/z;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lpq/z;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    iget-object p2, v0, Lpq/z;->a0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v0, Lpq/z;->a0:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, v0, Lpq/z;->c0:I

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    new-instance p0, Lqq/a;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lqq/a;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static final e(Lpq/d1;Lsn/o;Ljava/lang/Throwable;Lkn/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lpq/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpq/n;

    .line 7
    .line 8
    iget v1, v0, Lpq/n;->c0:I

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
    iput v1, v0, Lpq/n;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpq/n;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpq/n;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lpq/n;->c0:I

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
    iget-object p2, v0, Lpq/n;->a0:Ljava/lang/Throwable;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput-object p2, v0, Lpq/n;->a0:Ljava/lang/Throwable;

    .line 56
    .line 57
    iput v3, v0, Lpq/n;->c0:I

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v0}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    sget-object p0, Len/r;->a:Len/r;

    .line 67
    .line 68
    return-object p0

    .line 69
    :goto_2
    if-eqz p2, :cond_4

    .line 70
    .line 71
    if-eq p2, p0, :cond_4

    .line 72
    .line 73
    invoke-static {p0, p2}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    throw p0
.end method

.method public static final f([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p2, p1

    .line 2
    array-length p1, p0

    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static g(Lpq/g;I)Lpq/g;
    .locals 3

    .line 1
    sget-object v0, Loq/a;->X:Loq/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-gez p1, :cond_1

    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-eq p1, v2, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    sget-object v0, Loq/a;->Y:Loq/a;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_2
    instance-of v1, p0, Lqq/p;

    .line 34
    .line 35
    sget-object v2, Lin/i;->X:Lin/i;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast p0, Lqq/p;

    .line 40
    .line 41
    invoke-interface {p0, v2, p1, v0}, Lqq/p;->b(Lin/h;ILoq/a;)Lpq/g;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_3
    new-instance v1, Lqq/g;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2, v0, p0}, Lqq/f;-><init>(ILin/h;Loq/a;Lpq/g;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static final h(Lpq/g;Lpq/h;Lkn/c;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Lpq/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpq/s;

    .line 7
    .line 8
    iget v1, v0, Lpq/s;->c0:I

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
    iput v1, v0, Lpq/s;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpq/s;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpq/s;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lpq/s;->c0:I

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
    iget-object p0, v0, Lpq/s;->a0:Ltn/x;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ltn/x;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v2, Lf2/i;

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    invoke-direct {v2, v4, p1, p2}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v0, Lpq/s;->a0:Ltn/x;

    .line 68
    .line 69
    iput v3, v0, Lpq/s;->c0:I

    .line 70
    .line 71
    invoke-interface {p0, v2, v0}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object p0, p2

    .line 82
    :goto_2
    iget-object p0, p0, Ltn/x;->X:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Throwable;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    :cond_4
    iget-object p2, v0, Lkn/c;->Y:Lin/h;

    .line 95
    .line 96
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lmq/v;->Y:Lmq/v;

    .line 100
    .line 101
    invoke-interface {p2, v0}, Lin/h;->j(Lin/g;)Lin/f;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lmq/d1;

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    invoke-interface {p2}, Lmq/d1;->isCancelled()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-interface {p2}, Lmq/d1;->u()Ljava/util/concurrent/CancellationException;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    throw p1

    .line 130
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    invoke-static {p0, p1}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_9
    invoke-static {p1, p0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public static final i(Lpq/g;Lsn/n;Lkn/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lpq/e0;->a:I

    .line 2
    .line 3
    new-instance v2, Lg1/l;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Lg1/l;-><init>(Lsn/n;Lin/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqq/j;

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    sget-object v6, Loq/a;->X:Loq/a;

    .line 13
    .line 14
    sget-object v4, Lin/i;->X:Lin/i;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lqq/j;-><init>(Lsn/o;Lpq/g;Lin/h;ILoq/a;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, p0}, Lpq/m;->g(Lpq/g;I)Lpq/g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lqq/r;->X:Lqq/r;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p2

    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p2
.end method

.method public static final j(Lpq/g;)Ldh/p;
    .locals 7

    .line 1
    sget-object v0, Loq/l;->T:Loq/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Loq/k;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :goto_0
    sub-int/2addr v0, v1

    .line 14
    instance-of v1, p0, Lqq/e;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lqq/e;

    .line 20
    .line 21
    iget-object v2, v1, Lqq/e;->Z:Loq/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lqq/e;->f()Lpq/g;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    new-instance p0, Ldh/p;

    .line 30
    .line 31
    iget v4, v1, Lqq/e;->Y:I

    .line 32
    .line 33
    const/4 v5, -0x3

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    const/4 v5, -0x2

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v0, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v5, Loq/a;->X:Loq/a;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-ne v2, v5, :cond_2

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :cond_3
    :goto_1
    iget-object v1, v1, Lqq/e;->X:Lin/h;

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, v2, v3}, Ldh/p;-><init>(ILin/h;Loq/a;Lpq/g;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    new-instance v1, Ldh/p;

    .line 58
    .line 59
    sget-object v2, Loq/a;->X:Loq/a;

    .line 60
    .line 61
    sget-object v3, Lin/i;->X:Lin/i;

    .line 62
    .line 63
    invoke-direct {v1, v0, v3, v2, p0}, Ldh/p;-><init>(ILin/h;Loq/a;Lpq/g;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static final k(Lpq/g;J)Lpq/g;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lpq/j;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p1, p2}, Lpq/j;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lpq/l;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, v0, p0, p2}, Lpq/l;-><init>(Lpq/j;Lpq/g;Lin/c;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ld6/r;

    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    invoke-direct {p0, p2, p1}, Ld6/r;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "Debounce timeout should not be negative"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static final l(Lpq/g;)Lpq/g;
    .locals 2

    .line 1
    instance-of v0, p0, Lpq/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lpq/m;->a:Lab/t;

    .line 7
    .line 8
    sget-object v1, Lpq/m;->b:Lp2/e6;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lpq/m;->m(Lpq/g;Lsn/k;Lsn/n;)Lpq/f;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final m(Lpq/g;Lsn/k;Lsn/n;)Lpq/f;
    .locals 2

    .line 1
    instance-of v0, p0, Lpq/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lpq/f;

    .line 7
    .line 8
    iget-object v1, v0, Lpq/f;->Y:Lsn/k;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lpq/f;->Z:Lsn/n;

    .line 13
    .line 14
    if-ne v1, p2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lpq/f;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lpq/f;-><init>(Lpq/g;Lsn/k;Lsn/n;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final n(Lpq/h;Loq/w;ZLin/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lpq/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpq/i;

    .line 7
    .line 8
    iget v1, v0, Lpq/i;->f0:I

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
    iput v1, v0, Lpq/i;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpq/i;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpq/i;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lpq/i;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lpq/i;->d0:Z

    .line 41
    .line 42
    iget-object p0, v0, Lpq/i;->c0:Loq/c;

    .line 43
    .line 44
    iget-object p1, v0, Lpq/i;->b0:Loq/w;

    .line 45
    .line 46
    iget-object v2, v0, Lpq/i;->a0:Lpq/h;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    iget-boolean p2, v0, Lpq/i;->d0:Z

    .line 65
    .line 66
    iget-object p0, v0, Lpq/i;->c0:Loq/c;

    .line 67
    .line 68
    iget-object p1, v0, Lpq/i;->b0:Loq/w;

    .line 69
    .line 70
    iget-object v2, v0, Lpq/i;->a0:Lpq/h;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    instance-of p3, p0, Lpq/d1;

    .line 80
    .line 81
    if-nez p3, :cond_b

    .line 82
    .line 83
    :try_start_2
    invoke-interface {p1}, Loq/w;->iterator()Loq/c;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    :goto_1
    iput-object p0, v0, Lpq/i;->a0:Lpq/h;

    .line 88
    .line 89
    iput-object p1, v0, Lpq/i;->b0:Loq/w;

    .line 90
    .line 91
    iput-object p3, v0, Lpq/i;->c0:Loq/c;

    .line 92
    .line 93
    iput-boolean p2, v0, Lpq/i;->d0:Z

    .line 94
    .line 95
    iput v5, v0, Lpq/i;->f0:I

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Loq/c;->b(Lkn/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object v6, v2

    .line 105
    move-object v2, p0

    .line 106
    move-object p0, p3

    .line 107
    move-object p3, v6

    .line 108
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Loq/c;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object v2, v0, Lpq/i;->a0:Lpq/h;

    .line 121
    .line 122
    iput-object p1, v0, Lpq/i;->b0:Loq/w;

    .line 123
    .line 124
    iput-object p0, v0, Lpq/i;->c0:Loq/c;

    .line 125
    .line 126
    iput-boolean p2, v0, Lpq/i;->d0:Z

    .line 127
    .line 128
    iput v4, v0, Lpq/i;->f0:I

    .line 129
    .line 130
    invoke-interface {v2, p3, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-ne p3, v1, :cond_1

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :cond_6
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-interface {p1, v3}, Loq/w;->a(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    sget-object p0, Len/r;->a:Len/r;

    .line 143
    .line 144
    return-object p0

    .line 145
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    :catchall_1
    move-exception p3

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    move-object v3, p0

    .line 154
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 155
    .line 156
    :cond_8
    if-nez v3, :cond_9

    .line 157
    .line 158
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    const-string p2, "Channel was consumed, consumer had failed"

    .line 161
    .line 162
    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 166
    .line 167
    .line 168
    :cond_9
    invoke-interface {p1, v3}, Loq/w;->a(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    throw p3

    .line 172
    :cond_b
    check-cast p0, Lpq/d1;

    .line 173
    .line 174
    iget-object p0, p0, Lpq/d1;->X:Ljava/lang/Throwable;

    .line 175
    .line 176
    throw p0
.end method

.method public static final o(Lpq/g;Lkn/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lqq/c;->b:Li6/p;

    .line 2
    .line 3
    instance-of v1, p1, Lpq/g0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lpq/g0;

    .line 9
    .line 10
    iget v2, v1, Lpq/g0;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpq/g0;->d0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpq/g0;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lkn/c;-><init>(Lin/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lpq/g0;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Lpq/g0;->d0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lpq/g0;->b0:Ld6/v;

    .line 39
    .line 40
    iget-object v2, v1, Lpq/g0;->a0:Ltn/x;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqq/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ltn/x;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Ld6/v;

    .line 67
    .line 68
    const/16 v5, 0xb

    .line 69
    .line 70
    invoke-direct {v3, v5, p1}, Ld6/v;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object p1, v1, Lpq/g0;->a0:Ltn/x;

    .line 74
    .line 75
    iput-object v3, v1, Lpq/g0;->b0:Ld6/v;

    .line 76
    .line 77
    iput v4, v1, Lpq/g0;->d0:I

    .line 78
    .line 79
    invoke-interface {p0, v3, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lqq/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    move-object v2, p1

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object v2, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v3

    .line 92
    :goto_1
    iget-object v3, p1, Lqq/a;->X:Ljava/lang/Object;

    .line 93
    .line 94
    if-ne v3, p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v1, Lkn/c;->Y:Lin/h;

    .line 97
    .line 98
    invoke-static {p0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lmq/a0;->l(Lin/h;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object p0, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 105
    .line 106
    if-eq p0, v0, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    const-string p1, "Expected at least one element"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    throw p1
.end method

.method public static final p(Lpq/g;Lsn/n;Lkn/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lqq/c;->b:Li6/p;

    .line 2
    .line 3
    instance-of v1, p2, Lpq/h0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lpq/h0;

    .line 9
    .line 10
    iget v2, v1, Lpq/h0;->d0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpq/h0;->d0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpq/h0;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lpq/h0;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Lpq/h0;->d0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lpq/h0;->b0:Lf2/i;

    .line 39
    .line 40
    iget-object p1, v1, Lpq/h0;->a0:Ltn/x;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqq/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ltn/x;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, Ltn/x;->X:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Lf2/i;

    .line 67
    .line 68
    const/16 v5, 0xb

    .line 69
    .line 70
    invoke-direct {v3, v5, p1, p2}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object p2, v1, Lpq/h0;->a0:Ltn/x;

    .line 74
    .line 75
    iput-object v3, v1, Lpq/h0;->b0:Lf2/i;

    .line 76
    .line 77
    iput v4, v1, Lpq/h0;->d0:I

    .line 78
    .line 79
    invoke-interface {p0, v3, v1}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lqq/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v2, :cond_3

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    move-object p1, p2

    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception p0

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, p0

    .line 91
    move-object p0, v3

    .line 92
    :goto_1
    iget-object v2, p2, Lqq/a;->X:Ljava/lang/Object;

    .line 93
    .line 94
    if-ne v2, p0, :cond_5

    .line 95
    .line 96
    iget-object p0, v1, Lkn/c;->Y:Lin/h;

    .line 97
    .line 98
    invoke-static {p0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lmq/a0;->l(Lin/h;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object p0, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 105
    .line 106
    if-eq p0, v0, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    const-string p1, "Expected at least one element matching the predicate"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    throw p2
.end method

.method public static final q(Lpq/p0;Lin/h;ILoq/a;)Lpq/g;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    sget-object v0, Loq/a;->X:Loq/a;

    .line 7
    .line 8
    if-ne p3, v0, :cond_1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    new-instance v0, Lqq/g;

    .line 12
    .line 13
    invoke-direct {v0, p2, p1, p3, p0}, Lqq/f;-><init>(ILin/h;Loq/a;Lpq/g;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final r(Lpq/x;Lmq/y;)V
    .locals 3

    .line 1
    new-instance v0, Lp2/d3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    invoke-static {p1, v2, v2, v0, p0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final s(Lpq/g;Lx6/a;Lpq/y0;)Lpq/n0;
    .locals 9

    .line 1
    invoke-static {p0}, Lpq/m;->j(Lpq/g;)Ldh/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Ldh/p;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Ldh/p;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Loq/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v0, v1}, Lpq/m;->a(IILoq/a;)Lpq/s0;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v0, p0, Ldh/p;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lin/h;

    .line 19
    .line 20
    iget-object p0, p0, Ldh/p;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lpq/g;

    .line 24
    .line 25
    sget-object p0, Lpq/v0;->a:Lpq/w0;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lpq/y0;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lmq/z;->X:Lmq/z;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lmq/z;->a0:Lmq/z;

    .line 37
    .line 38
    :goto_0
    new-instance v3, La1/g;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v7, Lpq/m;->c:Li6/p;

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v3 .. v8}, La1/g;-><init>(Lpq/y0;Lpq/g;Lpq/l0;Ljava/lang/Object;Lin/c;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p0, v3}, Lmq/a0;->w(Lmq/y;Lin/h;Lmq/z;Lsn/n;)Lmq/r1;

    .line 48
    .line 49
    .line 50
    new-instance p0, Lpq/n0;

    .line 51
    .line 52
    invoke-direct {p0, v6}, Lpq/n0;-><init>(Lpq/s0;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static final t(Lpq/g;Lmq/y;Lpq/y0;Ljava/lang/Object;)Lpq/o0;
    .locals 7

    .line 1
    invoke-static {p0}, Lpq/m;->j(Lpq/g;)Ldh/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Ldh/p;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Lin/h;

    .line 13
    .line 14
    iget-object p0, p0, Ldh/p;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lpq/g;

    .line 18
    .line 19
    sget-object p0, Lpq/v0;->a:Lpq/w0;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lpq/y0;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lmq/z;->X:Lmq/z;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lmq/z;->a0:Lmq/z;

    .line 31
    .line 32
    :goto_0
    new-instance v0, La1/g;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v1, p2

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v0 .. v5}, La1/g;-><init>(Lpq/y0;Lpq/g;Lpq/l0;Ljava/lang/Object;Lin/c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v6, p0, v0}, Lmq/a0;->w(Lmq/y;Lin/h;Lmq/z;Lsn/n;)Lmq/r1;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lpq/o0;

    .line 44
    .line 45
    invoke-direct {p0, v3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
