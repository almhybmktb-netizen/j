.class public final Le2/s0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:I

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILxb/u;Lin/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le2/s0;->b0:I

    .line 1
    iput p1, p0, Le2/s0;->c0:I

    iput p2, p0, Le2/s0;->d0:I

    iput-object p3, p0, Le2/s0;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Le2/u0;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le2/s0;->b0:I

    .line 2
    iput-object p1, p0, Le2/s0;->e0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILin/c;I)V
    .locals 0

    .line 3
    iput p4, p0, Le2/s0;->b0:I

    iput-object p1, p0, Le2/s0;->e0:Ljava/lang/Object;

    iput p2, p0, Le2/s0;->d0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Le2/s0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Le2/s0;

    .line 7
    .line 8
    iget v0, p0, Le2/s0;->c0:I

    .line 9
    .line 10
    iget v1, p0, Le2/s0;->d0:I

    .line 11
    .line 12
    iget-object v2, p0, Le2/s0;->e0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lxb/u;

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, v2, p1}, Le2/s0;-><init>(IILxb/u;Lin/c;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance p2, Le2/s0;

    .line 21
    .line 22
    iget-object v0, p0, Le2/s0;->e0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lqb/h;

    .line 25
    .line 26
    iget v1, p0, Le2/s0;->d0:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p2, v0, v1, p1, v2}, Le2/s0;-><init>(Ljava/lang/Object;ILin/c;I)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_1
    new-instance p2, Le2/s0;

    .line 34
    .line 35
    iget-object v0, p0, Le2/s0;->e0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lq1/x;

    .line 38
    .line 39
    iget v1, p0, Le2/s0;->d0:I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {p2, v0, v1, p1, v2}, Le2/s0;-><init>(Ljava/lang/Object;ILin/c;I)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance p2, Le2/s0;

    .line 47
    .line 48
    iget-object v0, p0, Le2/s0;->e0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo1/p0;

    .line 51
    .line 52
    iget v1, p0, Le2/s0;->d0:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {p2, v0, v1, p1, v2}, Le2/s0;-><init>(Ljava/lang/Object;ILin/c;I)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_3
    new-instance v0, Le2/s0;

    .line 60
    .line 61
    iget-object v1, p0, Le2/s0;->e0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Le2/u0;

    .line 64
    .line 65
    invoke-direct {v0, v1, p1}, Le2/s0;-><init>(Le2/u0;Lin/c;)V

    .line 66
    .line 67
    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, v0, Le2/s0;->d0:I

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Le2/s0;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Le2/s0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Le2/s0;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le2/s0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lmq/y;

    .line 23
    .line 24
    check-cast p2, Lin/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Le2/s0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Le2/s0;

    .line 31
    .line 32
    sget-object p2, Len/r;->a:Len/r;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Le2/s0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lg1/c2;

    .line 40
    .line 41
    check-cast p2, Lin/c;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Le2/s0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Le2/s0;

    .line 48
    .line 49
    sget-object p2, Len/r;->a:Len/r;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Le2/s0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Lmq/y;

    .line 57
    .line 58
    check-cast p2, Lin/c;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Le2/s0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Le2/s0;

    .line 65
    .line 66
    sget-object p2, Len/r;->a:Len/r;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Le2/s0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    check-cast p2, Lin/c;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p2, p1}, Le2/s0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Le2/s0;

    .line 90
    .line 91
    sget-object p2, Len/r;->a:Len/r;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Le2/s0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le2/s0;->b0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v5, p0, Le2/s0;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 15
    .line 16
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ly9/f0;

    .line 20
    .line 21
    iget v0, p0, Le2/s0;->c0:I

    .line 22
    .line 23
    iget v2, p0, Le2/s0;->d0:I

    .line 24
    .line 25
    const/16 v3, 0x5c

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {p1, v0, v6, v2, v3}, Ly9/f0;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-static {p1, v1, v1, v0}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast v5, Lxb/u;

    .line 37
    .line 38
    sget-object v0, Laa/i;->e0:Laa/i;

    .line 39
    .line 40
    invoke-virtual {v5, p1, v0}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    check-cast v5, Lqb/h;

    .line 45
    .line 46
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 47
    .line 48
    iget v1, p0, Le2/s0;->c0:I

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    if-ne v1, v3, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v5, Lqb/h;->k:Ln9/o;

    .line 68
    .line 69
    iget v1, p0, Le2/s0;->d0:I

    .line 70
    .line 71
    iput v3, p0, Le2/s0;->c0:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, p0}, Ln9/o;->d(ILkn/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    move-object v4, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lqb/h;->p()Lmq/d1;

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v4

    .line 85
    :pswitch_1
    check-cast v5, Lq1/x;

    .line 86
    .line 87
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 88
    .line 89
    iget v1, p0, Le2/s0;->c0:I

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput v3, p0, Le2/s0;->c0:I

    .line 109
    .line 110
    iget-object p1, v5, Lq1/x;->w:Lo1/d;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lo1/d;->b(Lkn/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object p1, v4

    .line 120
    :goto_2
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    move-object v4, v0

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 125
    float-to-double v0, p1

    .line 126
    const-wide/high16 v6, -0x4020000000000000L    # -0.5

    .line 127
    .line 128
    cmpg-double v2, v6, v0

    .line 129
    .line 130
    if-gtz v2, :cond_7

    .line 131
    .line 132
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 133
    .line 134
    cmpg-double v2, v0, v6

    .line 135
    .line 136
    if-gtz v2, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    const-string v0, "pageOffsetFraction 0.0 is not within the range -0.5 to 0.5"

    .line 140
    .line 141
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    iget v0, p0, Le2/s0;->d0:I

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lq1/x;->j(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v5, p1, v0, v3}, Lq1/x;->t(FIZ)V

    .line 151
    .line 152
    .line 153
    :goto_5
    return-object v4

    .line 154
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 155
    .line 156
    iget v1, p0, Le2/s0;->c0:I

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    if-ne v1, v3, :cond_8

    .line 161
    .line 162
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v5, Lo1/p0;

    .line 176
    .line 177
    iget-object p1, v5, Lo1/p0;->m0:Lo1/m0;

    .line 178
    .line 179
    iget v1, p0, Le2/s0;->d0:I

    .line 180
    .line 181
    iput v3, p0, Le2/s0;->c0:I

    .line 182
    .line 183
    invoke-interface {p1, v1, p0}, Lo1/m0;->c(ILe2/s0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_a

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    :cond_a
    :goto_6
    return-object v4

    .line 191
    :pswitch_3
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 192
    .line 193
    iget v6, p0, Le2/s0;->c0:I

    .line 194
    .line 195
    if-eqz v6, :cond_c

    .line 196
    .line 197
    if-ne v6, v3, :cond_b

    .line 198
    .line 199
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_c
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget p1, p0, Le2/s0;->d0:I

    .line 213
    .line 214
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-ne p1, v3, :cond_e

    .line 219
    .line 220
    check-cast v5, Le2/u0;

    .line 221
    .line 222
    iget-object p1, v5, Le2/u0;->y0:Le2/s;

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    iput v3, p0, Le2/s0;->c0:I

    .line 227
    .line 228
    new-instance v2, Landroidx/lifecycle/k;

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    invoke-direct {v2, p1, v1, v3}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, p0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v0, :cond_d

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_d
    move-object p1, v4

    .line 243
    :goto_7
    if-ne p1, v0, :cond_e

    .line 244
    .line 245
    move-object v4, v0

    .line 246
    :cond_e
    :goto_8
    return-object v4

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
