.class public final Lwa/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lwa/k;


# direct methods
.method public constructor <init>(Lin/c;Ljava/lang/String;Lwa/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwa/d;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lwa/d;->e0:Lwa/k;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lwa/d;

    .line 2
    .line 3
    iget-object v0, p0, Lwa/d;->d0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lwa/d;->e0:Lwa/k;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, v1}, Lwa/d;-><init>(Lin/c;Ljava/lang/String;Lwa/k;)V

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
    invoke-virtual {p0, p2, p1}, Lwa/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/d;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lwa/d;->c0:I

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
    iget-object v0, p0, Lwa/d;->b0:Lpq/b1;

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
    new-instance p1, Ly9/u0;

    .line 28
    .line 29
    new-instance v1, Lv9/n;

    .line 30
    .line 31
    const/16 v3, 0x7f

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v4, v4, v3}, Lv9/n;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Lba/a;->X:I

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    iget-object v6, p0, Lwa/d;->d0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p1, v5, v6, v1, v3}, Ly9/u0;-><init>(ILjava/lang/String;Lv9/n;I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lk9/l;->X:Lk9/l;

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-static {p1, v1, v4, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lwa/d;->e0:Lwa/k;

    .line 63
    .line 64
    iget-object v3, v1, Lwa/k;->n:Lpq/b1;

    .line 65
    .line 66
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lwa/k;->b:Lda/c;

    .line 72
    .line 73
    iput-object v3, p0, Lwa/d;->b0:Lpq/b1;

    .line 74
    .line 75
    iput v2, p0, Lwa/d;->c0:I

    .line 76
    .line 77
    invoke-static {v1, p1, p0}, Lda/c;->g1(Lda/c;Lxq/y;Lkn/i;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    move-object v0, v3

    .line 85
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Len/r;->a:Len/r;

    .line 89
    .line 90
    return-object p1
.end method
