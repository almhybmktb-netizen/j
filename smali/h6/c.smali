.class public final Lh6/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lkn/i;


# direct methods
.method public constructor <init>(ILin/c;Lsn/k;)V
    .locals 0

    iput p1, p0, Lh6/c;->b0:I

    packed-switch p1, :pswitch_data_0

    .line 1
    check-cast p3, Lkn/i;

    iput-object p3, p0, Lh6/c;->e0:Lkn/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void

    .line 2
    :pswitch_0
    check-cast p3, Lkn/i;

    iput-object p3, p0, Lh6/c;->e0:Lkn/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lsn/n;Lin/c;I)V
    .locals 0

    iput p3, p0, Lh6/c;->b0:I

    packed-switch p3, :pswitch_data_0

    .line 3
    check-cast p1, Lkn/i;

    iput-object p1, p0, Lh6/c;->e0:Lkn/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void

    .line 4
    :pswitch_0
    check-cast p1, Lkn/i;

    iput-object p1, p0, Lh6/c;->e0:Lkn/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Lh6/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh6/c;

    .line 7
    .line 8
    iget-object v1, p0, Lh6/c;->e0:Lkn/i;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v0, v2, p1, v1}, Lh6/c;-><init>(ILin/c;Lsn/k;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lh6/c;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lh6/c;

    .line 18
    .line 19
    iget-object v1, p0, Lh6/c;->e0:Lkn/i;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v0, v2, p1, v1}, Lh6/c;-><init>(ILin/c;Lsn/k;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lh6/c;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lh6/c;

    .line 29
    .line 30
    iget-object v1, p0, Lh6/c;->e0:Lkn/i;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, p1, v2}, Lh6/c;-><init>(Lsn/n;Lin/c;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lh6/c;->d0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lh6/c;

    .line 40
    .line 41
    iget-object v1, p0, Lh6/c;->e0:Lkn/i;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p1, v2}, Lh6/c;-><init>(Lsn/n;Lin/c;I)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v0, Lh6/c;->d0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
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
    iget v0, p0, Lh6/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln7/m;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lh6/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lh6/c;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh6/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ln7/m;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lh6/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lh6/c;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lh6/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lh6/b;

    .line 41
    .line 42
    check-cast p2, Lin/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lh6/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lh6/c;

    .line 49
    .line 50
    sget-object p2, Len/r;->a:Len/r;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lh6/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lh6/b;

    .line 58
    .line 59
    check-cast p2, Lin/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lh6/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lh6/c;

    .line 66
    .line 67
    sget-object p2, Len/r;->a:Len/r;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lh6/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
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
    iget v0, p0, Lh6/c;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Lh6/c;->c0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 16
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
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lh6/c;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ln7/m;

    .line 33
    .line 34
    iput v2, p0, Lh6/c;->c0:I

    .line 35
    .line 36
    iget-object p1, p0, Lh6/c;->e0:Lkn/i;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_2
    :goto_0
    return-object p1

    .line 46
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 47
    .line 48
    iget v1, p0, Lh6/c;->c0:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lh6/c;->d0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ln7/m;

    .line 73
    .line 74
    iput v2, p0, Lh6/c;->c0:I

    .line 75
    .line 76
    iget-object p1, p0, Lh6/c;->e0:Lkn/i;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    move-object p1, v0

    .line 85
    :cond_5
    :goto_1
    return-object p1

    .line 86
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 87
    .line 88
    iget v1, p0, Lh6/c;->c0:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-ne v1, v2, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lh6/c;->d0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lh6/b;

    .line 98
    .line 99
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lh6/c;->d0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lh6/b;

    .line 117
    .line 118
    new-instance v1, Lh6/b;

    .line 119
    .line 120
    invoke-virtual {p1}, Lh6/b;->a()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lfn/c0;->i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v1, p1, v3}, Lh6/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lh6/c;->d0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, p0, Lh6/c;->c0:I

    .line 135
    .line 136
    iget-object p1, p0, Lh6/c;->e0:Lkn/i;

    .line 137
    .line 138
    invoke-interface {p1, v1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move-object v0, v1

    .line 146
    :goto_2
    return-object v0

    .line 147
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 148
    .line 149
    iget v1, p0, Lh6/c;->c0:I

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    if-ne v1, v2, :cond_9

    .line 155
    .line 156
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lh6/c;->d0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lh6/b;

    .line 174
    .line 175
    iput v2, p0, Lh6/c;->c0:I

    .line 176
    .line 177
    iget-object v1, p0, Lh6/c;->e0:Lkn/i;

    .line 178
    .line 179
    invoke-interface {v1, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_b

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_b
    :goto_3
    move-object v0, p1

    .line 187
    check-cast v0, Lh6/b;

    .line 188
    .line 189
    const-string p1, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences"

    .line 190
    .line 191
    invoke-static {v0, p1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, v0, Lh6/b;->b:Lvr/w;

    .line 195
    .line 196
    iget-object p1, p1, Lvr/w;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 201
    .line 202
    .line 203
    :goto_4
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
