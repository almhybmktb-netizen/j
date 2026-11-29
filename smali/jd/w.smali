.class public final Ljd/w;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljd/x;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public constructor <init>(Ljd/x;Ljava/lang/String;Ljava/lang/String;IILin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd/w;->d0:Ljd/x;

    .line 2
    .line 3
    iput-object p2, p0, Ljd/w;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljd/w;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Ljd/w;->g0:I

    .line 8
    .line 9
    iput p5, p0, Ljd/w;->h0:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Ljd/w;

    .line 2
    .line 3
    iget v4, p0, Ljd/w;->g0:I

    .line 4
    .line 5
    iget v5, p0, Ljd/w;->h0:I

    .line 6
    .line 7
    iget-object v1, p0, Ljd/w;->d0:Ljd/x;

    .line 8
    .line 9
    iget-object v2, p0, Ljd/w;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljd/w;->f0:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ljd/w;-><init>(Ljd/x;Ljava/lang/String;Ljava/lang/String;IILin/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Ljd/w;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljd/w;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljd/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ljd/w;->d0:Ljd/x;

    .line 2
    .line 3
    iget-object v1, v0, Ljd/x;->m:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Ljd/w;->c0:I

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
    iget-object v1, p0, Ljd/w;->b0:Lpq/b1;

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
    new-instance v5, Ly9/j0;

    .line 37
    .line 38
    const/16 v9, 0x27

    .line 39
    .line 40
    const/16 v10, 0x1f4

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    iget v7, p0, Ljd/w;->g0:I

    .line 44
    .line 45
    iget v8, p0, Ljd/w;->h0:I

    .line 46
    .line 47
    iget-object v11, p0, Ljd/w;->e0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, p0, Ljd/w;->f0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v12}, Ly9/j0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v5, v3, v3, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v3, v0, Ljd/x;->i:Lfa/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lh9/e;->l()Lz9/l;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lz9/l;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v1, p0, Ljd/w;->b0:Lpq/b1;

    .line 74
    .line 75
    iput v4, p0, Ljd/w;->c0:I

    .line 76
    .line 77
    invoke-virtual {v3, p1, v0, p0}, La1/s2;->R0(Lxq/y;Ljava/lang/String;Lkn/i;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_2

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Len/r;->a:Len/r;

    .line 88
    .line 89
    return-object p1
.end method
