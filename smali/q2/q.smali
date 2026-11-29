.class public final Lq2/q;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public Z:Lpq/m0;

.field public a0:Lz3/i;

.field public b0:J

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lmq/y;

.field public final synthetic f0:Lp2/s6;


# direct methods
.method public constructor <init>(Lmq/y;Lp2/s6;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/q;->e0:Lmq/y;

    .line 2
    .line 3
    iput-object p2, p0, Lq2/q;->f0:Lp2/s6;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lkn/h;-><init>(Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance v0, Lq2/q;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/q;->e0:Lmq/y;

    .line 4
    .line 5
    iget-object v2, p0, Lq2/q;->f0:Lp2/s6;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lq2/q;-><init>(Lmq/y;Lp2/s6;Lin/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lq2/q;->d0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lq2/q;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq2/q;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq2/q;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lq2/q;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lpq/m0;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lq2/q;->a0:Lz3/i;

    .line 38
    .line 39
    iget-object v2, p0, Lq2/q;->Z:Lpq/m0;

    .line 40
    .line 41
    iget-object v6, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lz3/a0;

    .line 44
    .line 45
    :try_start_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lz3/j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catchall_1
    move-exception p1

    .line 51
    move-object v0, v2

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catch_0
    move-object v8, v1

    .line 55
    move-object v1, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    iget-wide v6, p0, Lq2/q;->b0:J

    .line 59
    .line 60
    iget-object v1, p0, Lq2/q;->a0:Lz3/i;

    .line 61
    .line 62
    iget-object v8, p0, Lq2/q;->Z:Lpq/m0;

    .line 63
    .line 64
    iget-object v9, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Lz3/a0;

    .line 67
    .line 68
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v8

    .line 72
    move-object v8, v1

    .line 73
    move-object v1, v10

    .line 74
    move-wide v11, v6

    .line 75
    move-object v6, v9

    .line 76
    :goto_0
    move-wide v9, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lz3/a0;

    .line 84
    .line 85
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v1}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1}, Lz3/a0;->d()Lg4/g3;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Lg4/g3;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sget-object v8, Lz3/i;->X:Lz3/i;

    .line 100
    .line 101
    iput-object p1, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, p0, Lq2/q;->Z:Lpq/m0;

    .line 104
    .line 105
    iput-object v8, p0, Lq2/q;->a0:Lz3/i;

    .line 106
    .line 107
    iput-wide v6, p0, Lq2/q;->b0:J

    .line 108
    .line 109
    iput v4, p0, Lq2/q;->c0:I

    .line 110
    .line 111
    invoke-static {p1, p0, v4}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-ne v9, v0, :cond_4

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move-wide v11, v6

    .line 119
    move-object v6, p1

    .line 120
    move-object p1, v9

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    check-cast p1, Lz3/p;

    .line 123
    .line 124
    iget p1, p1, Lz3/p;->i:I

    .line 125
    .line 126
    if-ne p1, v4, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    if-ne p1, v3, :cond_9

    .line 130
    .line 131
    :goto_2
    :try_start_2
    new-instance p1, Lc1/j;

    .line 132
    .line 133
    const/4 v7, 0x3

    .line 134
    invoke-direct {p1, v8, v5, v7}, Lc1/j;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, p0, Lq2/q;->Z:Lpq/m0;

    .line 140
    .line 141
    iput-object v8, p0, Lq2/q;->a0:Lz3/i;

    .line 142
    .line 143
    iput v2, p0, Lq2/q;->c0:I

    .line 144
    .line 145
    invoke-virtual {v6, v9, v10, p1, p0}, Lz3/a0;->e(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_2
    .catch Lz3/j; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    if-ne p1, v0, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move-object v2, v1

    .line 153
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    check-cast v2, Lpq/b1;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    move-object v0, v1

    .line 166
    goto :goto_7

    .line 167
    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, Lq2/q;->e0:Lmq/y;

    .line 168
    .line 169
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 170
    .line 171
    new-instance v7, Li8/e;

    .line 172
    .line 173
    iget-object v9, p0, Lq2/q;->f0:Lp2/s6;

    .line 174
    .line 175
    const/16 v10, 0xf

    .line 176
    .line 177
    invoke-direct {v7, v1, v9, v5, v10}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v5, v2, v7, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lq2/q;->d0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v5, p0, Lq2/q;->Z:Lpq/m0;

    .line 186
    .line 187
    iput-object v5, p0, Lq2/q;->a0:Lz3/i;

    .line 188
    .line 189
    iput v3, p0, Lq2/q;->c0:I

    .line 190
    .line 191
    invoke-static {v6, v8, p0}, Lg1/f3;->j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 195
    if-ne p1, v0, :cond_7

    .line 196
    .line 197
    :goto_5
    return-object v0

    .line 198
    :cond_7
    move-object v0, v1

    .line 199
    :goto_6
    :try_start_4
    check-cast p1, Lz3/p;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1}, Lz3/p;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    check-cast v0, Lpq/b1;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    check-cast v0, Lpq/b1;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_9
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 229
    .line 230
    return-object p1
.end method
