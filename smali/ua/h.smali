.class public final Lua/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lua/k;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lua/k;Ljava/lang/String;Ljava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/h;->d0:Lua/k;

    .line 2
    .line 3
    iput-object p2, p0, Lua/h;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lua/h;->f0:Ljava/lang/String;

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
    new-instance p2, Lua/h;

    .line 2
    .line 3
    iget-object v0, p0, Lua/h;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lua/h;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lua/h;->d0:Lua/k;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lua/h;-><init>(Lua/k;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lua/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lua/h;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lua/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lua/h;->d0:Lua/k;

    .line 2
    .line 3
    iget-object v1, v0, Lua/k;->p:Lpq/b1;

    .line 4
    .line 5
    iget-object v3, v0, Lua/k;->i:Lfa/a;

    .line 6
    .line 7
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v2, p0, Lua/h;->c0:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lua/h;->b0:Lpq/b1;

    .line 17
    .line 18
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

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
    iget-object p1, v3, Lfa/a;->Z:Lrs/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    new-instance v2, Ly9/p;

    .line 42
    .line 43
    iget-object v5, p0, Lua/h;->f0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v6, 0x2

    .line 54
    :goto_0
    const/16 v7, 0x20

    .line 55
    .line 56
    iget-object v8, p0, Lua/h;->e0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v6, v7, v8, v5}, Ly9/p;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static {v2, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v1, p0, Lua/h;->b0:Lpq/b1;

    .line 77
    .line 78
    iput v4, p0, Lua/h;->c0:I

    .line 79
    .line 80
    move-object v4, v2

    .line 81
    new-instance v2, Lh9/a;

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-direct/range {v2 .. v7}, Lh9/a;-><init>(La1/s2;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, p0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_3
    :goto_1
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 98
    .line 99
    return-object p1
.end method
