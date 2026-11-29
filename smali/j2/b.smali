.class public final Lj2/b;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:F

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj2/b;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/b;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lj2/b;->d0:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget p2, p0, Lj2/b;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lj2/b;

    .line 7
    .line 8
    iget-object v0, p0, Lj2/b;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lp2/j5;

    .line 11
    .line 12
    iget v1, p0, Lj2/b;->d0:F

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {p2, v0, v1, p1, v2}, Lj2/b;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lj2/b;

    .line 20
    .line 21
    iget-object v0, p0, Lj2/b;->e0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lg1/u;

    .line 24
    .line 25
    iget v1, p0, Lj2/b;->d0:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p2, v0, v1, p1, v2}, Lj2/b;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/b;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lj2/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj2/b;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj2/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj2/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj2/b;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj2/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lj2/b;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lj2/b;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    goto :goto_4

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lj2/b;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lp2/j5;

    .line 36
    .line 37
    iput v3, p0, Lj2/b;->c0:I

    .line 38
    .line 39
    iget-object p1, p1, Lp2/j5;->d:Lg1/u;

    .line 40
    .line 41
    iget-object v1, p1, Lg1/u;->e:Lt2/g1;

    .line 42
    .line 43
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lg1/u;->n()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget v4, p0, Lj2/b;->d0:F

    .line 52
    .line 53
    invoke-virtual {p1, v3, v4, v1}, Lg1/u;->f(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v5, p1, Lg1/u;->b:Lsn/k;

    .line 58
    .line 59
    invoke-interface {v5, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    new-instance v1, Lj2/d;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v1, p1, v4, v6, v5}, Lj2/d;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lc1/a1;->X:Lc1/a1;

    .line 79
    .line 80
    invoke-virtual {p1, v3, v4, v1, p0}, Lg1/u;->d(Ljava/lang/Object;Lc1/a1;Lsn/p;Lkn/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object p1, v2

    .line 88
    :goto_0
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object p1, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance v3, Lj2/d;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct {v3, p1, v4, v6, v5}, Lj2/d;-><init>(Ljava/lang/Object;FLin/c;I)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lc1/a1;->X:Lc1/a1;

    .line 100
    .line 101
    invoke-virtual {p1, v1, v4, v3, p0}, Lg1/u;->d(Ljava/lang/Object;Lc1/a1;Lsn/p;Lkn/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object p1, v2

    .line 109
    :goto_1
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    :goto_2
    if-ne p1, v0, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object p1, v2

    .line 115
    :goto_3
    if-ne p1, v0, :cond_0

    .line 116
    .line 117
    :goto_4
    return-object v0

    .line 118
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 119
    .line 120
    iget v1, p0, Lj2/b;->c0:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    if-ne v1, v2, :cond_8

    .line 126
    .line 127
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lj2/b;->e0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lg1/u;

    .line 145
    .line 146
    iput v2, p0, Lj2/b;->c0:I

    .line 147
    .line 148
    iget v1, p0, Lj2/b;->d0:F

    .line 149
    .line 150
    invoke-virtual {p1, v1, p0}, Lg1/u;->q(FLkn/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 158
    .line 159
    :goto_6
    return-object v0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
