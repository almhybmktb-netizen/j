.class public final Lwa/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:I

.field public final synthetic l0:Lwa/k;


# direct methods
.method public constructor <init>(IILin/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lwa/f;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, Lwa/f;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p6, p0, Lwa/f;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p7, p0, Lwa/f;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Lwa/f;->h0:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lwa/f;->i0:I

    .line 12
    .line 13
    iput-object p9, p0, Lwa/f;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lwa/f;->k0:I

    .line 16
    .line 17
    iput-object p10, p0, Lwa/f;->l0:Lwa/k;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 11

    .line 1
    new-instance v0, Lwa/f;

    .line 2
    .line 3
    iget v2, p0, Lwa/f;->k0:I

    .line 4
    .line 5
    iget-object v10, p0, Lwa/f;->l0:Lwa/k;

    .line 6
    .line 7
    iget v1, p0, Lwa/f;->i0:I

    .line 8
    .line 9
    iget-object v4, p0, Lwa/f;->d0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lwa/f;->e0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lwa/f;->f0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lwa/f;->g0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lwa/f;->h0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lwa/f;->j0:Ljava/lang/String;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lwa/f;-><init>(IILin/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p2, p1}, Lwa/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/f;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lwa/f;->c0:I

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
    iget-object v1, v0, Lwa/f;->b0:Lpq/b1;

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
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v4, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 38
    .line 39
    const-string v5, "value"

    .line 40
    .line 41
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lg4/q3;

    .line 45
    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct {v5, v2, v4, v7, v6}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5}, Lmq/a0;->C(Lsn/n;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v15, Lv9/f;

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    invoke-direct {v15, v2, v2}, Lv9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Ly9/q1;

    .line 62
    .line 63
    new-instance v2, Lv9/n;

    .line 64
    .line 65
    const/16 v4, 0x7f

    .line 66
    .line 67
    invoke-direct {v2, v7, v7, v4}, Lv9/n;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const/16 v20, 0x1

    .line 71
    .line 72
    iget-object v9, v0, Lwa/f;->d0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v0, Lwa/f;->e0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v0, Lwa/f;->f0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v12, v0, Lwa/f;->g0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v0, Lwa/f;->h0:Ljava/lang/String;

    .line 81
    .line 82
    iget v14, v0, Lwa/f;->i0:I

    .line 83
    .line 84
    const-string v16, "0qDUPl/hH8g"

    .line 85
    .line 86
    iget-object v4, v0, Lwa/f;->j0:Ljava/lang/String;

    .line 87
    .line 88
    iget v5, v0, Lwa/f;->k0:I

    .line 89
    .line 90
    move-object/from16 v19, v2

    .line 91
    .line 92
    move-object/from16 v17, v4

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    invoke-direct/range {v8 .. v20}, Ly9/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILv9/f;Ljava/lang/String;Ljava/lang/String;ILv9/n;I)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lk9/l;->X:Lk9/l;

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    invoke-static {v8, v2, v7, v4}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v4, v0, Lwa/f;->l0:Lwa/k;

    .line 107
    .line 108
    iget-object v5, v4, Lwa/k;->f:Lpq/b1;

    .line 109
    .line 110
    sget-object v6, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v4, Lwa/k;->b:Lda/c;

    .line 116
    .line 117
    iput-object v5, v0, Lwa/f;->b0:Lpq/b1;

    .line 118
    .line 119
    iput v3, v0, Lwa/f;->c0:I

    .line 120
    .line 121
    invoke-static {v4, v2, v0}, Lda/c;->g1(Lda/c;Lxq/y;Lkn/i;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v1, :cond_2

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_2
    move-object v1, v5

    .line 129
    :goto_0
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Len/r;->a:Len/r;

    .line 133
    .line 134
    return-object v1
.end method
