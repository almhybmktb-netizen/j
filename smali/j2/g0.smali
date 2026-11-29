.class public final Lj2/g0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lj2/l0;


# direct methods
.method public synthetic constructor <init>(Lj2/l0;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj2/g0;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2/g0;->d0:Lj2/l0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Lj2/g0;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lj2/g0;

    .line 7
    .line 8
    iget-object v0, p0, Lj2/g0;->d0:Lj2/l0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lj2/g0;

    .line 16
    .line 17
    iget-object v0, p0, Lj2/g0;->d0:Lj2/l0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lj2/g0;

    .line 25
    .line 26
    iget-object v0, p0, Lj2/g0;->d0:Lj2/l0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p2, v0, p1, v1}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lj2/g0;

    .line 34
    .line 35
    iget-object v0, p0, Lj2/g0;->d0:Lj2/l0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, p1, v1}, Lj2/g0;-><init>(Lj2/l0;Lin/c;I)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj2/g0;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lj2/g0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj2/g0;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lj2/g0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj2/g0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lj2/g0;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj2/g0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lj2/g0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lj2/g0;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lj2/g0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lj2/g0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lj2/g0;

    .line 54
    .line 55
    sget-object p2, Len/r;->a:Len/r;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lj2/g0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj2/g0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lj2/g0;->c0:I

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
    goto :goto_1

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
    iput v3, p0, Lj2/g0;->c0:I

    .line 34
    .line 35
    iget-object p1, p0, Lj2/g0;->d0:Lj2/l0;

    .line 36
    .line 37
    iget-object v1, p1, Lj2/l0;->a:Lg1/u;

    .line 38
    .line 39
    invoke-virtual {v1}, Lg1/u;->h()Lj2/w;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lj2/m0;->Z:Lj2/m0;

    .line 44
    .line 45
    iget-object v1, v1, Lj2/w;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    :cond_3
    move-object p1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1, v3, p0}, Lj2/l0;->a(Lj2/l0;Lj2/m0;Lkn/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    :goto_0
    if-ne p1, v0, :cond_0

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 65
    .line 66
    iget v1, p0, Lj2/g0;->c0:I

    .line 67
    .line 68
    sget-object v2, Len/r;->a:Len/r;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    if-ne v1, v3, :cond_6

    .line 74
    .line 75
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    move-object v0, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput v3, p0, Lj2/g0;->c0:I

    .line 92
    .line 93
    iget-object p1, p0, Lj2/g0;->d0:Lj2/l0;

    .line 94
    .line 95
    iget-object v1, p1, Lj2/l0;->a:Lg1/u;

    .line 96
    .line 97
    invoke-virtual {v1}, Lg1/u;->h()Lj2/w;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v3, Lj2/m0;->Y:Lj2/m0;

    .line 102
    .line 103
    iget-object v1, v1, Lj2/w;->a:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_9

    .line 110
    .line 111
    :cond_8
    move-object p1, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_9
    invoke-static {p1, v3, p0}, Lj2/l0;->a(Lj2/l0;Lj2/m0;Lkn/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_8

    .line 118
    .line 119
    :goto_2
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 123
    .line 124
    iget v1, p0, Lj2/g0;->c0:I

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    if-ne v1, v2, :cond_a

    .line 130
    .line 131
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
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
    :cond_b
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput v2, p0, Lj2/g0;->c0:I

    .line 147
    .line 148
    iget-object p1, p0, Lj2/g0;->d0:Lj2/l0;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lj2/l0;->b(Lkn/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v0, :cond_c

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_c
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 158
    .line 159
    :goto_5
    return-object v0

    .line 160
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 161
    .line 162
    iget v1, p0, Lj2/g0;->c0:I

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    if-ne v1, v2, :cond_d

    .line 168
    .line 169
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_e
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iput v2, p0, Lj2/g0;->c0:I

    .line 185
    .line 186
    iget-object p1, p0, Lj2/g0;->d0:Lj2/l0;

    .line 187
    .line 188
    invoke-virtual {p1, p0}, Lj2/l0;->b(Lkn/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_f

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 196
    .line 197
    :goto_7
    return-object v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
