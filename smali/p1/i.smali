.class public final Lp1/i;
.super La1/s2;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final Z:Z

.field public final a0:Lp1/e;

.field public final b0:Lo1/x;

.field public final c0:Laj/c;

.field public final synthetic d0:Lp1/j;


# direct methods
.method public constructor <init>(Lp1/j;ZLp1/e;Lo1/x;Laj/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1/i;->d0:Lp1/j;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    invoke-direct {p0, p1}, La1/s2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lp1/i;->Z:Z

    .line 8
    .line 9
    iput-object p3, p0, Lp1/i;->a0:Lp1/e;

    .line 10
    .line 11
    iput-object p4, p0, Lp1/i;->b0:Lo1/x;

    .line 12
    .line 13
    iput-object p5, p0, Lp1/i;->c0:Laj/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g1(IJ)Lp1/p;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lp1/i;->a0:Lp1/e;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lp1/e;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v1, Lp1/e;->b:Lp1/d;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lo1/z;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget-object v1, v0, Lp1/i;->c0:Laj/c;

    .line 18
    .line 19
    iget-object v4, v1, Laj/c;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [I

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    shr-long v6, p2, v6

    .line 27
    .line 28
    long-to-int v7, v6

    .line 29
    add-int/lit8 v6, v5, -0x1

    .line 30
    .line 31
    if-le v7, v6, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v6, v7

    .line 35
    :goto_0
    const-wide v8, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v8, p2, v8

    .line 41
    .line 42
    long-to-int v9, v8

    .line 43
    sub-int/2addr v9, v7

    .line 44
    sub-int/2addr v5, v6

    .line 45
    if-le v9, v5, :cond_1

    .line 46
    .line 47
    move v8, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v8, v9

    .line 50
    :goto_1
    const/4 v5, 0x1

    .line 51
    if-ne v8, v5, :cond_2

    .line 52
    .line 53
    aget v1, v4, v6

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v1, v1, Laj/c;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, [I

    .line 59
    .line 60
    aget v7, v1, v6

    .line 61
    .line 62
    add-int v9, v6, v8

    .line 63
    .line 64
    sub-int/2addr v9, v5

    .line 65
    aget v1, v1, v9

    .line 66
    .line 67
    aget v4, v4, v9

    .line 68
    .line 69
    add-int/2addr v1, v4

    .line 70
    sub-int/2addr v1, v7

    .line 71
    :goto_2
    iget-boolean v4, v0, Lp1/i;->Z:Z

    .line 72
    .line 73
    const v5, 0x7fffffff

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    if-ltz v1, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-string v4, "width must be >= 0"

    .line 83
    .line 84
    invoke-static {v4}, Ld5/i;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v1, v1, v7, v5}, Ld5/b;->h(IIII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    :goto_4
    move-wide v13, v4

    .line 92
    goto :goto_6

    .line 93
    :cond_4
    if-ltz v1, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const-string v4, "height must be >= 0"

    .line 97
    .line 98
    invoke-static {v4}, Ld5/i;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_5
    invoke-static {v7, v5, v1, v1}, Ld5/b;->h(IIII)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    goto :goto_4

    .line 106
    :goto_6
    iget-object v1, v0, Lp1/i;->b0:Lo1/x;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2, v13, v14}, La1/s2;->X0(Lo1/x;IJ)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v1, Lp1/p;

    .line 113
    .line 114
    iget-object v5, v0, Lp1/i;->d0:Lp1/j;

    .line 115
    .line 116
    iget-boolean v7, v5, Lp1/j;->f:Z

    .line 117
    .line 118
    move v9, v7

    .line 119
    move v7, v6

    .line 120
    iget v6, v5, Lp1/j;->l:I

    .line 121
    .line 122
    move v10, v9

    .line 123
    iget v9, v5, Lp1/j;->j:I

    .line 124
    .line 125
    move v12, v10

    .line 126
    iget v10, v5, Lp1/j;->k:I

    .line 127
    .line 128
    iget-object v5, v5, Lp1/j;->a:Lp1/u;

    .line 129
    .line 130
    iget-object v5, v5, Lp1/u;->t:Landroidx/compose/foundation/lazy/layout/b;

    .line 131
    .line 132
    move v15, v12

    .line 133
    move-object v12, v5

    .line 134
    move v5, v15

    .line 135
    invoke-direct/range {v1 .. v14}, Lp1/p;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method
