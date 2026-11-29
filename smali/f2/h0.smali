.class public final Lf2/h0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lf2/f0;


# direct methods
.method public synthetic constructor <init>(Lf2/f0;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf2/h0;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf2/h0;->b0:I

    .line 2
    .line 3
    check-cast p1, Lin/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf2/h0;

    .line 9
    .line 10
    iget-object v1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lf2/h0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance v0, Lf2/h0;

    .line 24
    .line 25
    iget-object v1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, p1, v2}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lf2/h0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance v0, Lf2/h0;

    .line 39
    .line 40
    iget-object v1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, p1, v2}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lf2/h0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :pswitch_2
    new-instance v0, Lf2/h0;

    .line 54
    .line 55
    iget-object v1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, p1, v2}, Lf2/h0;-><init>(Lf2/f0;Lin/c;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Len/r;->a:Len/r;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lf2/h0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf2/h0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lf2/h0;->c0:I

    .line 9
    .line 10
    sget-object v2, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, p0, Lf2/h0;->d0:Lf2/f0;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lf2/h0;->c0:I

    .line 42
    .line 43
    invoke-virtual {v5}, Lf2/f0;->x()Len/r;

    .line 44
    .line 45
    .line 46
    if-ne v2, v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_0
    iget-object p1, v5, Lf2/f0;->h:Li2/t;

    .line 50
    .line 51
    iget-object v1, v5, Lf2/f0;->a:Le2/n1;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Le2/n1;->d()Ld2/b;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {v1}, Le2/n1;->d()Ld2/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v5, v1, Ld2/b;->a0:J

    .line 66
    .line 67
    iput v3, p0, Lf2/h0;->c0:I

    .line 68
    .line 69
    invoke-virtual {p1, v4, v5, v6, p0}, Li2/t;->c(Ljava/lang/CharSequence;JLkn/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    move-object v0, v2

    .line 77
    :goto_2
    return-object v0

    .line 78
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 79
    .line 80
    iget v1, p0, Lf2/h0;->c0:I

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    if-ne v1, v2, :cond_5

    .line 86
    .line 87
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput v2, p0, Lf2/h0;->c0:I

    .line 103
    .line 104
    iget-object p1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lf2/f0;->r(Lkn/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 114
    .line 115
    :goto_4
    return-object v0

    .line 116
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 117
    .line 118
    iget v1, p0, Lf2/h0;->c0:I

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    if-ne v1, v2, :cond_8

    .line 124
    .line 125
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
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
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 141
    .line 142
    iget-object v1, p1, Lf2/f0;->t:Lt2/g1;

    .line 143
    .line 144
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v2, p0, Lf2/h0;->c0:I

    .line 155
    .line 156
    invoke-virtual {p1, v1, p0}, Lf2/f0;->d(ZLkn/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v0, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 164
    .line 165
    :goto_6
    return-object v0

    .line 166
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 167
    .line 168
    iget v1, p0, Lf2/h0;->c0:I

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    if-ne v1, v2, :cond_b

    .line 174
    .line 175
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_c
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput v2, p0, Lf2/h0;->c0:I

    .line 191
    .line 192
    iget-object p1, p0, Lf2/h0;->d0:Lf2/f0;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Lf2/f0;->e(Lkn/c;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_d

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_d
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 202
    .line 203
    :goto_8
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
