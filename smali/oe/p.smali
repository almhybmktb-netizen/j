.class public final Loe/p;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Loe/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loe/q;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe/p;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Loe/p;->e0:Loe/q;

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
    new-instance p2, Loe/p;

    .line 2
    .line 3
    iget-object v0, p0, Loe/p;->d0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Loe/p;->e0:Loe/q;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Loe/p;-><init>(Ljava/lang/String;Loe/q;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Loe/p;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loe/p;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loe/p;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Loe/p;->c0:I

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
    iget-object v0, p0, Loe/p;->b0:Lpq/b1;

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
    new-instance p1, Ly9/w1;

    .line 28
    .line 29
    iget-object v1, p0, Loe/p;->d0:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v3, 0x16

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-direct {p1, v1, v4, v3}, Ly9/w1;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Loe/p;->e0:Loe/q;

    .line 44
    .line 45
    iget-object v3, v1, Loe/q;->k:Lpq/b1;

    .line 46
    .line 47
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Loe/q;->i:Lfa/a;

    .line 53
    .line 54
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v3, p0, Loe/p;->b0:Lpq/b1;

    .line 66
    .line 67
    iput v2, p0, Loe/p;->c0:I

    .line 68
    .line 69
    invoke-virtual {v4, p1, v1, p0}, La1/s2;->P0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    move-object v0, v3

    .line 77
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Len/r;->a:Len/r;

    .line 81
    .line 82
    return-object p1
.end method
