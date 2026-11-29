.class public final Li8/j;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Li8/j;->b0:I

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lg1/f1;La1/p2;Lin/c;I)V
    .locals 0

    .line 2
    iput p4, p0, Li8/j;->b0:I

    iput-object p1, p0, Li8/j;->d0:Ljava/lang/Object;

    iput-object p2, p0, Li8/j;->e0:Ljava/io/Serializable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li8/j;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq2/k;

    .line 7
    .line 8
    check-cast p2, Lq2/h0;

    .line 9
    .line 10
    check-cast p3, Lin/c;

    .line 11
    .line 12
    new-instance p1, Li8/j;

    .line 13
    .line 14
    iget-object p2, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lm8/u;

    .line 17
    .line 18
    iget-object v0, p0, Li8/j;->e0:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v0, La1/p2;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {p1, p2, v0, p3, v1}, Li8/j;-><init>(Lg1/f1;La1/p2;Lin/c;I)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Len/r;->a:Len/r;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Li8/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lpq/h;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Throwable;

    .line 36
    .line 37
    check-cast p3, Lin/c;

    .line 38
    .line 39
    new-instance v0, Li8/j;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, v1, p3, v2}, Li8/j;-><init>(ILin/c;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, v0, Li8/j;->d0:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, v0, Li8/j;->e0:Ljava/io/Serializable;

    .line 49
    .line 50
    sget-object p1, Len/r;->a:Len/r;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Li8/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_1
    check-cast p1, Lj2/j;

    .line 58
    .line 59
    check-cast p2, Lj2/w;

    .line 60
    .line 61
    check-cast p3, Lin/c;

    .line 62
    .line 63
    new-instance p1, Li8/j;

    .line 64
    .line 65
    iget-object p2, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lrs/a;

    .line 68
    .line 69
    iget-object v0, p0, Li8/j;->e0:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v0, La1/p2;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {p1, p2, v0, p3, v1}, Li8/j;-><init>(Lg1/f1;La1/p2;Lin/c;I)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Len/r;->a:Len/r;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Li8/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :pswitch_2
    check-cast p1, Lpq/h;

    .line 85
    .line 86
    check-cast p2, [Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Lin/c;

    .line 89
    .line 90
    new-instance v0, Li8/j;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, v1, p3, v2}, Li8/j;-><init>(ILin/c;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Li8/j;->d0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p2, v0, Li8/j;->e0:Ljava/io/Serializable;

    .line 100
    .line 101
    sget-object p1, Len/r;->a:Len/r;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Li8/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Li8/j;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 7
    .line 8
    iget v1, p0, Li8/j;->c0:I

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
    iget-object p1, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lm8/u;

    .line 33
    .line 34
    iget-object p1, p1, Lm8/u;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lj2/k;

    .line 37
    .line 38
    iget-object v1, p0, Li8/j;->e0:Ljava/io/Serializable;

    .line 39
    .line 40
    check-cast v1, La1/p2;

    .line 41
    .line 42
    iput v2, p0, Li8/j;->c0:I

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, La1/p2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 52
    .line 53
    :goto_1
    return-object v0

    .line 54
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 55
    .line 56
    iget v1, p0, Li8/j;->c0:I

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lpq/h;

    .line 81
    .line 82
    iget-object v1, p0, Li8/j;->e0:Ljava/io/Serializable;

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Throwable;

    .line 85
    .line 86
    const-string v3, "FirebaseSessionsRepo"

    .line 87
    .line 88
    const-string v4, "Error reading stored session data."

    .line 89
    .line 90
    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    new-instance v1, Lh6/b;

    .line 94
    .line 95
    invoke-direct {v1, v2}, Lh6/b;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    iput-object v3, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p0, Li8/j;->c0:I

    .line 102
    .line 103
    invoke-interface {p1, v1, p0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 111
    .line 112
    :goto_3
    return-object v0

    .line 113
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 114
    .line 115
    iget v1, p0, Li8/j;->c0:I

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    if-ne v1, v2, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lrs/a;

    .line 140
    .line 141
    iget-object p1, p1, Lrs/a;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lj2/k;

    .line 144
    .line 145
    iget-object v1, p0, Li8/j;->e0:Ljava/io/Serializable;

    .line 146
    .line 147
    check-cast v1, La1/p2;

    .line 148
    .line 149
    iput v2, p0, Li8/j;->c0:I

    .line 150
    .line 151
    invoke-virtual {v1, p1, p0}, La1/p2;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 159
    .line 160
    :goto_5
    return-object v0

    .line 161
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 162
    .line 163
    iget v1, p0, Li8/j;->c0:I

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    if-ne v1, v2, :cond_9

    .line 169
    .line 170
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Li8/j;->d0:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lpq/h;

    .line 188
    .line 189
    iget-object v1, p0, Li8/j;->e0:Ljava/io/Serializable;

    .line 190
    .line 191
    check-cast v1, [Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, [Li8/c;

    .line 194
    .line 195
    array-length v3, v1

    .line 196
    const/4 v4, 0x0

    .line 197
    :goto_6
    sget-object v5, Li8/a;->a:Li8/a;

    .line 198
    .line 199
    if-ge v4, v3, :cond_c

    .line 200
    .line 201
    aget-object v6, v1, v4

    .line 202
    .line 203
    invoke-static {v6, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_b

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_c
    const/4 v6, 0x0

    .line 214
    :goto_7
    if-nez v6, :cond_d

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    move-object v5, v6

    .line 218
    :goto_8
    iput v2, p0, Li8/j;->c0:I

    .line 219
    .line 220
    invoke-interface {p1, v5, p0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_e

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_e
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 228
    .line 229
    :goto_a
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
