.class public final Lud/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:I

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lud/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lud/d;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lud/c;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lud/c;->e0:I

    .line 4
    .line 5
    iput-object p3, p0, Lud/c;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lud/c;->g0:Lud/d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lud/c;

    .line 2
    .line 3
    iget-object v3, p0, Lud/c;->f0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lud/c;->g0:Lud/d;

    .line 6
    .line 7
    iget-object v1, p0, Lud/c;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lud/c;->e0:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lud/c;-><init>(Ljava/lang/String;ILjava/lang/String;Lud/d;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lud/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lud/c;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lud/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lud/c;->c0:I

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
    iget-object v0, p0, Lud/c;->b0:Lpq/b1;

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
    new-instance v3, Ly9/x1;

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/16 v6, 0x1f

    .line 31
    .line 32
    iget v4, p0, Lud/c;->e0:I

    .line 33
    .line 34
    iget-object v7, p0, Lud/c;->d0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, p0, Lud/c;->f0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v8}, Ly9/x1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v3, v1, v1, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lud/c;->g0:Lud/d;

    .line 48
    .line 49
    iget-object v3, v1, Lud/d;->k:Lpq/b1;

    .line 50
    .line 51
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lud/d;->i:Lfa/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v3, p0, Lud/c;->b0:Lpq/b1;

    .line 70
    .line 71
    iput v2, p0, Lud/c;->c0:I

    .line 72
    .line 73
    invoke-virtual {v4, p1, v1, p0}, La1/s2;->N0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    move-object v0, v3

    .line 81
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object p1
.end method
