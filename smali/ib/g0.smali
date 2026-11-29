.class public final Lib/g0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:I

.field public final synthetic c0:Lib/i0;

.field public final synthetic d0:Z

.field public final synthetic e0:Z


# direct methods
.method public constructor <init>(Lib/i0;ZZLin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/g0;->c0:Lib/i0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lib/g0;->d0:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lib/g0;->e0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance p2, Lib/g0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lib/g0;->d0:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lib/g0;->e0:Z

    .line 6
    .line 7
    iget-object v2, p0, Lib/g0;->c0:Lib/i0;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lib/g0;-><init>(Lib/i0;ZZLin/c;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lib/g0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib/g0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib/g0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lib/g0;->c0:Lib/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lib/i0;->j:Lrs/a;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lib/g0;->b0:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Len/r;->a:Len/r;

    .line 12
    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v5, p0, Lib/g0;->b0:I

    .line 53
    .line 54
    iget-boolean v3, p0, Lib/g0;->d0:Z

    .line 55
    .line 56
    invoke-virtual {v1, p1, v3}, Lrs/a;->Y(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    if-ne v6, v2, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v4, p0, Lib/g0;->b0:I

    .line 77
    .line 78
    iget-boolean v3, p0, Lib/g0;->e0:Z

    .line 79
    .line 80
    invoke-virtual {v1, p1, v3}, Lrs/a;->X(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    if-ne v6, v2, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v2

    .line 86
    :cond_4
    :goto_2
    iget-object p1, v0, Lib/i0;->K:Lpq/b1;

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v1, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-object v6
.end method
