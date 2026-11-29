.class public final Lbd/o;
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
    iput-object p1, p0, Lbd/o;->d0:Lbd/r;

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
    new-instance p2, Lbd/o;

    .line 2
    .line 3
    iget-object v0, p0, Lbd/o;->d0:Lbd/r;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lbd/o;-><init>(Lbd/r;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lbd/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbd/o;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbd/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lbd/o;->c0:I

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
    iget-object v0, p0, Lbd/o;->b0:Lpq/b1;

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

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
    iget-object p1, p0, Lbd/o;->d0:Lbd/r;

    .line 28
    .line 29
    iget-object v1, p1, Lbd/r;->J:Lt2/g1;

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lbd/r;->j:Lrs/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v3, p1, Lbd/r;->w:Lpq/o0;

    .line 45
    .line 46
    iget-object v4, p1, Lbd/r;->n:Lpq/b1;

    .line 47
    .line 48
    iget-object v3, v3, Lpq/o0;->X:Lpq/b1;

    .line 49
    .line 50
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lv9/z0;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    new-instance v5, Ly9/z0;

    .line 59
    .line 60
    invoke-virtual {v3}, Lv9/z0;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-virtual {v3}, Lv9/z0;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v3}, Lv9/z0;->e()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sget-object v6, Lk9/b;->Y:Lel/a;

    .line 73
    .line 74
    const/4 v6, 0x6

    .line 75
    if-ne v3, v6, :cond_2

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v3, 0x2

    .line 80
    const/4 v6, 0x2

    .line 81
    :goto_0
    const-string v10, ""

    .line 82
    .line 83
    invoke-direct/range {v5 .. v10}, Ly9/z0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static {v5, v6, v6, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lbd/r;->i:Lfa/a;

    .line 98
    .line 99
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v4, p0, Lbd/o;->b0:Lpq/b1;

    .line 104
    .line 105
    iput v2, p0, Lbd/o;->c0:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v1, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_3

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    move-object v0, v4

    .line 115
    :goto_1
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 119
    .line 120
    return-object p1
.end method
