.class public final Lg1/l;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1/z0;Lg1/p;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1/l;->b0:I

    .line 1
    iput-object p1, p0, Lg1/l;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lg1/l;->f0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lsn/n;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg1/l;->b0:I

    .line 2
    check-cast p1, Lkn/i;

    iput-object p1, p0, Lg1/l;->f0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lsn/o;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg1/l;->b0:I

    .line 3
    check-cast p1, Lkn/i;

    iput-object p1, p0, Lg1/l;->f0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg1/l;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpq/h;

    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, Lin/c;

    .line 11
    .line 12
    new-instance v0, Lg1/l;

    .line 13
    .line 14
    iget-object v1, p0, Lg1/l;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkn/i;

    .line 17
    .line 18
    invoke-direct {v0, v1, p3}, Lg1/l;-><init>(Lsn/o;Lin/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lg1/l;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, Lg1/l;->e0:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Len/r;->a:Len/r;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lg1/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lpq/h;

    .line 33
    .line 34
    check-cast p3, Lin/c;

    .line 35
    .line 36
    new-instance v0, Lg1/l;

    .line 37
    .line 38
    iget-object v1, p0, Lg1/l;->f0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lkn/i;

    .line 41
    .line 42
    invoke-direct {v0, v1, p3}, Lg1/l;-><init>(Lsn/n;Lin/c;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lg1/l;->d0:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, v0, Lg1/l;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p1, Len/r;->a:Len/r;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lg1/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    check-cast p1, Lg1/t;

    .line 57
    .line 58
    check-cast p2, Lg1/b0;

    .line 59
    .line 60
    check-cast p3, Lin/c;

    .line 61
    .line 62
    new-instance p2, Lg1/l;

    .line 63
    .line 64
    iget-object v0, p0, Lg1/l;->e0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lg1/z0;

    .line 67
    .line 68
    iget-object v1, p0, Lg1/l;->f0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lg1/p;

    .line 71
    .line 72
    invoke-direct {p2, v0, v1, p3}, Lg1/l;-><init>(Lg1/z0;Lg1/p;Lin/c;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p2, Lg1/l;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object p1, Len/r;->a:Len/r;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lg1/l;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg1/l;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lg1/l;->c0:I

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
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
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
    :cond_1
    iget-object v1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lpq/h;

    .line 33
    .line 34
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
    iget-object p1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lpq/h;

    .line 45
    .line 46
    iget-object p1, p0, Lg1/l;->e0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, p0, Lg1/l;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkn/i;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aget-object v5, p1, v5

    .line 56
    .line 57
    aget-object p1, p1, v3

    .line 58
    .line 59
    iput-object v1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, Lg1/l;->c0:I

    .line 62
    .line 63
    invoke-interface {v4, v5, p1, p0}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 71
    iput-object v3, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, p0, Lg1/l;->c0:I

    .line 74
    .line 75
    invoke-interface {v1, p1, p0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 83
    .line 84
    :goto_2
    return-object v0

    .line 85
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 86
    .line 87
    iget v1, p0, Lg1/l;->c0:I

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v3, 0x1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-eq v1, v3, :cond_6

    .line 94
    .line 95
    if-ne v1, v2, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6
    iget-object v1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lpq/h;

    .line 112
    .line 113
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Lpq/h;

    .line 124
    .line 125
    iget-object p1, p0, Lg1/l;->e0:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v4, p0, Lg1/l;->f0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lkn/i;

    .line 130
    .line 131
    iput-object v1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v3, p0, Lg1/l;->c0:I

    .line 134
    .line 135
    invoke-interface {v4, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_3
    const/4 v3, 0x0

    .line 143
    iput-object v3, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    iput v2, p0, Lg1/l;->c0:I

    .line 146
    .line 147
    invoke-interface {v1, p1, p0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_9

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 155
    .line 156
    :goto_5
    return-object v0

    .line 157
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 158
    .line 159
    iget v1, p0, Lg1/l;->c0:I

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    if-ne v1, v2, :cond_a

    .line 165
    .line 166
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_b
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lg1/l;->d0:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lg1/t;

    .line 184
    .line 185
    iget-object v1, p0, Lg1/l;->e0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lg1/z0;

    .line 188
    .line 189
    iget-object v3, p0, Lg1/l;->f0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lg1/p;

    .line 192
    .line 193
    new-instance v4, La1/r0;

    .line 194
    .line 195
    const/16 v5, 0x15

    .line 196
    .line 197
    invoke-direct {v4, v5, v3, p1}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput v2, p0, Lg1/l;->c0:I

    .line 201
    .line 202
    invoke-virtual {v1, v4, p0}, Lg1/z0;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_c

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 210
    .line 211
    :goto_7
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
