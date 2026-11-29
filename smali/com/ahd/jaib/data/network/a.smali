.class public final Lcom/ahd/jaib/data/network/a;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:I

.field public final synthetic c0:Lkn/i;


# direct methods
.method public constructor <init>(Lsn/k;Lin/c;)V
    .locals 0

    .line 1
    check-cast p1, Lkn/i;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/ahd/jaib/data/network/a;->c0:Lkn/i;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lcom/ahd/jaib/data/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ahd/jaib/data/network/a;->c0:Lkn/i;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lcom/ahd/jaib/data/network/a;-><init>(Lsn/k;Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/ahd/jaib/data/network/a;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ahd/jaib/data/network/a;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ahd/jaib/data/network/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/ahd/jaib/data/network/a;->b0:I

    .line 4
    .line 5
    const-string v2, "@@safeApiCall"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    const-string p1, "will try"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ahd/jaib/data/network/a;->c0:Lkn/i;

    .line 35
    .line 36
    iput v3, p0, Lcom/ahd/jaib/data/network/a;->b0:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/ahd/jaib/data/network/Resource$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string v1, "@@http error"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    instance-of v0, p1, Lzs/o;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    new-instance v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 79
    .line 80
    check-cast p1, Lzs/o;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/Integer;

    .line 83
    .line 84
    iget v4, p1, Lzs/o;->X:I

    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lzs/o;->Y:Lzs/n0;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object v2, p1, Lzs/n0;->c:Lxq/e0;

    .line 94
    .line 95
    :cond_4
    invoke-direct {v0, v1, v3, v2}, Lcom/ahd/jaib/data/network/Resource$Failure;-><init>(ZLjava/lang/Integer;Lxq/e0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    instance-of p1, p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    new-instance v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 104
    .line 105
    new-instance p1, Ljava/lang/Integer;

    .line 106
    .line 107
    const/16 v3, 0x7d0

    .line 108
    .line 109
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, p1, v2}, Lcom/ahd/jaib/data/network/Resource$Failure;-><init>(ZLjava/lang/Integer;Lxq/e0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    new-instance v0, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 117
    .line 118
    invoke-direct {v0, v3, v2, v2}, Lcom/ahd/jaib/data/network/Resource$Failure;-><init>(ZLjava/lang/Integer;Lxq/e0;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v0
.end method
