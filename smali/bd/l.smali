.class public final Lbd/l;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lbd/r;

.field public final synthetic e0:J

.field public final synthetic f0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbd/r;JLjava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/l;->d0:Lbd/r;

    .line 2
    .line 3
    iput-wide p2, p0, Lbd/l;->e0:J

    .line 4
    .line 5
    iput-object p4, p0, Lbd/l;->f0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lbd/l;

    .line 2
    .line 3
    iget-wide v2, p0, Lbd/l;->e0:J

    .line 4
    .line 5
    iget-object v4, p0, Lbd/l;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbd/l;->d0:Lbd/r;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lbd/l;-><init>(Lbd/r;JLjava/lang/String;Lin/c;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lbd/l;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbd/l;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbd/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbd/l;->d0:Lbd/r;

    .line 2
    .line 3
    iget-object v1, v0, Lbd/r;->l:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lbd/l;->c0:I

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
    iget-object v1, p0, Lbd/l;->b0:Lpq/b1;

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
    iget-object p1, v0, Lbd/r;->j:Lrs/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    new-instance v3, Ly9/r0;

    .line 40
    .line 41
    const/16 v5, 0x22e

    .line 42
    .line 43
    iget-wide v6, p0, Lbd/l;->e0:J

    .line 44
    .line 45
    iget-object v8, p0, Lbd/l;->f0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v3, v5, v6, v7, v8}, Ly9/r0;-><init>(IJLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x7

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v3, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lbd/r;->i:Lfa/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object v1, p0, Lbd/l;->b0:Lpq/b1;

    .line 68
    .line 69
    iput v4, p0, Lbd/l;->c0:I

    .line 70
    .line 71
    invoke-virtual {v0, v3, p1, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Len/r;->a:Len/r;

    .line 82
    .line 83
    return-object p1
.end method
