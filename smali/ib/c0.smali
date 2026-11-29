.class public final Lib/c0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lib/i0;

.field public final synthetic e0:Lz9/l;


# direct methods
.method public constructor <init>(Lib/i0;Lz9/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/c0;->d0:Lib/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lib/c0;->e0:Lz9/l;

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
    new-instance p2, Lib/c0;

    .line 2
    .line 3
    iget-object v0, p0, Lib/c0;->d0:Lib/i0;

    .line 4
    .line 5
    iget-object v1, p0, Lib/c0;->e0:Lz9/l;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lib/c0;-><init>(Lib/i0;Lz9/l;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lib/c0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib/c0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib/c0;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lib/c0;->c0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lib/c0;->b0:Lpq/b1;

    .line 13
    .line 14
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean p1, p1, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    new-instance p1, Ly9/m0;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p1, v1}, Ly9/m0;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {p1, v4, v4, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lib/c0;->d0:Lib/i0;

    .line 53
    .line 54
    iget-object v4, v1, Lib/i0;->G:Lpq/b1;

    .line 55
    .line 56
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lib/i0;->i:Lfa/a;

    .line 62
    .line 63
    iget-object v5, p0, Lib/c0;->e0:Lz9/l;

    .line 64
    .line 65
    invoke-virtual {v5}, Lz9/l;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput-object v4, p0, Lib/c0;->b0:Lpq/b1;

    .line 70
    .line 71
    iput v3, p0, Lib/c0;->c0:I

    .line 72
    .line 73
    invoke-virtual {v1, p1, v5, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object v0, v4

    .line 81
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method
