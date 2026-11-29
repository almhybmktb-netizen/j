.class public final Lg1/d1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lg3/s;

.field public final synthetic f0:J


# direct methods
.method public synthetic constructor <init>(Lg1/e1;JLin/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lg1/d1;->b0:I

    iput-object p1, p0, Lg1/d1;->e0:Lg3/s;

    iput-wide p2, p0, Lg1/d1;->f0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lz0/r0;JLz0/t0;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg1/d1;->b0:I

    .line 2
    iput-object p1, p0, Lg1/d1;->d0:Ljava/lang/Object;

    iput-wide p2, p0, Lg1/d1;->f0:J

    iput-object p4, p0, Lg1/d1;->e0:Lg3/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    iget v0, p0, Lg1/d1;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg1/d1;

    .line 7
    .line 8
    iget-object p2, p0, Lg1/d1;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lz0/r0;

    .line 12
    .line 13
    iget-object p2, p0, Lg1/d1;->e0:Lg3/s;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, Lz0/t0;

    .line 17
    .line 18
    iget-wide v3, p0, Lg1/d1;->f0:J

    .line 19
    .line 20
    move-object v6, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lg1/d1;-><init>(Lz0/r0;JLz0/t0;Lin/c;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v6, p1

    .line 26
    new-instance v2, Lg1/d1;

    .line 27
    .line 28
    iget-object p1, p0, Lg1/d1;->e0:Lg3/s;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lg1/e1;

    .line 32
    .line 33
    iget-wide v4, p0, Lg1/d1;->f0:J

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-direct/range {v2 .. v7}, Lg1/d1;-><init>(Lg1/e1;JLin/c;I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v2, Lg1/d1;->d0:Ljava/lang/Object;

    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v6, p1

    .line 43
    new-instance v2, Lg1/d1;

    .line 44
    .line 45
    iget-object p1, p0, Lg1/d1;->e0:Lg3/s;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lg1/e1;

    .line 49
    .line 50
    iget-wide v4, p0, Lg1/d1;->f0:J

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v2 .. v7}, Lg1/d1;-><init>(Lg1/e1;JLin/c;I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v2, Lg1/d1;->d0:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg1/d1;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lg1/d1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg1/d1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg1/d1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg1/d1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg1/d1;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lg1/d1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg1/d1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lg1/d1;

    .line 41
    .line 42
    sget-object p2, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lg1/d1;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lg1/d1;->b0:I

    .line 2
    .line 3
    sget-object v1, Len/r;->a:Len/r;

    .line 4
    .line 5
    iget-wide v2, p0, Lg1/d1;->f0:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lg1/d1;->e0:Lg3/s;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lz0/t0;

    .line 16
    .line 17
    iget-object v0, p0, Lg1/d1;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lz0/r0;

    .line 20
    .line 21
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 22
    .line 23
    iget v8, p0, Lg1/d1;->c0:I

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    if-ne v8, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v12, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Lz0/r0;->a:La1/d;

    .line 44
    .line 45
    new-instance v9, Ld5/l;

    .line 46
    .line 47
    invoke-direct {v9, v2, v3}, Ld5/l;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iget-object v10, v6, Lz0/t0;->m0:La1/q1;

    .line 51
    .line 52
    iput v5, p0, Lg1/d1;->c0:I

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/16 v13, 0xc

    .line 56
    .line 57
    move-object v12, p0

    .line 58
    invoke-static/range {v8 .. v13}, La1/d;->c(La1/d;Ljava/lang/Object;La1/o;Lbn/d;Lin/c;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v7, :cond_2

    .line 63
    .line 64
    move-object v1, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    check-cast p1, La1/m;

    .line 67
    .line 68
    iget-object p1, p1, La1/m;->b:La1/l;

    .line 69
    .line 70
    sget-object p1, La1/l;->X:La1/l;

    .line 71
    .line 72
    :goto_1
    return-object v1

    .line 73
    :pswitch_0
    move-object v12, p0

    .line 74
    check-cast v6, Lg1/e1;

    .line 75
    .line 76
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 77
    .line 78
    iget v7, v12, Lg1/d1;->c0:I

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    if-ne v7, v5, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v12, Lg1/d1;->d0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lmq/y;

    .line 100
    .line 101
    iget-object v4, v6, Lg1/e1;->A0:Lsn/o;

    .line 102
    .line 103
    iget-boolean v7, v6, Lg1/e1;->B0:Z

    .line 104
    .line 105
    if-eqz v7, :cond_5

    .line 106
    .line 107
    const/high16 v7, -0x40800000    # -1.0f

    .line 108
    .line 109
    :goto_2
    invoke-static {v7, v2, v3}, Ld5/q;->f(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    iget-object v6, v6, Lg1/e1;->x0:Lg1/u1;

    .line 118
    .line 119
    sget-object v7, Lg1/c1;->a:Lg1/b1;

    .line 120
    .line 121
    sget-object v7, Lg1/u1;->X:Lg1/u1;

    .line 122
    .line 123
    if-ne v6, v7, :cond_6

    .line 124
    .line 125
    invoke-static {v2, v3}, Ld5/q;->c(J)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {v2, v3}, Ld5/q;->b(J)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_4
    new-instance v3, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 137
    .line 138
    .line 139
    iput v5, v12, Lg1/d1;->c0:I

    .line 140
    .line 141
    invoke-interface {v4, p1, v3, p0}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_7

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    :cond_7
    :goto_5
    return-object v1

    .line 149
    :pswitch_1
    move-object v12, p0

    .line 150
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 151
    .line 152
    iget v7, v12, Lg1/d1;->c0:I

    .line 153
    .line 154
    if-eqz v7, :cond_9

    .line 155
    .line 156
    if-ne v7, v5, :cond_8

    .line 157
    .line 158
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_9
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v12, Lg1/d1;->d0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Lmq/y;

    .line 174
    .line 175
    check-cast v6, Lg1/e1;

    .line 176
    .line 177
    iget-object v4, v6, Lg1/e1;->z0:Lsn/o;

    .line 178
    .line 179
    new-instance v6, Lm3/b;

    .line 180
    .line 181
    invoke-direct {v6, v2, v3}, Lm3/b;-><init>(J)V

    .line 182
    .line 183
    .line 184
    iput v5, v12, Lg1/d1;->c0:I

    .line 185
    .line 186
    invoke-interface {v4, p1, v6, p0}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_a

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :cond_a
    :goto_6
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
