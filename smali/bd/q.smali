.class public final Lbd/q;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lbd/r;

.field public final synthetic e0:D

.field public final synthetic f0:I

.field public final synthetic g0:D

.field public final synthetic h0:I


# direct methods
.method public constructor <init>(Lbd/r;DIDILin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd/q;->d0:Lbd/r;

    .line 2
    .line 3
    iput-wide p2, p0, Lbd/q;->e0:D

    .line 4
    .line 5
    iput p4, p0, Lbd/q;->f0:I

    .line 6
    .line 7
    iput-wide p5, p0, Lbd/q;->g0:D

    .line 8
    .line 9
    iput p7, p0, Lbd/q;->h0:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Lbd/q;

    .line 2
    .line 3
    iget-wide v5, p0, Lbd/q;->g0:D

    .line 4
    .line 5
    iget v7, p0, Lbd/q;->h0:I

    .line 6
    .line 7
    iget-object v1, p0, Lbd/q;->d0:Lbd/r;

    .line 8
    .line 9
    iget-wide v2, p0, Lbd/q;->e0:D

    .line 10
    .line 11
    iget v4, p0, Lbd/q;->f0:I

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lbd/q;-><init>(Lbd/r;DIDILin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lbd/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbd/q;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbd/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lbd/q;->c0:I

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
    iget-object v1, v0, Lbd/q;->b0:Lpq/b1;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lbd/q;->d0:Lbd/r;

    .line 33
    .line 34
    iget-object v4, v2, Lbd/r;->j:Lrs/a;

    .line 35
    .line 36
    invoke-virtual {v4}, Lrs/a;->q()Lz9/l;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v5, v2, Lbd/r;->w:Lpq/o0;

    .line 43
    .line 44
    iget-object v6, v2, Lbd/r;->t:Lpq/b1;

    .line 45
    .line 46
    iget-object v5, v5, Lpq/o0;->X:Lpq/b1;

    .line 47
    .line 48
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lv9/z0;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    iget-object v7, v2, Lbd/r;->G:Lpq/o0;

    .line 57
    .line 58
    iget-object v7, v7, Lpq/o0;->X:Lpq/b1;

    .line 59
    .line 60
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lv9/a1;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    new-instance v8, Ly9/a1;

    .line 69
    .line 70
    invoke-virtual {v5}, Lv9/z0;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-virtual {v7}, Lv9/a1;->f()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-virtual {v5}, Lv9/z0;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v7}, Lv9/a1;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {v7}, Lv9/a1;->b()I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move-object/from16 p1, v4

    .line 91
    .line 92
    iget-wide v3, v0, Lbd/q;->e0:D

    .line 93
    .line 94
    iget v7, v0, Lbd/q;->f0:I

    .line 95
    .line 96
    move-object/from16 v21, v6

    .line 97
    .line 98
    iget-wide v5, v0, Lbd/q;->g0:D

    .line 99
    .line 100
    iget v15, v0, Lbd/q;->h0:I

    .line 101
    .line 102
    move-wide/from16 v18, v5

    .line 103
    .line 104
    move/from16 v17, v7

    .line 105
    .line 106
    move/from16 v20, v15

    .line 107
    .line 108
    move-wide v15, v3

    .line 109
    invoke-direct/range {v8 .. v20}, Ly9/a1;-><init>(JILjava/lang/String;ZIDIDI)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x7

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v8, v4, v4, v3}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 119
    .line 120
    move-object/from16 v5, v21

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Lbd/r;->i:Lfa/a;

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lz9/l;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v5, v0, Lbd/q;->b0:Lpq/b1;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    iput v6, v0, Lbd/q;->c0:I

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v1, :cond_2

    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_2
    move-object v1, v5

    .line 144
    :goto_0
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    sget-object v1, Len/r;->a:Len/r;

    .line 148
    .line 149
    return-object v1
.end method
