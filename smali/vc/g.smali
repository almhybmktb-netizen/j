.class public final Lvc/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:I

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:I

.field public final synthetic m0:Lvc/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZILjava/lang/String;ILvc/h;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc/g;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lvc/g;->c0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvc/g;->d0:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lvc/g;->e0:I

    .line 8
    .line 9
    iput p5, p0, Lvc/g;->f0:I

    .line 10
    .line 11
    iput-object p6, p0, Lvc/g;->g0:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lvc/g;->h0:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lvc/g;->i0:Z

    .line 16
    .line 17
    iput p9, p0, Lvc/g;->j0:I

    .line 18
    .line 19
    iput-object p10, p0, Lvc/g;->k0:Ljava/lang/String;

    .line 20
    .line 21
    iput p11, p0, Lvc/g;->l0:I

    .line 22
    .line 23
    iput-object p12, p0, Lvc/g;->m0:Lvc/h;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lkn/i;-><init>(ILin/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 14

    .line 1
    new-instance v0, Lvc/g;

    .line 2
    .line 3
    iget v11, p0, Lvc/g;->l0:I

    .line 4
    .line 5
    iget-object v12, p0, Lvc/g;->m0:Lvc/h;

    .line 6
    .line 7
    iget-object v1, p0, Lvc/g;->b0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lvc/g;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvc/g;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lvc/g;->e0:I

    .line 14
    .line 15
    iget v5, p0, Lvc/g;->f0:I

    .line 16
    .line 17
    iget-object v6, p0, Lvc/g;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, p0, Lvc/g;->h0:I

    .line 20
    .line 21
    iget-boolean v8, p0, Lvc/g;->i0:Z

    .line 22
    .line 23
    iget v9, p0, Lvc/g;->j0:I

    .line 24
    .line 25
    iget-object v10, p0, Lvc/g;->k0:Ljava/lang/String;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-direct/range {v0 .. v13}, Lvc/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZILjava/lang/String;ILvc/h;Lin/c;)V

    .line 29
    .line 30
    .line 31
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
    invoke-virtual {p0, p2, p1}, Lvc/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvc/g;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvc/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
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
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Lv9/a;

    .line 47
    .line 48
    invoke-virtual {v4}, Lv9/a;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Lvc/g;->b0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v3

    .line 62
    :goto_0
    check-cast v2, Lv9/a;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v4, Ly9/n;

    .line 67
    .line 68
    invoke-virtual {v2}, Lv9/a;->d()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v1, v0, Lvc/g;->f0:I

    .line 73
    .line 74
    mul-int/lit8 v10, v1, 0x1e

    .line 75
    .line 76
    const-string v14, ""

    .line 77
    .line 78
    const/16 v20, 0x245

    .line 79
    .line 80
    iget-object v5, v0, Lvc/g;->c0:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, v0, Lvc/g;->d0:Ljava/lang/String;

    .line 83
    .line 84
    iget v9, v0, Lvc/g;->e0:I

    .line 85
    .line 86
    sget-object v11, Lfn/w;->X:Lfn/w;

    .line 87
    .line 88
    iget-object v13, v0, Lvc/g;->g0:Ljava/lang/String;

    .line 89
    .line 90
    iget v15, v0, Lvc/g;->h0:I

    .line 91
    .line 92
    iget-boolean v1, v0, Lvc/g;->i0:Z

    .line 93
    .line 94
    iget v2, v0, Lvc/g;->j0:I

    .line 95
    .line 96
    iget-object v7, v0, Lvc/g;->k0:Ljava/lang/String;

    .line 97
    .line 98
    iget v12, v0, Lvc/g;->l0:I

    .line 99
    .line 100
    move/from16 v16, v1

    .line 101
    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    move-object/from16 v18, v7

    .line 105
    .line 106
    move/from16 v19, v12

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-direct/range {v4 .. v20}, Ly9/n;-><init>(Ljava/lang/String;IILjava/lang/String;IILjava/util/List;ZLjava/lang/String;Ljava/lang/String;IZILjava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x7

    .line 114
    invoke-static {v4, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v2, Laa/i;->c0:Laa/i;

    .line 119
    .line 120
    iget-object v3, v0, Lvc/g;->m0:Lvc/h;

    .line 121
    .line 122
    invoke-virtual {v3, v1, v2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    sget-object v1, Len/r;->a:Len/r;

    .line 126
    .line 127
    return-object v1
.end method
