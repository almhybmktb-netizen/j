.class public final Ljd/t;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljd/v;

.field public final synthetic e0:Lz9/l;


# direct methods
.method public constructor <init>(Ljd/v;Lz9/l;Lin/c;)V
    .locals 1

    .line 1
    sget-object v0, Lk9/j0;->Y:Lk9/j0;

    .line 2
    .line 3
    iput-object p1, p0, Ljd/t;->d0:Ljd/v;

    .line 4
    .line 5
    iput-object p2, p0, Ljd/t;->e0:Lz9/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Ljd/t;

    .line 2
    .line 3
    sget-object v0, Lk9/j0;->Y:Lk9/j0;

    .line 4
    .line 5
    iget-object v0, p0, Ljd/t;->d0:Ljd/v;

    .line 6
    .line 7
    iget-object v1, p0, Ljd/t;->e0:Lz9/l;

    .line 8
    .line 9
    invoke-direct {p2, v0, v1, p1}, Ljd/t;-><init>(Ljd/v;Lz9/l;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Ljd/t;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljd/t;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljd/t;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljd/t;->c0:I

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
    iget-object v0, p0, Ljd/t;->b0:Lpq/b1;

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
    new-instance p1, Ly9/o0;

    .line 28
    .line 29
    sget-object v1, Lk9/j0;->Y:Lk9/j0;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-direct {p1, v1}, Ly9/o0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p1, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Ljd/t;->d0:Ljd/v;

    .line 42
    .line 43
    iget-object v3, v1, Ljd/v;->g:Lpq/b1;

    .line 44
    .line 45
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Ljd/v;->b:Lda/c;

    .line 51
    .line 52
    iget-object v4, p0, Ljd/t;->e0:Lz9/l;

    .line 53
    .line 54
    invoke-virtual {v4}, Lz9/l;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v3, p0, Ljd/t;->b0:Lpq/b1;

    .line 59
    .line 60
    iput v2, p0, Ljd/t;->c0:I

    .line 61
    .line 62
    invoke-virtual {v1, p1, v4, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    move-object v0, v3

    .line 70
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object p1
.end method
