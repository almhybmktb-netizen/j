.class public final Ly3/g;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/a2;
.implements Ly3/a;


# instance fields
.field public l0:Ly3/a;

.field public m0:Ly3/d;

.field public n0:Ly3/g;

.field public final o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly3/a;Ly3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3/g;->l0:Ly3/a;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Ly3/d;

    .line 9
    .line 10
    invoke-direct {p2}, Ly3/d;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Ly3/g;->m0:Ly3/d;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Ly3/g;->o0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3/g;->m0:Ly3/d;

    .line 2
    .line 3
    iput-object p0, v0, Ly3/d;->a:Ly3/g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ly3/d;->b:Ly3/g;

    .line 7
    .line 8
    iput-object v1, p0, Ly3/g;->n0:Ly3/g;

    .line 9
    .line 10
    new-instance v1, Lsp/g;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lsp/g;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Ly3/d;->c:Ltn/n;

    .line 18
    .line 19
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Ly3/d;->d:Lmq/y;

    .line 24
    .line 25
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    new-instance v0, Ltn/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg4/r;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lg4/r;-><init>(Ltn/x;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lf4/f;->B(Lf4/a2;Lsn/k;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf4/a2;

    .line 18
    .line 19
    check-cast v0, Ly3/g;

    .line 20
    .line 21
    iput-object v0, p0, Ly3/g;->n0:Ly3/g;

    .line 22
    .line 23
    iget-object v1, p0, Ly3/g;->m0:Ly3/d;

    .line 24
    .line 25
    iput-object v0, v1, Ly3/d;->b:Ly3/g;

    .line 26
    .line 27
    iget-object v0, v1, Ly3/d;->a:Ly3/g;

    .line 28
    .line 29
    if-ne v0, p0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, Ly3/d;->a:Ly3/g;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final M0()Lmq/y;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lf4/f;->j(Lf4/a2;)Lf4/a2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ly3/g;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ly3/g;->M0()Lmq/y;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Lmq/a0;->v(Lmq/y;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    iget-object v0, p0, Ly3/g;->m0:Ly3/d;

    .line 31
    .line 32
    iget-object v0, v0, Ly3/d;->d:Lmq/y;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final N(IJ)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lf4/f;->j(Lf4/a2;)Lf4/a2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ly3/g;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Ly3/g;->N(IJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Ly3/g;->l0:Ly3/a;

    .line 25
    .line 26
    invoke-static {p2, p3, v0, v1}, Lm3/b;->h(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-interface {v2, p1, p2, p3}, Ly3/a;->N(IJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-static {v0, v1, p1, p2}, Lm3/b;->i(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1
.end method

.method public final f0(JLin/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ly3/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly3/f;

    .line 7
    .line 8
    iget v1, v0, Ly3/f;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly3/f;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly3/f;

    .line 21
    .line 22
    check-cast p3, Lkn/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ly3/f;-><init>(Ly3/g;Lkn/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Ly3/f;->b0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v2, v0, Ly3/f;->d0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-wide p1, v0, Ly3/f;->a0:J

    .line 42
    .line 43
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-wide p1, v0, Ly3/f;->a0:J

    .line 56
    .line 57
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p3, p0, Lg3/s;->k0:Z

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    invoke-static {p0}, Lf4/f;->j(Lf4/a2;)Lf4/a2;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v2, p3

    .line 76
    check-cast v2, Ly3/g;

    .line 77
    .line 78
    :cond_4
    if-eqz v2, :cond_6

    .line 79
    .line 80
    iput-wide p1, v0, Ly3/f;->a0:J

    .line 81
    .line 82
    iput v4, v0, Ly3/f;->d0:I

    .line 83
    .line 84
    invoke-virtual {v2, p1, p2, v0}, Ly3/g;->f0(JLin/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    if-ne p3, v1, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_1
    check-cast p3, Ld5/q;

    .line 92
    .line 93
    iget-wide v4, p3, Ld5/q;->a:J

    .line 94
    .line 95
    :goto_2
    move-wide v6, v4

    .line 96
    move-wide v4, p1

    .line 97
    move-wide p1, v6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :goto_3
    iget-object p3, p0, Ly3/g;->l0:Ly3/a;

    .line 103
    .line 104
    invoke-static {v4, v5, p1, p2}, Ld5/q;->d(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iput-wide p1, v0, Ly3/f;->a0:J

    .line 109
    .line 110
    iput v3, v0, Ly3/f;->d0:I

    .line 111
    .line 112
    invoke-interface {p3, v4, v5, v0}, Ly3/a;->f0(JLin/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v1, :cond_7

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :cond_7
    :goto_5
    check-cast p3, Ld5/q;

    .line 120
    .line 121
    iget-wide v0, p3, Ld5/q;->a:J

    .line 122
    .line 123
    invoke-static {p1, p2, v0, v1}, Ld5/q;->e(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    new-instance p3, Ld5/q;

    .line 128
    .line 129
    invoke-direct {p3, p1, p2}, Ld5/q;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object p3
.end method

.method public final g0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Ly3/g;->l0:Ly3/a;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Ly3/a;->g0(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lg3/s;->k0:Z

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lf4/f;->j(Lf4/a2;)Lf4/a2;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    move-object p4, p3

    .line 22
    check-cast p4, Ly3/g;

    .line 23
    .line 24
    :cond_0
    move-object v0, p4

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v3, p1, p2}, Lm3/b;->i(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v4, v5, p1, p2}, Lm3/b;->h(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual/range {v0 .. v5}, Ly3/g;->g0(IJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lm3/b;->i(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1
.end method

.method public final n(JJLin/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Ly3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ly3/e;

    .line 7
    .line 8
    iget v1, v0, Ly3/e;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly3/e;->e0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ly3/e;

    .line 22
    .line 23
    check-cast p5, Lkn/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Ly3/e;-><init>(Ly3/g;Lkn/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Ly3/e;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v1, v6, Ly3/e;->e0:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Ly3/e;->a0:J

    .line 44
    .line 45
    invoke-static {p5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-wide p3, v6, Ly3/e;->b0:J

    .line 58
    .line 59
    iget-wide p1, v6, Ly3/e;->a0:J

    .line 60
    .line 61
    invoke-static {p5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ly3/g;->l0:Ly3/a;

    .line 69
    .line 70
    iput-wide p1, v6, Ly3/e;->a0:J

    .line 71
    .line 72
    iput-wide p3, v6, Ly3/e;->b0:J

    .line 73
    .line 74
    iput v2, v6, Ly3/e;->e0:I

    .line 75
    .line 76
    move-wide v2, p1

    .line 77
    move-wide v4, p3

    .line 78
    invoke-interface/range {v1 .. v6}, Ly3/a;->n(JJLin/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-wide p1, v2

    .line 86
    move-wide p3, v4

    .line 87
    :goto_2
    check-cast p5, Ld5/q;

    .line 88
    .line 89
    iget-wide v8, p5, Ld5/q;->a:J

    .line 90
    .line 91
    iget-boolean p5, p0, Lg3/s;->k0:Z

    .line 92
    .line 93
    if-eqz p5, :cond_5

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    if-eqz p5, :cond_6

    .line 97
    .line 98
    if-eqz p5, :cond_6

    .line 99
    .line 100
    invoke-static {p0}, Lf4/f;->j(Lf4/a2;)Lf4/a2;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    move-object v1, p5

    .line 105
    check-cast v1, Ly3/g;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v1, p0, Ly3/g;->n0:Ly3/g;

    .line 109
    .line 110
    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-static {p1, p2, v8, v9}, Ld5/q;->e(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    invoke-static {p3, p4, v8, v9}, Ld5/q;->d(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-wide v8, v6, Ly3/e;->a0:J

    .line 121
    .line 122
    iput v7, v6, Ly3/e;->e0:I

    .line 123
    .line 124
    invoke-virtual/range {v1 .. v6}, Ly3/g;->n(JJLin/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    if-ne p5, v0, :cond_7

    .line 129
    .line 130
    :goto_4
    return-object v0

    .line 131
    :cond_7
    move-wide p1, v8

    .line 132
    :goto_5
    check-cast p5, Ld5/q;

    .line 133
    .line 134
    iget-wide p3, p5, Ld5/q;->a:J

    .line 135
    .line 136
    move-wide v8, p1

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    const-wide/16 p3, 0x0

    .line 139
    .line 140
    :goto_6
    invoke-static {v8, v9, p3, p4}, Ld5/q;->e(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    new-instance p3, Ld5/q;

    .line 145
    .line 146
    invoke-direct {p3, p1, p2}, Ld5/q;-><init>(J)V

    .line 147
    .line 148
    .line 149
    return-object p3
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/g;->o0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
