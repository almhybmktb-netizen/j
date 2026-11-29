.class public final Lsc/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lsc/l;


# direct methods
.method public constructor <init>(Lsc/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/j;->d0:Lsc/l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lsc/j;

    .line 2
    .line 3
    iget-object v0, p0, Lsc/j;->d0:Lsc/l;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lsc/j;-><init>(Lsc/l;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lsc/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsc/j;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsc/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsc/j;->d0:Lsc/l;

    .line 2
    .line 3
    iget-object v1, v0, Lsc/l;->q:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lsc/j;->c0:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lsc/j;->b0:Lpq/b1;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "is fetching data"

    .line 32
    .line 33
    const-string v3, "@@list"

    .line 34
    .line 35
    invoke-static {p1, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lsc/l;->j:Lrs/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance v3, Ly9/f1;

    .line 47
    .line 48
    const/16 v5, 0x244

    .line 49
    .line 50
    invoke-direct {v3, v5}, Ly9/f1;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x7

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static {v3, v10, v10, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, Lsc/l;->i:Lfa/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v1, p0, Lsc/j;->b0:Lpq/b1;

    .line 71
    .line 72
    iput v4, p0, Lsc/j;->c0:I

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lh9/a;

    .line 78
    .line 79
    const/4 v11, 0x2

    .line 80
    invoke-direct/range {v6 .. v11}, Lh9/a;-><init>(La1/s2;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, p0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_2

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 94
    .line 95
    return-object p1
.end method
