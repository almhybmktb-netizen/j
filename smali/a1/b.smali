.class public final La1/b;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public b0:La1/p;

.field public c0:Ltn/t;

.field public d0:I

.field public final synthetic e0:La1/d;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:La1/a2;

.field public final synthetic h0:J

.field public final synthetic i0:Lsn/k;


# direct methods
.method public constructor <init>(La1/d;Ljava/lang/Object;La1/a2;JLsn/k;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/b;->e0:La1/d;

    .line 2
    .line 3
    iput-object p2, p0, La1/b;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La1/b;->g0:La1/a2;

    .line 6
    .line 7
    iput-wide p4, p0, La1/b;->h0:J

    .line 8
    .line 9
    iput-object p6, p0, La1/b;->i0:Lsn/k;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lin/c;

    .line 3
    .line 4
    new-instance v0, La1/b;

    .line 5
    .line 6
    iget-wide v4, p0, La1/b;->h0:J

    .line 7
    .line 8
    iget-object v6, p0, La1/b;->i0:Lsn/k;

    .line 9
    .line 10
    iget-object v1, p0, La1/b;->e0:La1/d;

    .line 11
    .line 12
    iget-object v2, p0, La1/b;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, La1/b;->g0:La1/a2;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, La1/b;-><init>(La1/d;Ljava/lang/Object;La1/a2;JLsn/k;Lin/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Len/r;->a:Len/r;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, La1/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, La1/b;->g0:La1/a2;

    .line 4
    .line 5
    sget-object v6, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v0, v5, La1/b;->d0:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v8, v5, La1/b;->e0:La1/d;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, La1/b;->c0:Ltn/t;

    .line 17
    .line 18
    iget-object v1, v5, La1/b;->b0:La1/p;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v8, La1/d;->c:La1/p;

    .line 39
    .line 40
    iget-object v3, v8, La1/d;->a:La1/u2;

    .line 41
    .line 42
    iget-object v3, v3, La1/u2;->a:Lsn/k;

    .line 43
    .line 44
    iget-object v4, v5, La1/b;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, La1/u;

    .line 51
    .line 52
    iput-object v3, v0, La1/p;->Z:La1/u;

    .line 53
    .line 54
    iget-object v0, v1, La1/a2;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v8, La1/d;->e:Lt2/g1;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v8, La1/d;->d:Lt2/g1;

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v8, La1/d;->c:La1/p;

    .line 69
    .line 70
    iget-object v3, v0, La1/p;->Y:Lt2/g1;

    .line 71
    .line 72
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v3, v0, La1/p;->Z:La1/u;

    .line 77
    .line 78
    invoke-static {v3}, La1/e;->k(La1/u;)La1/u;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    iget-wide v13, v0, La1/p;->a0:J

    .line 83
    .line 84
    iget-boolean v3, v0, La1/p;->c0:Z

    .line 85
    .line 86
    new-instance v9, La1/p;

    .line 87
    .line 88
    iget-object v10, v0, La1/p;->X:La1/u2;

    .line 89
    .line 90
    const-wide/high16 v15, -0x8000000000000000L

    .line 91
    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    invoke-direct/range {v9 .. v17}, La1/p;-><init>(La1/u2;Ljava/lang/Object;La1/u;JJZ)V

    .line 95
    .line 96
    .line 97
    new-instance v11, Ltn/t;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-wide v3, v5, La1/b;->h0:J

    .line 103
    .line 104
    iget-object v10, v5, La1/b;->i0:Lsn/k;

    .line 105
    .line 106
    new-instance v7, La1/a;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-direct/range {v7 .. v12}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    iput-object v9, v5, La1/b;->b0:La1/p;

    .line 113
    .line 114
    iput-object v11, v5, La1/b;->c0:Ltn/t;

    .line 115
    .line 116
    iput v2, v5, La1/b;->d0:I

    .line 117
    .line 118
    move-wide v2, v3

    .line 119
    move-object v4, v7

    .line 120
    move-object v0, v9

    .line 121
    invoke-static/range {v0 .. v5}, La1/e;->d(La1/p;La1/k;JLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v9, v0

    .line 126
    if-ne v1, v6, :cond_2

    .line 127
    .line 128
    return-object v6

    .line 129
    :cond_2
    move-object v1, v9

    .line 130
    move-object v0, v11

    .line 131
    :goto_0
    iget-boolean v0, v0, Ltn/t;->X:Z

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    sget-object v0, La1/l;->X:La1/l;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object v0, La1/l;->Y:La1/l;

    .line 139
    .line 140
    :goto_1
    invoke-static {v8}, La1/d;->b(La1/d;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, La1/m;

    .line 144
    .line 145
    invoke-direct {v2, v1, v0}, La1/m;-><init>(La1/p;La1/l;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :goto_2
    invoke-static {v8}, La1/d;->b(La1/d;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
