.class public final Li2/x1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:I

.field public final synthetic c0:Li2/t;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:J

.field public final synthetic f0:Lq4/m0;

.field public final synthetic g0:Li2/a2;

.field public final synthetic h0:Lv4/u;


# direct methods
.method public constructor <init>(Li2/t;Ljava/lang/String;JLq4/m0;Li2/a2;Lv4/u;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/x1;->c0:Li2/t;

    .line 2
    .line 3
    iput-object p2, p0, Li2/x1;->d0:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Li2/x1;->e0:J

    .line 6
    .line 7
    iput-object p5, p0, Li2/x1;->f0:Lq4/m0;

    .line 8
    .line 9
    iput-object p6, p0, Li2/x1;->g0:Li2/a2;

    .line 10
    .line 11
    iput-object p7, p0, Li2/x1;->h0:Lv4/u;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Li2/x1;

    .line 2
    .line 3
    iget-object v6, p0, Li2/x1;->g0:Li2/a2;

    .line 4
    .line 5
    iget-object v7, p0, Li2/x1;->h0:Lv4/u;

    .line 6
    .line 7
    iget-object v1, p0, Li2/x1;->c0:Li2/t;

    .line 8
    .line 9
    iget-object v2, p0, Li2/x1;->d0:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v3, p0, Li2/x1;->e0:J

    .line 12
    .line 13
    iget-object v5, p0, Li2/x1;->f0:Lq4/m0;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Li2/x1;-><init>(Li2/t;Ljava/lang/String;JLq4/m0;Li2/a2;Lv4/u;Lin/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Li2/x1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li2/x1;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li2/x1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Li2/x1;->b0:I

    .line 4
    .line 5
    iget-object v2, p0, Li2/x1;->d0:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Li2/x1;->b0:I

    .line 28
    .line 29
    iget-object p1, p0, Li2/x1;->c0:Li2/t;

    .line 30
    .line 31
    iget-wide v3, p0, Li2/x1;->e0:J

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3, v4, p0}, Li2/t;->d(Ljava/lang/CharSequence;JLkn/i;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lq4/m0;

    .line 41
    .line 42
    sget-object v0, Len/r;->a:Len/r;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-wide v3, p1, Lq4/m0;->a:J

    .line 47
    .line 48
    const/16 p1, 0x20

    .line 49
    .line 50
    shr-long v5, v3, p1

    .line 51
    .line 52
    long-to-int p1, v5

    .line 53
    iget-object v1, p0, Li2/x1;->h0:Lv4/u;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Lv4/u;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const-wide v5, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v3, v5

    .line 65
    long-to-int v4, v3

    .line 66
    invoke-interface {v1, v4}, Lv4/u;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {p1, v3}, Lq4/e0;->b(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iget-object p1, p0, Li2/x1;->f0:Lq4/m0;

    .line 75
    .line 76
    invoke-static {v3, v4, p1}, Lq4/m0;->b(JLjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Li2/x1;->g0:Li2/a2;

    .line 83
    .line 84
    invoke-virtual {p1}, Li2/a2;->m()Lv4/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v5, v5, Lv4/b0;->a:Lq4/g;

    .line 89
    .line 90
    iget-object v5, v5, Lq4/g;->Y:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget-object v2, p1, Li2/a2;->b:Lv4/u;

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    iget-object v1, p1, Li2/a2;->c:Lsn/k;

    .line 103
    .line 104
    invoke-virtual {p1}, Li2/a2;->m()Lv4/b0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lv4/b0;->a:Lq4/g;

    .line 109
    .line 110
    invoke-static {v2, v3, v4}, Li2/a2;->e(Lq4/g;J)Lv4/b0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v1, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lq4/m0;

    .line 118
    .line 119
    invoke-direct {v1, v3, v4}, Lq4/m0;-><init>(J)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p1, Li2/a2;->w:Lq4/m0;

    .line 123
    .line 124
    :cond_3
    return-object v0
.end method
