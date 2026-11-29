.class public final Lpd/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lpd/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lpd/i;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd/h;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lpd/h;->e0:I

    .line 4
    .line 5
    iput p3, p0, Lpd/h;->f0:I

    .line 6
    .line 7
    iput-object p4, p0, Lpd/h;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lpd/h;->h0:I

    .line 10
    .line 11
    iput-object p6, p0, Lpd/h;->i0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lpd/h;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lpd/h;->k0:Lpd/i;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    new-instance v0, Lpd/h;

    .line 2
    .line 3
    iget-object v7, p0, Lpd/h;->j0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lpd/h;->k0:Lpd/i;

    .line 6
    .line 7
    iget-object v1, p0, Lpd/h;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lpd/h;->e0:I

    .line 10
    .line 11
    iget v3, p0, Lpd/h;->f0:I

    .line 12
    .line 13
    iget-object v4, p0, Lpd/h;->g0:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lpd/h;->h0:I

    .line 16
    .line 17
    iget-object v6, p0, Lpd/h;->i0:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lpd/h;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lpd/i;Lin/c;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lpd/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpd/h;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpd/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lpd/h;->c0:I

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
    iget-object v0, p0, Lpd/h;->b0:Lpq/b1;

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
    new-instance v3, Ly9/o1;

    .line 28
    .line 29
    iget-object v10, p0, Lpd/h;->j0:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v11, 0x220

    .line 32
    .line 33
    iget-object v4, p0, Lpd/h;->d0:Ljava/lang/String;

    .line 34
    .line 35
    iget v5, p0, Lpd/h;->e0:I

    .line 36
    .line 37
    iget v6, p0, Lpd/h;->f0:I

    .line 38
    .line 39
    iget-object v7, p0, Lpd/h;->g0:Ljava/lang/String;

    .line 40
    .line 41
    iget v8, p0, Lpd/h;->h0:I

    .line 42
    .line 43
    iget-object v9, p0, Lpd/h;->i0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v11}, Ly9/o1;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v3, v1, v1, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v1, p0, Lpd/h;->k0:Lpd/i;

    .line 55
    .line 56
    iget-object v3, v1, Lpd/i;->k:Lpq/b1;

    .line 57
    .line 58
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lpd/i;->i:Lfa/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v3, p0, Lpd/h;->b0:Lpq/b1;

    .line 77
    .line 78
    iput v2, p0, Lpd/h;->c0:I

    .line 79
    .line 80
    invoke-virtual {v4, p1, v1, p0}, La1/s2;->N0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    move-object v0, v3

    .line 88
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Len/r;->a:Len/r;

    .line 92
    .line 93
    return-object p1
.end method
