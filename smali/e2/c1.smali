.class public final Le2/c1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lf2/f0;


# direct methods
.method public synthetic constructor <init>(Lf2/f0;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Le2/c1;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/c1;->d0:Lf2/f0;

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
    iget p2, p0, Le2/c1;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Le2/c1;

    .line 7
    .line 8
    iget-object v0, p0, Le2/c1;->d0:Lf2/f0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {p2, v0, p1, v1}, Le2/c1;-><init>(Lf2/f0;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Le2/c1;

    .line 16
    .line 17
    iget-object v0, p0, Le2/c1;->d0:Lf2/f0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v0, p1, v1}, Le2/c1;-><init>(Lf2/f0;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Le2/c1;

    .line 25
    .line 26
    iget-object v0, p0, Le2/c1;->d0:Lf2/f0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, p1, v1}, Le2/c1;-><init>(Lf2/f0;Lin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le2/c1;->b0:I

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
    invoke-virtual {p0, p2, p1}, Le2/c1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le2/c1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le2/c1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le2/c1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Le2/c1;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Le2/c1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le2/c1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Le2/c1;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Le2/c1;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Le2/c1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Le2/c1;->c0:I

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
    iput v3, p0, Le2/c1;->c0:I

    .line 34
    .line 35
    iget-object p1, p0, Le2/c1;->d0:Lf2/f0;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lf2/l;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v1, p1, v3}, Lf2/l;-><init>(Lf2/f0;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Le3/m;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v3, v4}, Le3/m;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lpq/m;->b:Lp2/e6;

    .line 57
    .line 58
    invoke-static {v1, v3, v4}, Lpq/m;->m(Lpq/g;Lsn/k;Lsn/n;)Lpq/f;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lf2/z;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, p1, v4}, Lf2/z;-><init>(Lf2/f0;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, p0}, Lpq/f;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object p1, v2

    .line 76
    :goto_0
    if-ne p1, v0, :cond_0

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 80
    .line 81
    iget v1, p0, Le2/c1;->c0:I

    .line 82
    .line 83
    sget-object v2, Len/r;->a:Len/r;

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    if-ne v1, v3, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v0, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput v3, p0, Le2/c1;->c0:I

    .line 107
    .line 108
    iget-object p1, p0, Le2/c1;->d0:Lf2/f0;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v1, Lf2/l;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v1, p1, v3}, Lf2/l;-><init>(Lf2/f0;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lt2/b;->B(Lsn/a;)Ld6/r;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lf2/y;->f0:Lf2/y;

    .line 124
    .line 125
    sget-object v4, Lpq/m;->a:Lab/t;

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    invoke-static {v5, v3}, Ltn/c0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v4, v3}, Lpq/m;->m(Lpq/g;Lsn/k;Lsn/n;)Lpq/f;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lf2/z;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-direct {v3, p1, v4}, Lf2/z;-><init>(Lf2/f0;I)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ltn/v;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lf2/i;

    .line 147
    .line 148
    const/16 v5, 0x9

    .line 149
    .line 150
    invoke-direct {v4, v5, p1, v3}, Lf2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v4, p0}, Lpq/g;->a(Lpq/h;Lin/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 158
    .line 159
    if-ne p1, v1, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object p1, v2

    .line 163
    :goto_2
    if-ne p1, v0, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-object p1, v2

    .line 167
    :goto_3
    if-ne p1, v0, :cond_4

    .line 168
    .line 169
    :goto_4
    return-object v0

    .line 170
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 171
    .line 172
    iget v1, p0, Le2/c1;->c0:I

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    if-ne v1, v2, :cond_9

    .line 178
    .line 179
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput v2, p0, Le2/c1;->c0:I

    .line 195
    .line 196
    iget-object p1, p0, Le2/c1;->d0:Lf2/f0;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Lf2/f0;->w(Lkn/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_b

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 206
    .line 207
    :goto_6
    return-object v0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
