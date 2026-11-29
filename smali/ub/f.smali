.class public final Lub/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lub/g;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lub/g;Ljava/lang/String;Ljava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub/f;->d0:Lub/g;

    .line 2
    .line 3
    iput-object p2, p0, Lub/f;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lub/f;->f0:Ljava/lang/String;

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
    new-instance p2, Lub/f;

    .line 2
    .line 3
    iget-object v0, p0, Lub/f;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lub/f;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lub/f;->d0:Lub/g;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lub/f;-><init>(Lub/g;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lub/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lub/f;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lub/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lub/f;->d0:Lub/g;

    .line 2
    .line 3
    iget-object v1, v0, Lub/g;->i:Lfa/a;

    .line 4
    .line 5
    iget-object v2, v0, Lub/g;->k:Lpq/b1;

    .line 6
    .line 7
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v4, p0, Lub/f;->c0:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lub/f;->b0:Lpq/b1;

    .line 17
    .line 18
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lub/f;->e0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v4, 0x2

    .line 44
    :goto_0
    new-instance v6, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v4, v6}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Lfa/a;->Z:Lrs/a;

    .line 57
    .line 58
    invoke-virtual {v6}, Lrs/a;->q()Lz9/l;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    iget-object v0, v0, Lub/g;->s:Lpq/b1;

    .line 65
    .line 66
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v7, Ly9/b2;

    .line 77
    .line 78
    const/16 v8, 0x217

    .line 79
    .line 80
    iget-object v9, p0, Lub/f;->f0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v7, v2, v8, v9, p1}, Ly9/b2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x7

    .line 86
    invoke-static {v7, v4, v4, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lz9/l;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v0, p0, Lub/f;->b0:Lpq/b1;

    .line 100
    .line 101
    iput v5, p0, Lub/f;->c0:I

    .line 102
    .line 103
    invoke-virtual {v1, p1, v2, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v3, :cond_3

    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 114
    .line 115
    return-object p1
.end method
