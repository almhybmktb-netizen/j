.class public final Lbd/n;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lbd/r;

.field public final synthetic e0:Lv9/a1;


# direct methods
.method public constructor <init>(Lbd/r;Lv9/a1;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/n;->d0:Lbd/r;

    .line 2
    .line 3
    iput-object p2, p0, Lbd/n;->e0:Lv9/a1;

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
    new-instance p2, Lbd/n;

    .line 2
    .line 3
    iget-object v0, p0, Lbd/n;->d0:Lbd/r;

    .line 4
    .line 5
    iget-object v1, p0, Lbd/n;->e0:Lv9/a1;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lbd/n;-><init>(Lbd/r;Lv9/a1;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lbd/n;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbd/n;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbd/n;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lbd/n;->c0:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lbd/n;->b0:Lpq/b1;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lbd/n;->d0:Lbd/r;

    .line 32
    .line 33
    iget-object v4, v2, Lbd/r;->j:Lrs/a;

    .line 34
    .line 35
    invoke-virtual {v4}, Lrs/a;->q()Lz9/l;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-object v5, v2, Lbd/r;->w:Lpq/o0;

    .line 42
    .line 43
    iget-object v6, v2, Lbd/r;->t:Lpq/b1;

    .line 44
    .line 45
    iget-object v5, v5, Lpq/o0;->X:Lpq/b1;

    .line 46
    .line 47
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lv9/z0;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    new-instance v7, Ly9/a1;

    .line 56
    .line 57
    invoke-virtual {v5}, Lv9/z0;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    iget-object v10, v0, Lbd/n;->e0:Lv9/a1;

    .line 62
    .line 63
    move-object v11, v10

    .line 64
    invoke-virtual {v11}, Lv9/a1;->f()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v5}, Lv9/z0;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v11}, Lv9/a1;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    xor-int/2addr v12, v3

    .line 77
    invoke-virtual {v11}, Lv9/a1;->b()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-virtual {v11}, Lv9/a1;->c()D

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    invoke-virtual {v11}, Lv9/a1;->e()I

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-virtual {v11}, Lv9/a1;->g()D

    .line 90
    .line 91
    .line 92
    move-result-wide v17

    .line 93
    invoke-virtual {v11}, Lv9/a1;->i()I

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    move-object v11, v5

    .line 98
    invoke-direct/range {v7 .. v19}, Ly9/a1;-><init>(JILjava/lang/String;ZIDIDI)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x7

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static {v7, v8, v8, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v7, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lbd/r;->i:Lfa/a;

    .line 113
    .line 114
    invoke-virtual {v4}, Lz9/l;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v6, v0, Lbd/n;->b0:Lpq/b1;

    .line 119
    .line 120
    iput v3, v0, Lbd/n;->c0:I

    .line 121
    .line 122
    invoke-virtual {v2, v5, v4, v0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_2

    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_2
    move-object v1, v6

    .line 130
    :goto_0
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v1, Len/r;->a:Len/r;

    .line 134
    .line 135
    return-object v1
.end method
