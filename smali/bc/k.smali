.class public final Lbc/k;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Z

.field public final synthetic e0:Lp2/j5;


# direct methods
.method public synthetic constructor <init>(ZLp2/j5;Lin/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbc/k;->b0:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lbc/k;->d0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lbc/k;->e0:Lp2/j5;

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
    iget p2, p0, Lbc/k;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbc/k;

    .line 7
    .line 8
    iget-object v0, p0, Lbc/k;->e0:Lp2/j5;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean v2, p0, Lbc/k;->d0:Z

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lbc/k;-><init>(ZLp2/j5;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbc/k;

    .line 18
    .line 19
    iget-object v0, p0, Lbc/k;->e0:Lp2/j5;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean v2, p0, Lbc/k;->d0:Z

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lbc/k;-><init>(ZLp2/j5;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lbc/k;

    .line 29
    .line 30
    iget-object v0, p0, Lbc/k;->e0:Lp2/j5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-boolean v2, p0, Lbc/k;->d0:Z

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lbc/k;-><init>(ZLp2/j5;Lin/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbc/k;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lbc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lbc/k;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lbc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbc/k;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbc/k;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lbc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbc/k;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lbc/k;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lbc/k;->d0:Z

    .line 35
    .line 36
    iget-object v1, p0, Lbc/k;->e0:Lp2/j5;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iput v3, p0, Lbc/k;->c0:I

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Lp2/j5;->f(Lkn/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iput v2, p0, Lbc/k;->c0:I

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lp2/j5;->c(Lkn/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 59
    .line 60
    :goto_2
    return-object v0

    .line 61
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 62
    .line 63
    iget v1, p0, Lbc/k;->c0:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    if-ne v1, v2, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_6
    :goto_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lbc/k;->d0:Z

    .line 90
    .line 91
    iget-object v1, p0, Lbc/k;->e0:Lp2/j5;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    iput v3, p0, Lbc/k;->c0:I

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lp2/j5;->f(Lkn/i;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_9

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    iput v2, p0, Lbc/k;->c0:I

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Lp2/j5;->c(Lkn/i;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_9

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_9
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 114
    .line 115
    :goto_5
    return-object v0

    .line 116
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 117
    .line 118
    iget v1, p0, Lbc/k;->c0:I

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    const/4 v3, 0x1

    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    if-eq v1, v3, :cond_b

    .line 125
    .line 126
    if-ne v1, v2, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_b
    :goto_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p0, Lbc/k;->d0:Z

    .line 145
    .line 146
    iget-object v1, p0, Lbc/k;->e0:Lp2/j5;

    .line 147
    .line 148
    if-eqz p1, :cond_d

    .line 149
    .line 150
    iput v3, p0, Lbc/k;->c0:I

    .line 151
    .line 152
    invoke-virtual {v1, p0}, Lp2/j5;->f(Lkn/i;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v0, :cond_e

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    iput v2, p0, Lbc/k;->c0:I

    .line 160
    .line 161
    invoke-virtual {v1, p0}, Lp2/j5;->c(Lkn/i;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v0, :cond_e

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_e
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 169
    .line 170
    :goto_8
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
