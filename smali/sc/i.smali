.class public final Lsc/i;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lsc/l;

.field public final synthetic e0:Lz9/l;


# direct methods
.method public constructor <init>(Lsc/l;Lz9/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc/i;->d0:Lsc/l;

    .line 2
    .line 3
    iput-object p2, p0, Lsc/i;->e0:Lz9/l;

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
    new-instance p2, Lsc/i;

    .line 2
    .line 3
    iget-object v0, p0, Lsc/i;->d0:Lsc/l;

    .line 4
    .line 5
    iget-object v1, p0, Lsc/i;->e0:Lz9/l;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lsc/i;-><init>(Lsc/l;Lz9/l;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lsc/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsc/i;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsc/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsc/i;->d0:Lsc/l;

    .line 2
    .line 3
    iget-object v1, v0, Lsc/l;->v:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lsc/i;->c0:I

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
    iget-object v1, p0, Lsc/i;->b0:Lpq/b1;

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
    new-instance p1, Ly9/o0;

    .line 32
    .line 33
    iget-object v3, v0, Lsc/l;->x:Lk9/j0;

    .line 34
    .line 35
    iget v3, v3, Lk9/j0;->X:I

    .line 36
    .line 37
    invoke-direct {p1, v3}, Ly9/o0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {p1, v5, v5, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lsc/l;->i:Lfa/a;

    .line 52
    .line 53
    iget-object v3, p0, Lsc/i;->e0:Lz9/l;

    .line 54
    .line 55
    invoke-virtual {v3}, Lz9/l;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v1, p0, Lsc/i;->b0:Lpq/b1;

    .line 60
    .line 61
    iput v4, p0, Lsc/i;->c0:I

    .line 62
    .line 63
    invoke-virtual {v0, p1, v3, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v2, :cond_2

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object p1
.end method
