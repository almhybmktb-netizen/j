.class public final Le2/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:I

.field public synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Lpq/l0;

.field public final synthetic e0:Le2/n1;

.field public final synthetic f0:Le2/k1;

.field public final synthetic g0:Lm8/m;

.field public final synthetic h0:Lg4/t0;

.field public final synthetic i0:Lv4/k;

.field public final synthetic j0:Lsn/k;

.field public final synthetic k0:Lsn/a;

.field public final synthetic l0:Lg4/g3;


# direct methods
.method public constructor <init>(Lpq/l0;Le2/n1;Le2/k1;Lm8/m;Lg4/t0;Lv4/k;Lsn/k;Lsn/a;Lg4/g3;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/h;->d0:Lpq/l0;

    .line 2
    .line 3
    iput-object p2, p0, Le2/h;->e0:Le2/n1;

    .line 4
    .line 5
    iput-object p3, p0, Le2/h;->f0:Le2/k1;

    .line 6
    .line 7
    iput-object p4, p0, Le2/h;->g0:Lm8/m;

    .line 8
    .line 9
    iput-object p5, p0, Le2/h;->h0:Lg4/t0;

    .line 10
    .line 11
    iput-object p6, p0, Le2/h;->i0:Lv4/k;

    .line 12
    .line 13
    iput-object p7, p0, Le2/h;->j0:Lsn/k;

    .line 14
    .line 15
    iput-object p8, p0, Le2/h;->k0:Lsn/a;

    .line 16
    .line 17
    iput-object p9, p0, Le2/h;->l0:Lg4/g3;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkn/i;-><init>(ILin/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 11

    .line 1
    new-instance v0, Le2/h;

    .line 2
    .line 3
    iget-object v8, p0, Le2/h;->k0:Lsn/a;

    .line 4
    .line 5
    iget-object v9, p0, Le2/h;->l0:Lg4/g3;

    .line 6
    .line 7
    iget-object v1, p0, Le2/h;->d0:Lpq/l0;

    .line 8
    .line 9
    iget-object v2, p0, Le2/h;->e0:Le2/n1;

    .line 10
    .line 11
    iget-object v3, p0, Le2/h;->f0:Le2/k1;

    .line 12
    .line 13
    iget-object v4, p0, Le2/h;->g0:Lm8/m;

    .line 14
    .line 15
    iget-object v5, p0, Le2/h;->h0:Lg4/t0;

    .line 16
    .line 17
    iget-object v6, p0, Le2/h;->i0:Lv4/k;

    .line 18
    .line 19
    iget-object v7, p0, Le2/h;->j0:Lsn/k;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Le2/h;-><init>(Lpq/l0;Le2/n1;Le2/k1;Lm8/m;Lg4/t0;Lv4/k;Lsn/k;Lsn/a;Lg4/g3;Lin/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Le2/h;->c0:Ljava/lang/Object;

    .line 26
    .line 27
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
    invoke-virtual {p0, p2, p1}, Le2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2/h;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Le2/h;->b0:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, La9/e;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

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
    iget-object v2, v0, Le2/h;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lmq/y;

    .line 35
    .line 36
    sget-object v4, Lmq/z;->a0:Lmq/z;

    .line 37
    .line 38
    new-instance v5, Lad/p;

    .line 39
    .line 40
    const/16 v6, 0xf

    .line 41
    .line 42
    iget-object v7, v0, Le2/h;->e0:Le2/n1;

    .line 43
    .line 44
    iget-object v8, v0, Le2/h;->g0:Lm8/m;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-direct {v5, v7, v8, v9, v6}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v9, v4, v5, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Le2/h;->d0:Lpq/l0;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    new-instance v5, Lad/p;

    .line 58
    .line 59
    const/16 v6, 0x10

    .line 60
    .line 61
    invoke-direct {v5, v4, v8, v9, v6}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    invoke-static {v2, v9, v9, v5, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 66
    .line 67
    .line 68
    :cond_2
    new-instance v15, Le2/r;

    .line 69
    .line 70
    iget-object v4, v0, Le2/h;->f0:Le2/k1;

    .line 71
    .line 72
    invoke-direct {v15, v7, v4, v8, v2}, Le2/r;-><init>(Le2/n1;Le2/k1;Lm8/m;Lmq/y;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Le2/e;

    .line 76
    .line 77
    iget-object v11, v0, Le2/h;->e0:Le2/n1;

    .line 78
    .line 79
    iget-object v12, v0, Le2/h;->i0:Lv4/k;

    .line 80
    .line 81
    iget-object v13, v0, Le2/h;->g0:Lm8/m;

    .line 82
    .line 83
    iget-object v14, v0, Le2/h;->j0:Lsn/k;

    .line 84
    .line 85
    iget-object v2, v0, Le2/h;->f0:Le2/k1;

    .line 86
    .line 87
    iget-object v4, v0, Le2/h;->k0:Lsn/a;

    .line 88
    .line 89
    iget-object v5, v0, Le2/h;->l0:Lg4/g3;

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    move-object/from16 v17, v4

    .line 94
    .line 95
    move-object/from16 v18, v5

    .line 96
    .line 97
    invoke-direct/range {v10 .. v18}, Le2/e;-><init>(Le2/n1;Lv4/k;Lm8/m;Lsn/k;Le2/r;Le2/k1;Lsn/a;Lg4/g3;)V

    .line 98
    .line 99
    .line 100
    iput v3, v0, Le2/h;->b0:I

    .line 101
    .line 102
    iget-object v2, v0, Le2/h;->h0:Lg4/t0;

    .line 103
    .line 104
    invoke-virtual {v2, v10, v0}, Lg4/t0;->a(Lg4/o2;Lkn/c;)V

    .line 105
    .line 106
    .line 107
    return-object v1
.end method
