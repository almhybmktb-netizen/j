.class public final Lbd/m;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lv9/c1;

.field public final synthetic e0:Lbd/r;


# direct methods
.method public constructor <init>(Lv9/c1;Lbd/r;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/m;->d0:Lv9/c1;

    .line 2
    .line 3
    iput-object p2, p0, Lbd/m;->e0:Lbd/r;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lbd/m;

    .line 2
    .line 3
    iget-object v0, p0, Lbd/m;->d0:Lv9/c1;

    .line 4
    .line 5
    iget-object v1, p0, Lbd/m;->e0:Lbd/r;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lbd/m;-><init>(Lv9/c1;Lbd/r;Lin/c;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, Lbd/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbd/m;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbd/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lbd/m;->c0:I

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
    iget-object v0, p0, Lbd/m;->b0:Lpq/b1;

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
    iget-object p1, p0, Lbd/m;->d0:Lv9/c1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lv9/c1;->j()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lbd/m;->e0:Lbd/r;

    .line 36
    .line 37
    iget-object v4, v3, Lbd/r;->D:Lpq/b1;

    .line 38
    .line 39
    iget-object v5, v3, Lbd/r;->r:Lpq/b1;

    .line 40
    .line 41
    iget-object v3, v3, Lbd/r;->i:Lfa/a;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v4, v6, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lfa/a;->Z:Lrs/a;

    .line 51
    .line 52
    invoke-virtual {v4}, Lrs/a;->q()Lz9/l;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    new-instance v7, Ly9/g2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lv9/c1;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/16 v8, 0x1f9

    .line 65
    .line 66
    invoke-direct {v7, v1, p1, v8}, Ly9/g2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    invoke-static {v7, v6, v6, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v1, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lz9/l;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v5, p0, Lbd/m;->b0:Lpq/b1;

    .line 84
    .line 85
    iput v2, p0, Lbd/m;->c0:I

    .line 86
    .line 87
    invoke-virtual {v3, p1, v1, p0}, La1/s2;->Q0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_2

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_2
    move-object v0, v5

    .line 95
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 99
    .line 100
    return-object p1
.end method
