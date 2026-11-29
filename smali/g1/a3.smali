.class public final Lg1/a3;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public Z:Lmq/r1;

.field public a0:I

.field public synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Lmq/y;

.field public final synthetic d0:Lkn/i;

.field public final synthetic e0:Lsn/k;

.field public final synthetic f0:Lg1/x1;


# direct methods
.method public constructor <init>(Lmq/y;Lsn/o;Lsn/k;Lg1/x1;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/a3;->c0:Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lkn/i;

    .line 4
    .line 5
    iput-object p2, p0, Lg1/a3;->d0:Lkn/i;

    .line 6
    .line 7
    iput-object p3, p0, Lg1/a3;->e0:Lsn/k;

    .line 8
    .line 9
    iput-object p4, p0, Lg1/a3;->f0:Lg1/x1;

    .line 10
    .line 11
    invoke-direct {p0, p5}, Lkn/h;-><init>(Lin/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lg1/a3;

    .line 2
    .line 3
    iget-object v3, p0, Lg1/a3;->e0:Lsn/k;

    .line 4
    .line 5
    iget-object v4, p0, Lg1/a3;->f0:Lg1/x1;

    .line 6
    .line 7
    iget-object v1, p0, Lg1/a3;->c0:Lmq/y;

    .line 8
    .line 9
    iget-object v2, p0, Lg1/a3;->d0:Lkn/i;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lg1/a3;-><init>(Lmq/y;Lsn/o;Lsn/k;Lg1/x1;Lin/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lg1/a3;->b0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz3/a0;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg1/a3;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1/a3;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1/a3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lg1/a3;->a0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg1/a3;->c0:Lmq/y;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lg1/a3;->f0:Lg1/x1;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lg1/a3;->b0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmq/d1;

    .line 22
    .line 23
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lg1/a3;->Z:Lmq/r1;

    .line 36
    .line 37
    iget-object v8, p0, Lg1/a3;->b0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lz3/a0;

    .line 40
    .line 41
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lg1/a3;->b0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, p1

    .line 51
    check-cast v8, Lz3/a0;

    .line 52
    .line 53
    sget-object p1, Lg1/f3;->a:Lg1/b1;

    .line 54
    .line 55
    sget-object p1, Lmq/z;->a0:Lmq/z;

    .line 56
    .line 57
    new-instance v1, Lg1/z2;

    .line 58
    .line 59
    invoke-direct {v1, v6, v7, v2}, Lg1/z2;-><init>(Lg1/x1;Lin/c;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v7, p1, v1, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object v8, p0, Lg1/a3;->b0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Lg1/a3;->Z:Lmq/r1;

    .line 69
    .line 70
    iput v5, p0, Lg1/a3;->a0:I

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-static {v8, p0, v1}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v11, v1

    .line 81
    move-object v1, p1

    .line 82
    move-object p1, v11

    .line 83
    :goto_0
    check-cast p1, Lz3/p;

    .line 84
    .line 85
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 86
    .line 87
    .line 88
    sget-object v9, Lg1/f3;->a:Lg1/b1;

    .line 89
    .line 90
    iget-object v10, p0, Lg1/a3;->d0:Lkn/i;

    .line 91
    .line 92
    if-eq v10, v9, :cond_4

    .line 93
    .line 94
    new-instance v9, La1/p2;

    .line 95
    .line 96
    invoke-direct {v9, v10, v6, p1, v7}, La1/p2;-><init>(Lsn/o;Lg1/x1;Lz3/p;Lin/c;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v1, v9}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 100
    .line 101
    .line 102
    :cond_4
    iput-object v1, p0, Lg1/a3;->b0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v7, p0, Lg1/a3;->Z:Lmq/r1;

    .line 105
    .line 106
    iput v4, p0, Lg1/a3;->a0:I

    .line 107
    .line 108
    sget-object p1, Lz3/i;->Y:Lz3/i;

    .line 109
    .line 110
    invoke-static {v8, p1, p0}, Lg1/f3;->j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :cond_5
    move-object v0, v1

    .line 118
    :goto_2
    check-cast p1, Lz3/p;

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    new-instance p1, Lg1/y2;

    .line 123
    .line 124
    invoke-direct {p1, v6, v7, v2}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v0, p1}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {p1}, Lz3/p;->a()V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lg1/y2;

    .line 135
    .line 136
    invoke-direct {v1, v6, v7, v5}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0, v1}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 140
    .line 141
    .line 142
    iget-wide v0, p1, Lz3/p;->c:J

    .line 143
    .line 144
    new-instance p1, Lm3/b;

    .line 145
    .line 146
    invoke-direct {p1, v0, v1}, Lm3/b;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lg1/a3;->e0:Lsn/k;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 155
    .line 156
    return-object p1
.end method
