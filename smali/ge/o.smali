.class public final Lge/o;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lk9/p;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lge/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk9/p;Ljava/lang/String;Lge/p;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge/o;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lge/o;->e0:Lk9/p;

    .line 4
    .line 5
    iput-object p3, p0, Lge/o;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lge/o;->g0:Lge/p;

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
    new-instance v0, Lge/o;

    .line 2
    .line 3
    iget-object v3, p0, Lge/o;->f0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lge/o;->g0:Lge/p;

    .line 6
    .line 7
    iget-object v1, p0, Lge/o;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lge/o;->e0:Lk9/p;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lge/o;-><init>(Ljava/lang/String;Lk9/p;Ljava/lang/String;Lge/p;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lge/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lge/o;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lge/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lge/o;->c0:I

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
    iget-object v0, p0, Lge/o;->b0:Lpq/b1;

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lu9/a;->b:Ljava/util/List;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Lv9/k;

    .line 59
    .line 60
    invoke-virtual {v4}, Lv9/k;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v5, p0, Lge/o;->d0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v3

    .line 74
    :goto_0
    check-cast v1, Lv9/k;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    new-instance v4, Ly9/y;

    .line 79
    .line 80
    iget-object p1, p0, Lge/o;->e0:Lk9/p;

    .line 81
    .line 82
    iget v5, p1, Lk9/p;->X:I

    .line 83
    .line 84
    invoke-virtual {v1}, Lv9/k;->a()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object p1, p0, Lge/o;->g0:Lge/p;

    .line 89
    .line 90
    invoke-virtual {p1}, Lh9/e;->l()Lz9/l;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v10, p1, Lge/p;->k:Lpq/b1;

    .line 95
    .line 96
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lz9/l;->r()Lv9/h1;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lv9/h1;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/16 v7, 0x1f4

    .line 108
    .line 109
    iget-object v8, p0, Lge/o;->f0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct/range {v4 .. v9}, Ly9/y;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    invoke-static {v4, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 120
    .line 121
    invoke-virtual {v10, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p1, Lge/p;->i:Lfa/a;

    .line 125
    .line 126
    invoke-virtual {p1}, Lh9/e;->l()Lz9/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object v10, p0, Lge/o;->b0:Lpq/b1;

    .line 138
    .line 139
    iput v2, p0, Lge/o;->c0:I

    .line 140
    .line 141
    invoke-virtual {v3, v1, p1, p0}, La1/s2;->N0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_4

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_4
    move-object v0, v10

    .line 149
    :goto_1
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object p1, Len/r;->a:Len/r;

    .line 153
    .line 154
    return-object p1
.end method
