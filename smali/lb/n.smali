.class public final Llb/n;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Llb/q;

.field public final synthetic e0:Lz9/l;


# direct methods
.method public constructor <init>(Llb/q;Lz9/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb/n;->d0:Llb/q;

    .line 2
    .line 3
    iput-object p2, p0, Llb/n;->e0:Lz9/l;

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
    new-instance p2, Llb/n;

    .line 2
    .line 3
    iget-object v0, p0, Llb/n;->d0:Llb/q;

    .line 4
    .line 5
    iget-object v1, p0, Llb/n;->e0:Lz9/l;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Llb/n;-><init>(Llb/q;Lz9/l;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Llb/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llb/n;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llb/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llb/n;->c0:I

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
    iget-object v0, p0, Llb/n;->b0:Lpq/b1;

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
    iget-object p1, p0, Llb/n;->d0:Llb/q;

    .line 28
    .line 29
    iget-object v1, p1, Llb/q;->d:Lkf/l;

    .line 30
    .line 31
    iget-object v3, p1, Llb/q;->i:Lpq/b1;

    .line 32
    .line 33
    iget-object v1, v1, Lkf/l;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lpq/b1;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lfn/w;->X:Lfn/w;

    .line 42
    .line 43
    invoke-virtual {v1, v4, v5}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Ly9/o0;

    .line 47
    .line 48
    iget-object v5, p1, Llb/q;->h:Lk9/j0;

    .line 49
    .line 50
    iget v5, v5, Lk9/j0;->X:I

    .line 51
    .line 52
    invoke-direct {v1, v5}, Ly9/o0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x7

    .line 56
    invoke-static {v1, v4, v4, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Llb/q;->c:Lda/c;

    .line 66
    .line 67
    iget-object v4, p0, Llb/n;->e0:Lz9/l;

    .line 68
    .line 69
    invoke-virtual {v4}, Lz9/l;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v3, p0, Llb/n;->b0:Lpq/b1;

    .line 74
    .line 75
    iput v2, p0, Llb/n;->c0:I

    .line 76
    .line 77
    invoke-virtual {p1, v1, v4, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    move-object v0, v3

    .line 85
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Len/r;->a:Len/r;

    .line 89
    .line 90
    return-object p1
.end method
