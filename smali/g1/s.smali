.class public final Lg1/s;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lg1/s;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lg1/s;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lin/c;

    .line 8
    .line 9
    new-instance v1, Lg1/s;

    .line 10
    .line 11
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lg1/u;

    .line 15
    .line 16
    iget-object p1, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    check-cast v4, Lsn/p;

    .line 20
    .line 21
    const/4 v6, 0x5

    .line 22
    iget-object v3, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Len/r;->a:Len/r;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lg1/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lin/c;

    .line 36
    .line 37
    new-instance v0, Lg1/s;

    .line 38
    .line 39
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lp9/d;

    .line 43
    .line 44
    iget-object p1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    check-cast v2, Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Len/r;->a:Len/r;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lg1/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_1
    move-object v4, p1

    .line 66
    check-cast v4, Lin/c;

    .line 67
    .line 68
    new-instance v0, Lg1/s;

    .line 69
    .line 70
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lp2/s6;

    .line 74
    .line 75
    iget-object p1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Ld6/f;

    .line 79
    .line 80
    iget-object p1, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    check-cast v3, Lc1/a1;

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Len/r;->a:Len/r;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lg1/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_2
    move-object v4, p1

    .line 97
    check-cast v4, Lin/c;

    .line 98
    .line 99
    new-instance v0, Lg1/s;

    .line 100
    .line 101
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v1, p1

    .line 104
    check-cast v1, Ln9/g;

    .line 105
    .line 106
    iget-object p1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v2, p1

    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    iget-object p1, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v3, p1

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Len/r;->a:Len/r;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lg1/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_3
    move-object v4, p1

    .line 128
    check-cast v4, Lin/c;

    .line 129
    .line 130
    new-instance v0, Lg1/s;

    .line 131
    .line 132
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Lg1/u;

    .line 136
    .line 137
    iget-object p1, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v3, p1

    .line 140
    check-cast v3, Lsn/p;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    iget-object v2, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Len/r;->a:Len/r;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lg1/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_4
    move-object v4, p1

    .line 156
    check-cast v4, Lin/c;

    .line 157
    .line 158
    new-instance v0, Lg1/s;

    .line 159
    .line 160
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v1, p1

    .line 163
    check-cast v1, Lg1/u;

    .line 164
    .line 165
    iget-object p1, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v3, p1

    .line 168
    check-cast v3, Lsn/p;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    iget-object v2, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Lg1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Len/r;->a:Len/r;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lg1/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg1/s;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg1/u;

    .line 9
    .line 10
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 11
    .line 12
    iget v2, p0, Lg1/s;->c0:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lg1/u;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lq2/h;

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-direct {p1, v0, v2}, Lq2/h;-><init>(Lg1/u;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Li8/e;

    .line 46
    .line 47
    iget-object v4, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lsn/p;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0xe

    .line 53
    .line 54
    invoke-direct {v2, v4, v0, v5, v6}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 55
    .line 56
    .line 57
    iput v3, p0, Lg1/s;->c0:I

    .line 58
    .line 59
    invoke-static {p1, v2, p0}, Landroidx/compose/material3/internal/a;->a(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 70
    .line 71
    iget v1, p0, Lg1/s;->c0:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lp9/d;

    .line 96
    .line 97
    iget-object v1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/util/List;

    .line 100
    .line 101
    iget-object v3, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    iput v2, p0, Lg1/s;->c0:I

    .line 106
    .line 107
    invoke-static {p1, v1, v3, p0}, Ljo/c;->P(Lp9/d;Ljava/util/List;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :pswitch_1
    iget-object v0, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lc1/a1;

    .line 120
    .line 121
    iget-object v1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ld6/f;

    .line 124
    .line 125
    iget-object v2, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Lp2/s6;

    .line 128
    .line 129
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 130
    .line 131
    iget v4, p0, Lg1/s;->c0:I

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    if-eq v4, v1, :cond_6

    .line 138
    .line 139
    if-ne v4, v5, :cond_7

    .line 140
    .line 141
    :cond_6
    :try_start_0
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_8
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    new-instance p1, Lp2/d3;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x2

    .line 162
    invoke-direct {p1, v1, v4, v6}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 163
    .line 164
    .line 165
    iput v5, p0, Lg1/s;->c0:I

    .line 166
    .line 167
    new-instance v1, Lmq/x1;

    .line 168
    .line 169
    const-wide/16 v4, 0x5dc

    .line 170
    .line 171
    invoke-direct {v1, v4, v5, p0}, Lmq/x1;-><init>(JLkn/c;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p1}, Lmq/a0;->D(Lmq/x1;Lsn/n;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    if-ne p1, v3, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_9
    :goto_4
    sget-object p1, Lc1/a1;->Z:Lc1/a1;

    .line 182
    .line 183
    if-eq v0, p1, :cond_a

    .line 184
    .line 185
    invoke-virtual {v2}, Lp2/s6;->a()V

    .line 186
    .line 187
    .line 188
    :cond_a
    sget-object v3, Len/r;->a:Len/r;

    .line 189
    .line 190
    :goto_5
    return-object v3

    .line 191
    :goto_6
    sget-object v1, Lc1/a1;->Z:Lc1/a1;

    .line 192
    .line 193
    if-eq v0, v1, :cond_b

    .line 194
    .line 195
    invoke-virtual {v2}, Lp2/s6;->a()V

    .line 196
    .line 197
    .line 198
    :cond_b
    throw p1

    .line 199
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 200
    .line 201
    iget v1, p0, Lg1/s;->c0:I

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    if-ne v1, v2, :cond_c

    .line 207
    .line 208
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 215
    .line 216
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_d
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Ln9/g;

    .line 226
    .line 227
    iget-object v1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/util/List;

    .line 230
    .line 231
    iget-object v3, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Ljava/lang/String;

    .line 234
    .line 235
    iput v2, p0, Lg1/s;->c0:I

    .line 236
    .line 237
    invoke-static {p1, v1, v3, p0}, Ljo/c;->N(Ln9/g;Ljava/util/List;Ljava/lang/String;Lkn/c;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v0, :cond_e

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 245
    .line 246
    :goto_8
    return-object v0

    .line 247
    :pswitch_3
    iget-object v0, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lg1/u;

    .line 250
    .line 251
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 252
    .line 253
    iget v2, p0, Lg1/s;->c0:I

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-eqz v2, :cond_10

    .line 257
    .line 258
    if-ne v2, v3, :cond_f

    .line 259
    .line 260
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 267
    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_10
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v2, v0, Lg1/u;->i:Lt2/g1;

    .line 278
    .line 279
    invoke-virtual {v2, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Lj2/g;

    .line 283
    .line 284
    const/4 v2, 0x4

    .line 285
    invoke-direct {p1, v0, v2}, Lj2/g;-><init>(Lg1/u;I)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Li8/e;

    .line 289
    .line 290
    iget-object v4, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v4, Lsn/p;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x4

    .line 296
    invoke-direct {v2, v4, v0, v5, v6}, Li8/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 297
    .line 298
    .line 299
    iput v3, p0, Lg1/s;->c0:I

    .line 300
    .line 301
    invoke-static {p1, v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ac;->a(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    if-ne p1, v1, :cond_11

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_11
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 309
    .line 310
    :goto_a
    return-object v1

    .line 311
    :pswitch_4
    iget-object v0, p0, Lg1/s;->f0:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lg1/u;

    .line 314
    .line 315
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 316
    .line 317
    iget v2, p0, Lg1/s;->c0:I

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    iget-object v4, p0, Lg1/s;->d0:Ljava/lang/Object;

    .line 321
    .line 322
    if-eqz v2, :cond_13

    .line 323
    .line 324
    if-ne v2, v3, :cond_12

    .line 325
    .line 326
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 333
    .line 334
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p1

    .line 338
    :cond_13
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v0, Lg1/u;->j:Lt2/g1;

    .line 342
    .line 343
    invoke-virtual {p1, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance p1, Lg1/q;

    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    invoke-direct {p1, v0, v2}, Lg1/q;-><init>(Lg1/u;I)V

    .line 350
    .line 351
    .line 352
    new-instance v2, La1/p2;

    .line 353
    .line 354
    iget-object v5, p0, Lg1/s;->e0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Lsn/p;

    .line 357
    .line 358
    const/4 v6, 0x0

    .line 359
    const/16 v7, 0xf

    .line 360
    .line 361
    invoke-direct {v2, v5, v0, v6, v7}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 362
    .line 363
    .line 364
    iput v3, p0, Lg1/s;->c0:I

    .line 365
    .line 366
    invoke-static {p1, v2, p0}, Landroidx/compose/foundation/gestures/a;->c(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-ne p1, v1, :cond_14

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_14
    :goto_b
    iget-object p1, v0, Lg1/u;->b:Lsn/k;

    .line 374
    .line 375
    invoke-interface {p1, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_15

    .line 386
    .line 387
    invoke-virtual {v0}, Lg1/u;->g()Lg1/b0;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1, v4}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    iget-object v1, v0, Lg1/u;->o:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lg1/t;

    .line 398
    .line 399
    iget-object v2, v0, Lg1/u;->h:Lt2/c1;

    .line 400
    .line 401
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v1, p1, v2}, Lg1/t;->a(FF)V

    .line 406
    .line 407
    .line 408
    iget-object p1, v0, Lg1/u;->i:Lt2/g1;

    .line 409
    .line 410
    invoke-virtual {p1, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v4}, Lg1/u;->o(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_15
    sget-object v1, Len/r;->a:Len/r;

    .line 417
    .line 418
    :goto_c
    return-object v1

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
