.class public final Lwa/b;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lwa/k;

.field public final synthetic e0:Ly9/x0;


# direct methods
.method public constructor <init>(Lwa/k;Ly9/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa/b;->d0:Lwa/k;

    .line 2
    .line 3
    iput-object p2, p0, Lwa/b;->e0:Ly9/x0;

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
    new-instance p2, Lwa/b;

    .line 2
    .line 3
    iget-object v0, p0, Lwa/b;->d0:Lwa/k;

    .line 4
    .line 5
    iget-object v1, p0, Lwa/b;->e0:Ly9/x0;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lwa/b;-><init>(Lwa/k;Ly9/x0;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lwa/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/b;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwa/b;->d0:Lwa/k;

    .line 2
    .line 3
    iget-object v1, v0, Lwa/k;->h:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lwa/b;->c0:I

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
    iget-object v1, p0, Lwa/b;->b0:Lpq/b1;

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
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lwa/k;->b:Lda/c;

    .line 37
    .line 38
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    iget-object v5, p0, Lwa/b;->e0:Ly9/x0;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v5, v0, v6, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v1, p0, Lwa/b;->b0:Lpq/b1;

    .line 49
    .line 50
    iput v4, p0, Lwa/b;->c0:I

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v3, Lda/b;

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    invoke-direct {v3, p1, v0, v6, v4}, Lda/b;-><init>(Lda/c;Lxq/y;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Len/r;->a:Len/r;

    .line 72
    .line 73
    return-object p1
.end method
