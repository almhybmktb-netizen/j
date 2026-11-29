.class public final Lyd/v;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lyd/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyd/y;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/v;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lyd/v;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyd/v;->f0:Lyd/y;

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
    new-instance p2, Lyd/v;

    .line 2
    .line 3
    iget-object v0, p0, Lyd/v;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lyd/v;->f0:Lyd/y;

    .line 6
    .line 7
    iget-object v2, p0, Lyd/v;->d0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lyd/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lyd/y;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lyd/v;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyd/v;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyd/v;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lyd/v;->c0:I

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
    iget-object v0, p0, Lyd/v;->b0:Lpq/b1;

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
    new-instance p1, Ly9/d0;

    .line 28
    .line 29
    iget-object v1, p0, Lyd/v;->e0:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v3, 0x222

    .line 32
    .line 33
    iget-object v4, p0, Lyd/v;->d0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v4, v1, v3}, Ly9/d0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p1, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lyd/v;->f0:Lyd/y;

    .line 45
    .line 46
    iget-object v3, v1, Lyd/y;->p:Lpq/b1;

    .line 47
    .line 48
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lyd/y;->i:Lfa/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v3, p0, Lyd/v;->b0:Lpq/b1;

    .line 67
    .line 68
    iput v2, p0, Lyd/v;->c0:I

    .line 69
    .line 70
    invoke-virtual {v4, p1, v1, p0}, La1/s2;->R0(Lxq/y;Ljava/lang/String;Lkn/i;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object v0, v3

    .line 78
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Len/r;->a:Len/r;

    .line 82
    .line 83
    return-object p1
.end method
