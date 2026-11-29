.class public final Llb/l;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Llb/q;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Llb/q;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb/l;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Llb/l;->c0:Llb/q;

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
    new-instance p2, Llb/l;

    .line 2
    .line 3
    iget-object v0, p0, Llb/l;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 4
    .line 5
    iget-object v1, p0, Llb/l;->c0:Llb/q;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Llb/l;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Llb/q;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Llb/l;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llb/l;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llb/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llb/l;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz9/i;

    .line 13
    .line 14
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-class v2, Lz9/n1;

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Lz9/i;->d(Ljava/lang/Class;Lk9/l;Z)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lz9/n1;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lz9/n1;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Llb/l;->c0:Llb/q;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v0, v2}, Llb/q;->e(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lz9/n1;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "points"

    .line 42
    .line 43
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lv9/d1;

    .line 70
    .line 71
    iget-object v4, v1, Llb/q;->d:Lkf/l;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v5, "servicePoint"

    .line 77
    .line 78
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v5, v4, Lkf/l;->a0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lrq/d;

    .line 84
    .line 85
    sget-object v6, Lmq/l0;->a:Ltq/e;

    .line 86
    .line 87
    sget-object v6, Ltq/d;->Z:Ltq/d;

    .line 88
    .line 89
    new-instance v7, Lnb/h;

    .line 90
    .line 91
    const/16 v8, 0x1c

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct {v7, v4, v3, v9, v8}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-static {v5, v6, v9, v7, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lz9/n1;->b()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    invoke-static {v1, v2}, Llb/q;->f(Llb/q;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    sget-object p1, Len/r;->a:Len/r;

    .line 118
    .line 119
    return-object p1
.end method
