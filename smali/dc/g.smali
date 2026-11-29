.class public final Ldc/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ldc/h;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ldc/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc/g;->d0:Ldc/h;

    .line 2
    .line 3
    iput-object p2, p0, Ldc/g;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldc/g;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldc/g;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Ldc/g;->h0:I

    .line 10
    .line 11
    iput-object p6, p0, Ldc/g;->i0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    new-instance v0, Ldc/g;

    .line 2
    .line 3
    iget v5, p0, Ldc/g;->h0:I

    .line 4
    .line 5
    iget-object v6, p0, Ldc/g;->i0:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Ldc/g;->d0:Ldc/h;

    .line 8
    .line 9
    iget-object v2, p0, Ldc/g;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ldc/g;->f0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ldc/g;->g0:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Ldc/g;-><init>(Ldc/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lin/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Ldc/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldc/g;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldc/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ldc/g;->d0:Ldc/h;

    .line 2
    .line 3
    iget-object v1, v0, Ldc/h;->r:Lpq/b1;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Ldc/g;->c0:I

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
    iget-object v1, p0, Ldc/g;->b0:Lpq/b1;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v6, v3

    .line 75
    check-cast v6, Lv9/a;

    .line 76
    .line 77
    invoke-virtual {v6}, Lv9/a;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, p0, Ldc/g;->e0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v3, v5

    .line 91
    :goto_0
    check-cast v3, Lv9/a;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    new-instance v6, Ly9/k0;

    .line 96
    .line 97
    invoke-virtual {v3}, Lv9/a;->d()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/16 v12, 0x1f4

    .line 102
    .line 103
    iget-object v7, p0, Ldc/g;->f0:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, p0, Ldc/g;->g0:Ljava/lang/String;

    .line 106
    .line 107
    iget v10, p0, Ldc/g;->h0:I

    .line 108
    .line 109
    iget-object v11, p0, Ldc/g;->i0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct/range {v6 .. v12}, Ly9/k0;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x7

    .line 115
    invoke-static {v6, v5, v5, p1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v3, v0, Ldc/h;->i:Lfa/a;

    .line 120
    .line 121
    invoke-virtual {v0}, Lh9/e;->l()Lz9/l;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lz9/l;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v1, p0, Ldc/g;->b0:Lpq/b1;

    .line 133
    .line 134
    iput v4, p0, Ldc/g;->c0:I

    .line 135
    .line 136
    invoke-virtual {v3, p1, v0, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_4

    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_4
    :goto_1
    invoke-virtual {v1, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 147
    .line 148
    return-object p1
.end method
