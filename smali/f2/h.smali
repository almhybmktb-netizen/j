.class public final Lf2/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:J

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JILxc/j;Lin/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf2/h;->b0:I

    .line 1
    iput-wide p1, p0, Lf2/h;->d0:J

    iput p3, p0, Lf2/h;->c0:I

    iput-object p4, p0, Lf2/h;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(JLz3/a0;Lin/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lf2/h;->b0:I

    .line 2
    iput-wide p1, p0, Lf2/h;->d0:J

    iput-object p3, p0, Lf2/h;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLin/c;I)V
    .locals 0

    .line 3
    iput p5, p0, Lf2/h;->b0:I

    iput-object p1, p0, Lf2/h;->e0:Ljava/lang/Object;

    iput-wide p2, p0, Lf2/h;->d0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    iget p2, p0, Lf2/h;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lf2/h;

    .line 7
    .line 8
    iget-object v0, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz3/a0;

    .line 11
    .line 12
    iget-wide v1, p0, Lf2/h;->d0:J

    .line 13
    .line 14
    invoke-direct {p2, v1, v2, v0, p1}, Lf2/h;-><init>(JLz3/a0;Lin/c;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance v3, Lf2/h;

    .line 19
    .line 20
    iget v6, p0, Lf2/h;->c0:I

    .line 21
    .line 22
    iget-object p2, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p2

    .line 25
    check-cast v7, Lxc/j;

    .line 26
    .line 27
    iget-wide v4, p0, Lf2/h;->d0:J

    .line 28
    .line 29
    move-object v8, p1

    .line 30
    invoke-direct/range {v3 .. v8}, Lf2/h;-><init>(JILxc/j;Lin/c;)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_1
    move-object v8, p1

    .line 35
    new-instance v4, Lf2/h;

    .line 36
    .line 37
    iget-object p1, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, La1/d;

    .line 41
    .line 42
    iget-wide v6, p0, Lf2/h;->d0:J

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    invoke-direct/range {v4 .. v9}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_2
    move-object v8, p1

    .line 50
    new-instance v4, Lf2/h;

    .line 51
    .line 52
    iget-object p1, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lg5/i;

    .line 56
    .line 57
    iget-wide v6, p0, Lf2/h;->d0:J

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    invoke-direct/range {v4 .. v9}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_3
    move-object v8, p1

    .line 65
    new-instance v4, Lf2/h;

    .line 66
    .line 67
    iget-object p1, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    check-cast v5, Lg1/p;

    .line 71
    .line 72
    iget-wide v6, p0, Lf2/h;->d0:J

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    invoke-direct/range {v4 .. v9}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_4
    move-object v8, p1

    .line 80
    new-instance v4, Lf2/h;

    .line 81
    .line 82
    iget-object p1, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    check-cast v5, Lf2/j;

    .line 86
    .line 87
    iget-wide v6, p0, Lf2/h;->d0:J

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct/range {v4 .. v9}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf2/h;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lf2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf2/h;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf2/h;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lf2/h;

    .line 40
    .line 41
    sget-object p2, Len/r;->a:Len/r;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lf2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lf2/h;

    .line 53
    .line 54
    sget-object p2, Len/r;->a:Len/r;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lf2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lf2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lf2/h;

    .line 66
    .line 67
    sget-object p2, Len/r;->a:Len/r;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lf2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lf2/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lf2/h;

    .line 79
    .line 80
    sget-object p2, Len/r;->a:Len/r;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lf2/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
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
    .locals 13

    .line 1
    iget v0, p0, Lf2/h;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v5, p0, Lf2/h;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-wide v6, p0, Lf2/h;->d0:J

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 17
    .line 18
    iget v8, p0, Lf2/h;->c0:I

    .line 19
    .line 20
    const-wide/16 v9, 0x8

    .line 21
    .line 22
    if-eqz v8, :cond_2

    .line 23
    .line 24
    if-eq v8, v3, :cond_1

    .line 25
    .line 26
    if-ne v8, v1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sub-long v11, v6, v9

    .line 46
    .line 47
    iput v3, p0, Lf2/h;->c0:I

    .line 48
    .line 49
    invoke-static {v11, v12, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iput v1, p0, Lf2/h;->c0:I

    .line 57
    .line 58
    invoke-static {v9, v10, p0}, Lmq/a0;->k(JLin/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    :goto_1
    move-object v4, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    check-cast v5, Lz3/a0;

    .line 67
    .line 68
    iget-object p1, v5, Lz3/a0;->Z:Lmq/k;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    new-instance v0, Lz3/j;

    .line 73
    .line 74
    invoke-direct {v0, v6, v7}, Lz3/j;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_3
    return-object v4

    .line 85
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 86
    .line 87
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Ly9/c1;

    .line 91
    .line 92
    iget v0, p0, Lf2/h;->c0:I

    .line 93
    .line 94
    const/16 v1, 0x246

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, v6, v7}, Ly9/c1;-><init>(IIJ)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-static {p1, v0, v0, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast v5, Lxc/j;

    .line 106
    .line 107
    sget-object v0, Laa/i;->c0:Laa/i;

    .line 108
    .line 109
    invoke-virtual {v5, p1, v0}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 114
    .line 115
    iget v1, p0, Lf2/h;->c0:I

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v9, p0

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v5, La1/d;

    .line 136
    .line 137
    move-wide v7, v6

    .line 138
    new-instance v6, Lm3/b;

    .line 139
    .line 140
    invoke-direct {v6, v7, v8}, Lm3/b;-><init>(J)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Li2/x0;->d:La1/q1;

    .line 144
    .line 145
    iput v3, p0, Lf2/h;->c0:I

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/16 v10, 0xc

    .line 149
    .line 150
    move-object v9, p0

    .line 151
    invoke-static/range {v5 .. v10}, La1/d;->c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    :cond_8
    :goto_4
    return-object v4

    .line 159
    :pswitch_2
    move-object v9, p0

    .line 160
    move-wide v7, v6

    .line 161
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 162
    .line 163
    iget v1, v9, Lf2/h;->c0:I

    .line 164
    .line 165
    if-eqz v1, :cond_a

    .line 166
    .line 167
    if-ne v1, v3, :cond_9

    .line 168
    .line 169
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_a
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast v5, Lg5/i;

    .line 183
    .line 184
    iget-object p1, v5, Lg5/i;->a0:Ly3/d;

    .line 185
    .line 186
    iput v3, v9, Lf2/h;->c0:I

    .line 187
    .line 188
    invoke-virtual {p1, v7, v8, p0}, Ly3/d;->b(JLkn/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_b

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    :cond_b
    :goto_5
    return-object v4

    .line 196
    :pswitch_3
    move-object v9, p0

    .line 197
    move-wide v7, v6

    .line 198
    check-cast v5, Lg1/p;

    .line 199
    .line 200
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 201
    .line 202
    iget v6, v9, Lf2/h;->c0:I

    .line 203
    .line 204
    if-eqz v6, :cond_e

    .line 205
    .line 206
    if-eq v6, v3, :cond_d

    .line 207
    .line 208
    if-ne v6, v1, :cond_c

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_d
    :goto_6
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_e
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lg1/p;->Z0()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_f

    .line 229
    .line 230
    const/high16 p1, -0x40800000    # -1.0f

    .line 231
    .line 232
    :goto_7
    invoke-static {p1, v7, v8}, Ld5/q;->f(FJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    goto :goto_8

    .line 237
    :cond_f
    const/high16 p1, 0x3f800000    # 1.0f

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_8
    iget-object p1, v5, Lg1/p;->x0:Lg1/u1;

    .line 241
    .line 242
    sget-object v6, Lg1/u1;->X:Lg1/u1;

    .line 243
    .line 244
    if-ne p1, v6, :cond_10

    .line 245
    .line 246
    invoke-static {v1, v2}, Ld5/q;->c(J)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    goto :goto_9

    .line 251
    :cond_10
    invoke-static {v1, v2}, Ld5/q;->b(J)F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    :goto_9
    iput v3, v9, Lf2/h;->c0:I

    .line 256
    .line 257
    invoke-static {v5, p1, p0}, Lg1/p;->Y0(Lg1/p;FLkn/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_11

    .line 262
    .line 263
    move-object v4, v0

    .line 264
    :cond_11
    :goto_a
    return-object v4

    .line 265
    :pswitch_4
    move-object v9, p0

    .line 266
    move-wide v7, v6

    .line 267
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 268
    .line 269
    iget v1, v9, Lf2/h;->c0:I

    .line 270
    .line 271
    if-eqz v1, :cond_13

    .line 272
    .line 273
    if-ne v1, v3, :cond_12

    .line 274
    .line 275
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_13
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    check-cast v5, Lf2/j;

    .line 289
    .line 290
    iget-object v5, v5, Lf2/j;->s0:La1/d;

    .line 291
    .line 292
    new-instance v6, Lm3/b;

    .line 293
    .line 294
    invoke-direct {v6, v7, v8}, Lm3/b;-><init>(J)V

    .line 295
    .line 296
    .line 297
    sget-object v7, Li2/x0;->d:La1/q1;

    .line 298
    .line 299
    iput v3, v9, Lf2/h;->c0:I

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v10, 0xc

    .line 303
    .line 304
    invoke-static/range {v5 .. v10}, La1/d;->c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-ne p1, v0, :cond_14

    .line 309
    .line 310
    move-object v4, v0

    .line 311
    :cond_14
    :goto_b
    return-object v4

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
