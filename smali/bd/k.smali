.class public final Lbd/k;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lbd/r;


# direct methods
.method public constructor <init>(Lbd/r;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/k;->d0:Lbd/r;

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
    new-instance p2, Lbd/k;

    .line 2
    .line 3
    iget-object v0, p0, Lbd/k;->d0:Lbd/r;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lbd/k;-><init>(Lbd/r;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lbd/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbd/k;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbd/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lbd/k;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lbd/k;->b0:Lpq/b1;

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbd/k;->d0:Lbd/r;

    .line 28
    .line 29
    iget-object v1, p1, Lbd/r;->j:Lrs/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v3, p1, Lbd/r;->w:Lpq/o0;

    .line 38
    .line 39
    iget-object v4, p1, Lbd/r;->p:Lpq/b1;

    .line 40
    .line 41
    iget-object v3, v3, Lpq/o0;->X:Lpq/b1;

    .line 42
    .line 43
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lv9/z0;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lv9/z0;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v3}, Lv9/z0;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v5, Ly9/z0;

    .line 60
    .line 61
    const-string v10, ""

    .line 62
    .line 63
    const/16 v11, 0x230

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    invoke-direct/range {v5 .. v11}, Ly9/z0;-><init>(JLjava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {v5, v6, v6, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lbd/r;->i:Lfa/a;

    .line 81
    .line 82
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v4, p0, Lbd/k;->b0:Lpq/b1;

    .line 87
    .line 88
    iput v2, p0, Lbd/k;->c0:I

    .line 89
    .line 90
    invoke-virtual {p1, v3, v1, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    move-object v0, v4

    .line 98
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 102
    .line 103
    return-object p1
.end method
