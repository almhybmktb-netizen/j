.class public final La1/g1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:La1/n1;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:La1/l2;


# direct methods
.method public constructor <init>(La1/l2;La1/n1;Ljava/lang/Object;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La1/g1;->b0:I

    .line 2
    iput-object p1, p0, La1/g1;->f0:La1/l2;

    iput-object p2, p0, La1/g1;->d0:La1/n1;

    iput-object p3, p0, La1/g1;->e0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(La1/n1;Ljava/lang/Object;La1/l2;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La1/g1;->b0:I

    .line 1
    iput-object p1, p0, La1/g1;->d0:La1/n1;

    iput-object p2, p0, La1/g1;->e0:Ljava/lang/Object;

    iput-object p3, p0, La1/g1;->f0:La1/l2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La1/g1;->b0:I

    .line 2
    .line 3
    check-cast p1, Lin/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, La1/g1;

    .line 9
    .line 10
    iget-object v1, p0, La1/g1;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, La1/g1;->f0:La1/l2;

    .line 13
    .line 14
    iget-object v3, p0, La1/g1;->d0:La1/n1;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2, p1}, La1/g1;-><init>(La1/n1;Ljava/lang/Object;La1/l2;Lin/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Len/r;->a:Len/r;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, La1/g1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, La1/g1;

    .line 27
    .line 28
    iget-object v1, p0, La1/g1;->d0:La1/n1;

    .line 29
    .line 30
    iget-object v2, p0, La1/g1;->e0:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, p0, La1/g1;->f0:La1/l2;

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2, p1}, La1/g1;-><init>(La1/l2;La1/n1;Ljava/lang/Object;Lin/c;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Len/r;->a:Len/r;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, La1/g1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/g1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, La1/g1;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, La1/g1;->f0:La1/l2;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, La1/g1;->d0:La1/n1;

    .line 33
    .line 34
    invoke-virtual {p1}, La1/n1;->l1()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, La1/n1;->Z:Lt2/g1;

    .line 38
    .line 39
    const-wide/high16 v4, -0x8000000000000000L

    .line 40
    .line 41
    iput-wide v4, p1, La1/n1;->j0:J

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {p1, v4}, La1/n1;->p1(F)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p1, La1/n1;->a0:Lt2/g1;

    .line 48
    .line 49
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, La1/g1;->e0:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/high16 v5, -0x3f800000    # -4.0f

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/high16 v5, -0x3f600000    # -5.0f

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v3, v6}, La1/l2;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    invoke-virtual {v3, v8, v9}, La1/l2;->n(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v4}, La1/n1;->p1(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, La1/n1;->c1(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, La1/l2;->j(F)V

    .line 99
    .line 100
    .line 101
    cmpg-float v1, v5, v7

    .line 102
    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    iput v2, p0, La1/g1;->c0:I

    .line 106
    .line 107
    invoke-static {p1, p0}, La1/n1;->j1(La1/n1;Lkn/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :goto_1
    invoke-virtual {v3}, La1/l2;->i()V

    .line 115
    .line 116
    .line 117
    sget-object v0, Len/r;->a:Len/r;

    .line 118
    .line 119
    :goto_2
    return-object v0

    .line 120
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 121
    .line 122
    iget v1, p0, La1/g1;->c0:I

    .line 123
    .line 124
    iget-object v2, p0, La1/g1;->f0:La1/l2;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    if-ne v1, v3, :cond_5

    .line 130
    .line 131
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, La1/f1;

    .line 147
    .line 148
    iget-object v1, p0, La1/g1;->e0:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    iget-object v5, p0, La1/g1;->d0:La1/n1;

    .line 152
    .line 153
    invoke-direct {p1, v5, v1, v2, v4}, La1/f1;-><init>(La1/n1;Ljava/lang/Object;La1/l2;Lin/c;)V

    .line 154
    .line 155
    .line 156
    iput v3, p0, La1/g1;->c0:I

    .line 157
    .line 158
    invoke-static {p1, p0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    :goto_3
    invoke-virtual {v2}, La1/l2;->i()V

    .line 166
    .line 167
    .line 168
    sget-object v0, Len/r;->a:Len/r;

    .line 169
    .line 170
    :goto_4
    return-object v0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
