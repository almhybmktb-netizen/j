.class public final Lpb/t;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lpb/x;


# direct methods
.method public constructor <init>(Lpb/x;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb/t;->d0:Lpb/x;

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
    new-instance p2, Lpb/t;

    .line 2
    .line 3
    iget-object v0, p0, Lpb/t;->d0:Lpb/x;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lpb/t;-><init>(Lpb/x;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lpb/t;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb/t;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb/t;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lpb/t;->d0:Lpb/x;

    .line 2
    .line 3
    iget-object v1, v0, Lpb/x;->h:Lpq/b1;

    .line 4
    .line 5
    iget-object v2, v0, Lpb/x;->c:Lrs/a;

    .line 6
    .line 7
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v4, p0, Lpb/t;->c0:I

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
    iget-object v1, p0, Lpb/t;->b0:Lpq/b1;

    .line 17
    .line 18
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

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
    iget-object p1, v0, Lpb/x;->f:Lpq/b1;

    .line 34
    .line 35
    invoke-virtual {v2}, Lrs/a;->t()Lz9/p;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lz9/p;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    :cond_2
    sget-object v4, Lfn/w;->X:Lfn/w;

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {p1, v6, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Ly9/t0;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {p1, v4}, Ly9/t0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-static {p1, v6, v6, v4}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lpb/x;->b:Lda/c;

    .line 73
    .line 74
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v1, p0, Lpb/t;->b0:Lpq/b1;

    .line 86
    .line 87
    iput v5, p0, Lpb/t;->c0:I

    .line 88
    .line 89
    invoke-virtual {v0, p1, v2, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v3, :cond_4

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Len/r;->a:Len/r;

    .line 100
    .line 101
    return-object p1
.end method
