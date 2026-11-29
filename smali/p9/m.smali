.class public final Lp9/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lp9/d;

.field public final b:Lfa/a;

.field public final c:Lrs/a;

.field public final d:Lpq/b1;

.field public final e:Lpq/o0;

.field public final f:Lpq/b1;


# direct methods
.method public constructor <init>(Lp9/d;Lfa/a;Lrs/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp9/m;->a:Lp9/d;

    .line 5
    .line 6
    iput-object p2, p0, Lp9/m;->b:Lfa/a;

    .line 7
    .line 8
    iput-object p3, p0, Lp9/m;->c:Lrs/a;

    .line 9
    .line 10
    sget-object p1, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 11
    .line 12
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lp9/m;->d:Lpq/b1;

    .line 17
    .line 18
    new-instance p2, Lpq/o0;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lp9/m;->e:Lpq/o0;

    .line 24
    .line 25
    sget-object p1, Lfn/w;->X:Lfn/w;

    .line 26
    .line 27
    invoke-static {p1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lp9/m;->f:Lpq/b1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lo9/b;Lkn/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lp9/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp9/f;

    .line 7
    .line 8
    iget v1, v0, Lp9/f;->d0:I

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
    iput v1, v0, Lp9/f;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp9/f;-><init>(Lp9/m;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp9/f;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp9/f;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lp9/f;->a0:Lo9/b;

    .line 52
    .line 53
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move-object v4, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lp9/f;->a0:Lo9/b;

    .line 62
    .line 63
    iput v4, v0, Lp9/f;->d0:I

    .line 64
    .line 65
    iget-object p2, p0, Lp9/m;->a:Lp9/d;

    .line 66
    .line 67
    iget-object v2, p2, Lp9/d;->a:Ll7/v;

    .line 68
    .line 69
    new-instance v5, Lp9/c;

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-direct {v5, p2, p1, v6}, Lp9/c;-><init>(Lp9/d;Lo9/b;I)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {v0, v2, p2, v4, v5}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    long-to-int v5, p1

    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v12, 0xfe

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v4 .. v12}, Lo9/b;->a(Lo9/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;I)Lo9/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lk9/o0;->Y:Lk9/o0;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    iput-object v2, v0, Lp9/f;->a0:Lo9/b;

    .line 106
    .line 107
    iput v3, v0, Lp9/f;->d0:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2, v0}, Lp9/m;->f(Lo9/b;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 117
    .line 118
    return-object p1
.end method

.method public final b(Lo9/b;Lkn/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lp9/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp9/g;

    .line 7
    .line 8
    iget v1, v0, Lp9/g;->d0:I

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
    iput v1, v0, Lp9/g;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp9/g;-><init>(Lp9/m;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp9/g;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp9/g;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Len/r;->a:Len/r;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lp9/g;->a0:Lo9/b;

    .line 54
    .line 55
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lp9/g;->a0:Lo9/b;

    .line 63
    .line 64
    iput v5, v0, Lp9/g;->d0:I

    .line 65
    .line 66
    iget-object p2, p0, Lp9/m;->a:Lp9/d;

    .line 67
    .line 68
    iget-object v2, p2, Lp9/d;->a:Ll7/v;

    .line 69
    .line 70
    new-instance v6, Lp9/c;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct {v6, p2, p1, v7}, Lp9/c;-><init>(Lp9/d;Lo9/b;I)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-static {v0, v2, p2, v5, v6}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object p2, v4

    .line 85
    :goto_1
    if-ne p2, v1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    iget-object p2, p1, Lo9/b;->c0:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    sget-object p2, Lk9/o0;->a0:Lk9/o0;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    iput-object v2, v0, Lp9/g;->a0:Lo9/b;

    .line 96
    .line 97
    iput v3, v0, Lp9/g;->d0:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v0}, Lp9/m;->f(Lo9/b;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v1

    .line 106
    :cond_6
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lp9/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp9/h;

    .line 7
    .line 8
    iget v1, v0, Lp9/h;->d0:I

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
    iput v1, v0, Lp9/h;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp9/h;-><init>(Lp9/m;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp9/h;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp9/h;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lp9/h;->a0:Lpq/b1;

    .line 37
    .line 38
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lp9/m;->f:Lpq/b1;

    .line 54
    .line 55
    iput-object p2, v0, Lp9/h;->a0:Lpq/b1;

    .line 56
    .line 57
    iput v3, v0, Lp9/h;->d0:I

    .line 58
    .line 59
    iget-object v2, p0, Lp9/m;->a:Lp9/d;

    .line 60
    .line 61
    iget-object v2, v2, Lp9/d;->a:Ll7/v;

    .line 62
    .line 63
    new-instance v4, Lc1/s0;

    .line 64
    .line 65
    const/16 v5, 0x10

    .line 66
    .line 67
    invoke-direct {v4, p1, v5}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v0, v2, v3, p1, v4}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object v6, p2

    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v6

    .line 81
    :goto_1
    invoke-virtual {p1, p2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object p1
.end method

.method public final d(Lk9/u;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lp9/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp9/i;

    .line 7
    .line 8
    iget v1, v0, Lp9/i;->d0:I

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
    iput v1, v0, Lp9/i;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp9/i;-><init>(Lp9/m;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp9/i;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp9/i;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lp9/i;->a0:Lpq/b1;

    .line 37
    .line 38
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lk9/u;->X:I

    .line 54
    .line 55
    iget-object p3, p0, Lp9/m;->f:Lpq/b1;

    .line 56
    .line 57
    iput-object p3, v0, Lp9/i;->a0:Lpq/b1;

    .line 58
    .line 59
    iput v3, v0, Lp9/i;->d0:I

    .line 60
    .line 61
    iget-object v2, p0, Lp9/m;->a:Lp9/d;

    .line 62
    .line 63
    iget-object v2, v2, Lp9/d;->a:Ll7/v;

    .line 64
    .line 65
    new-instance v4, Le2/b0;

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-direct {v4, p2, p1, v5}, Le2/b0;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {v0, v2, v3, p1, v4}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v6, p3

    .line 80
    move-object p3, p1

    .line 81
    move-object p1, v6

    .line 82
    :goto_1
    invoke-virtual {p1, p3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Len/r;->a:Len/r;

    .line 86
    .line 87
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lk9/u;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lp9/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lp9/j;

    .line 7
    .line 8
    iget v1, v0, Lp9/j;->c0:I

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
    iput v1, v0, Lp9/j;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lp9/j;-><init>(Lp9/m;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lp9/j;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp9/j;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v7, p3, Lk9/u;->X:I

    .line 52
    .line 53
    iput v3, v0, Lp9/j;->c0:I

    .line 54
    .line 55
    iget-object p3, p0, Lp9/m;->a:Lp9/d;

    .line 56
    .line 57
    iget-object p3, p3, Lp9/d;->a:Ll7/v;

    .line 58
    .line 59
    new-instance v4, Lk1/g1;

    .line 60
    .line 61
    const/4 v9, 0x2

    .line 62
    move-object v5, p1

    .line 63
    move-object v6, p2

    .line 64
    move-object v8, p4

    .line 65
    invoke-direct/range {v4 .. v9}, Lk1/g1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;I)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-static {v0, p3, v3, p1, v4}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    if-ne p5, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p5, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    xor-int/2addr p1, v3

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method

.method public final f(Lo9/b;Lk9/o0;Lkn/c;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lp9/k;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lp9/k;

    .line 15
    .line 16
    iget v5, v4, Lp9/k;->j0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp9/k;->j0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp9/k;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lp9/k;-><init>(Lp9/m;Lkn/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lp9/k;->h0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljn/a;->X:Ljn/a;

    .line 36
    .line 37
    iget v6, v4, Lp9/k;->j0:I

    .line 38
    .line 39
    sget-object v7, Len/r;->a:Len/r;

    .line 40
    .line 41
    const-string v8, "sync"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    iget-object v11, v0, Lp9/m;->d:Lpq/b1;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    if-eq v6, v10, :cond_2

    .line 52
    .line 53
    if-ne v6, v9, :cond_1

    .line 54
    .line 55
    iget-object v1, v4, Lp9/k;->e0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 58
    .line 59
    invoke-static {v3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget v1, v4, Lp9/k;->g0:I

    .line 73
    .line 74
    iget v2, v4, Lp9/k;->f0:I

    .line 75
    .line 76
    iget-object v6, v4, Lp9/k;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lpq/m0;

    .line 79
    .line 80
    iget-object v14, v4, Lp9/k;->d0:Lxq/z;

    .line 81
    .line 82
    iget-object v15, v4, Lp9/k;->c0:Lz9/l;

    .line 83
    .line 84
    iget-object v9, v4, Lp9/k;->b0:Lk9/o0;

    .line 85
    .line 86
    iget-object v10, v4, Lp9/k;->a0:Lo9/b;

    .line 87
    .line 88
    invoke-static {v3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    move v3, v2

    .line 94
    move-object v2, v9

    .line 95
    move-object v9, v6

    .line 96
    move-object/from16 v6, v16

    .line 97
    .line 98
    move-object/from16 v16, v10

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-static {v3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lp9/m;->c:Lrs/a;

    .line 106
    .line 107
    invoke-virtual {v3}, Lrs/a;->q()Lz9/l;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-eqz v15, :cond_a

    .line 112
    .line 113
    new-instance v3, Lja/h;

    .line 114
    .line 115
    iget v6, v2, Lk9/o0;->X:I

    .line 116
    .line 117
    new-instance v16, Lja/q;

    .line 118
    .line 119
    iget-object v9, v1, Lo9/b;->c0:Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    move/from16 v19, v9

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/16 v19, 0x0

    .line 131
    .line 132
    :goto_1
    iget v9, v1, Lo9/b;->b0:I

    .line 133
    .line 134
    iget-object v10, v1, Lo9/b;->Z:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v1, Lo9/b;->a0:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v14, :cond_5

    .line 139
    .line 140
    invoke-static {v14}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-eqz v14, :cond_5

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v17

    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-wide/16 v17, 0x0

    .line 152
    .line 153
    :goto_2
    iget-object v14, v1, Lo9/b;->Y:Ljava/lang/String;

    .line 154
    .line 155
    const-string v23, ""

    .line 156
    .line 157
    move/from16 v20, v9

    .line 158
    .line 159
    move-object/from16 v21, v10

    .line 160
    .line 161
    move-object/from16 v22, v14

    .line 162
    .line 163
    invoke-direct/range {v16 .. v23}, Lja/q;-><init>(DIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v9, v16

    .line 167
    .line 168
    invoke-direct {v3, v6, v9}, Lja/h;-><init>(ILja/q;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x7

    .line 172
    invoke-static {v3, v13, v13, v6}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 177
    .line 178
    invoke-virtual {v11, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15}, Lz9/l;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v1, v4, Lp9/k;->a0:Lo9/b;

    .line 186
    .line 187
    iput-object v2, v4, Lp9/k;->b0:Lk9/o0;

    .line 188
    .line 189
    iput-object v15, v4, Lp9/k;->c0:Lz9/l;

    .line 190
    .line 191
    iput-object v14, v4, Lp9/k;->d0:Lxq/z;

    .line 192
    .line 193
    iput-object v11, v4, Lp9/k;->e0:Ljava/lang/Object;

    .line 194
    .line 195
    iput v12, v4, Lp9/k;->f0:I

    .line 196
    .line 197
    iput v12, v4, Lp9/k;->g0:I

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    iput v6, v4, Lp9/k;->j0:I

    .line 201
    .line 202
    iget-object v6, v0, Lp9/m;->b:Lfa/a;

    .line 203
    .line 204
    invoke-virtual {v6, v14, v3, v4}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v5, :cond_6

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_6
    move-object/from16 v16, v1

    .line 213
    .line 214
    move-object v6, v3

    .line 215
    move-object v9, v11

    .line 216
    const/4 v1, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    :goto_3
    check-cast v9, Lpq/b1;

    .line 219
    .line 220
    invoke-virtual {v9, v6}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lcom/ahd/jaib/data/network/Resource;

    .line 228
    .line 229
    instance-of v9, v6, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 230
    .line 231
    if-eqz v9, :cond_7

    .line 232
    .line 233
    const-string v1, "failed because of network failure"

    .line 234
    .line 235
    invoke-static {v1, v8}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 243
    .line 244
    invoke-static {v1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 248
    .line 249
    new-instance v2, Lle/c;

    .line 250
    .line 251
    const/16 v3, 0x18

    .line 252
    .line 253
    invoke-direct {v2, v3}, Lle/c;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v3, Lla/p;

    .line 257
    .line 258
    const/16 v4, 0x13

    .line 259
    .line 260
    invoke-direct {v3, v4}, Lla/p;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v2, v3}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_7
    instance-of v6, v6, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 269
    .line 270
    if-eqz v6, :cond_a

    .line 271
    .line 272
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const-string v9, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 277
    .line 278
    invoke-static {v6, v9}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast v6, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 282
    .line 283
    invoke-virtual {v6}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lz9/i;

    .line 288
    .line 289
    const-class v10, Lja/q;

    .line 290
    .line 291
    const/4 v11, 0x6

    .line 292
    invoke-static {v9, v10, v11}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lja/q;

    .line 297
    .line 298
    if-eqz v9, :cond_a

    .line 299
    .line 300
    sget-object v10, Lp9/e;->a:[I

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    aget v2, v10, v2

    .line 307
    .line 308
    const/4 v10, 0x1

    .line 309
    if-ne v2, v10, :cond_9

    .line 310
    .line 311
    invoke-virtual {v9}, Lja/q;->c()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    new-instance v9, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x9f

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-object/from16 v22, v9

    .line 335
    .line 336
    invoke-static/range {v16 .. v24}, Lo9/b;->a(Lo9/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;I)Lo9/b;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v13, v4, Lp9/k;->a0:Lo9/b;

    .line 341
    .line 342
    iput-object v13, v4, Lp9/k;->b0:Lk9/o0;

    .line 343
    .line 344
    iput-object v15, v4, Lp9/k;->c0:Lz9/l;

    .line 345
    .line 346
    iput-object v14, v4, Lp9/k;->d0:Lxq/z;

    .line 347
    .line 348
    iput-object v6, v4, Lp9/k;->e0:Ljava/lang/Object;

    .line 349
    .line 350
    iput v3, v4, Lp9/k;->f0:I

    .line 351
    .line 352
    iput v1, v4, Lp9/k;->g0:I

    .line 353
    .line 354
    const/4 v1, 0x2

    .line 355
    iput v1, v4, Lp9/k;->j0:I

    .line 356
    .line 357
    iget-object v1, v0, Lp9/m;->a:Lp9/d;

    .line 358
    .line 359
    iget-object v3, v1, Lp9/d;->a:Ll7/v;

    .line 360
    .line 361
    new-instance v6, Lp9/c;

    .line 362
    .line 363
    const/4 v9, 0x1

    .line 364
    invoke-direct {v6, v1, v2, v9}, Lp9/c;-><init>(Lp9/d;Lo9/b;I)V

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x1

    .line 368
    invoke-static {v4, v3, v12, v10, v6}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v1, v5, :cond_8

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_8
    move-object v1, v7

    .line 376
    :goto_4
    if-ne v1, v5, :cond_9

    .line 377
    .line 378
    :goto_5
    return-object v5

    .line 379
    :cond_9
    :goto_6
    const-string v1, "favorite succeed"

    .line 380
    .line 381
    invoke-static {v1, v8}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    :goto_7
    return-object v7
.end method

.method public final g(Lo9/b;Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lp9/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp9/l;

    .line 7
    .line 8
    iget v1, v0, Lp9/l;->d0:I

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
    iput v1, v0, Lp9/l;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp9/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp9/l;-><init>(Lp9/m;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp9/l;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp9/l;->d0:I

    .line 30
    .line 31
    sget-object v3, Len/r;->a:Len/r;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    iget-object p1, v0, Lp9/l;->a0:Lo9/b;

    .line 61
    .line 62
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lp9/l;->a0:Lo9/b;

    .line 70
    .line 71
    iput v6, v0, Lp9/l;->d0:I

    .line 72
    .line 73
    iget-object p2, p0, Lp9/m;->a:Lp9/d;

    .line 74
    .line 75
    iget-object v2, p2, Lp9/d;->a:Ll7/v;

    .line 76
    .line 77
    new-instance v7, Lp9/c;

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    invoke-direct {v7, p2, p1, v8}, Lp9/c;-><init>(Lp9/d;Lo9/b;I)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-static {v0, v2, p2, v6, v7}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object p2, v3

    .line 92
    :goto_1
    if-ne p2, v1, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v2, "will be updated "

    .line 98
    .line 99
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string v2, "sync"

    .line 110
    .line 111
    invoke-static {p2, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p1, Lo9/b;->c0:Ljava/lang/Integer;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    sget-object p2, Lk9/o0;->Z:Lk9/o0;

    .line 120
    .line 121
    iput-object v2, v0, Lp9/l;->a0:Lo9/b;

    .line 122
    .line 123
    iput v5, v0, Lp9/l;->d0:I

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lp9/m;->f(Lo9/b;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    sget-object p2, Lk9/o0;->Y:Lk9/o0;

    .line 133
    .line 134
    iput-object v2, v0, Lp9/l;->a0:Lo9/b;

    .line 135
    .line 136
    iput v4, v0, Lp9/l;->d0:I

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, v0}, Lp9/m;->f(Lo9/b;Lk9/o0;Lkn/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_8

    .line 143
    .line 144
    :goto_3
    return-object v1

    .line 145
    :cond_8
    return-object v3
.end method
