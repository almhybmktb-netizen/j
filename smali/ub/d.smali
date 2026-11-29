.class public final Lub/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lub/g;

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILin/c;Ljava/lang/String;Lub/g;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lub/d;->d0:Lub/g;

    .line 2
    .line 3
    iput p1, p0, Lub/d;->e0:I

    .line 4
    .line 5
    iput p2, p0, Lub/d;->f0:I

    .line 6
    .line 7
    iput-object p4, p0, Lub/d;->g0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lub/d;

    .line 2
    .line 3
    iget v2, p0, Lub/d;->f0:I

    .line 4
    .line 5
    iget-object v4, p0, Lub/d;->g0:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lub/d;->e0:I

    .line 8
    .line 9
    iget-object v5, p0, Lub/d;->d0:Lub/g;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lub/d;-><init>(IILin/c;Ljava/lang/String;Lub/g;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lub/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lub/d;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lub/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lub/d;->d0:Lub/g;

    .line 2
    .line 3
    iget-object v1, v0, Lub/g;->q:Lpq/b1;

    .line 4
    .line 5
    iget-object v0, v0, Lub/g;->i:Lfa/a;

    .line 6
    .line 7
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v3, p0, Lub/d;->c0:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lub/d;->b0:Lpq/b1;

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
    iget-object p1, v0, Lfa/a;->Z:Lrs/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance v3, Ly9/e;

    .line 42
    .line 43
    const/16 v5, 0x216

    .line 44
    .line 45
    iget v6, p0, Lub/d;->e0:I

    .line 46
    .line 47
    iget v7, p0, Lub/d;->f0:I

    .line 48
    .line 49
    iget-object v8, p0, Lub/d;->g0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v6, v7, v5, v8}, Ly9/e;-><init>(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x7

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v3, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object v1, p0, Lub/d;->b0:Lpq/b1;

    .line 70
    .line 71
    iput v4, p0, Lub/d;->c0:I

    .line 72
    .line 73
    invoke-virtual {v0, v3, p1, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v2, :cond_2

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 84
    .line 85
    return-object p1
.end method
