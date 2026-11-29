.class public final Lde/o;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lde/q;

.field public final synthetic e0:Lz9/l;


# direct methods
.method public constructor <init>(Lde/q;Lz9/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde/o;->d0:Lde/q;

    .line 2
    .line 3
    iput-object p2, p0, Lde/o;->e0:Lz9/l;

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
    new-instance p2, Lde/o;

    .line 2
    .line 3
    iget-object v0, p0, Lde/o;->d0:Lde/q;

    .line 4
    .line 5
    iget-object v1, p0, Lde/o;->e0:Lz9/l;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lde/o;-><init>(Lde/q;Lz9/l;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lde/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lde/o;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lde/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lde/o;->d0:Lde/q;

    .line 2
    .line 3
    iget-object v1, v0, Lde/q;->q:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lde/o;->c0:I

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
    iget-object v1, p0, Lde/o;->b0:Lpq/b1;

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
    iget-object v3, v0, Lde/q;->x:Lk9/j0;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget v3, v3, Lk9/j0;->X:I

    .line 39
    .line 40
    invoke-direct {p1, v3}, Ly9/o0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x7

    .line 44
    invoke-static {p1, v5, v5, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lde/q;->i:Lfa/a;

    .line 54
    .line 55
    iget-object v3, p0, Lde/o;->e0:Lz9/l;

    .line 56
    .line 57
    invoke-virtual {v3}, Lz9/l;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v1, p0, Lde/o;->b0:Lpq/b1;

    .line 62
    .line 63
    iput v4, p0, Lde/o;->c0:I

    .line 64
    .line 65
    invoke-virtual {v0, p1, v3, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    const-string p1, "refreshDataLevel"

    .line 79
    .line 80
    invoke-static {p1}, Ltn/l;->k(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v5
.end method
