.class public final synthetic Le2/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Le2/d1;


# direct methods
.method public synthetic constructor <init>(Le2/d1;I)V
    .locals 0

    .line 1
    iput p2, p0, Le2/y0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/y0;->Y:Le2/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le2/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Le2/y0;->Y:Le2/d1;

    .line 9
    .line 10
    iget-object v0, v0, Le2/d1;->o0:Le2/k1;

    .line 11
    .line 12
    invoke-virtual {v0}, Le2/k1;->b()Lq4/k0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lu1/p0;

    .line 30
    .line 31
    iget-object v0, p0, Le2/y0;->Y:Le2/d1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lg3/s;->y0()Lmq/y;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 38
    .line 39
    new-instance v3, Lad/p;

    .line 40
    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct {v3, p1, v0, v5, v4}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-static {v1, v5, v2, v3, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lj3/b;

    .line 55
    .line 56
    iget-object p1, p0, Le2/y0;->Y:Le2/d1;

    .line 57
    .line 58
    invoke-virtual {p1}, Le2/d1;->R0()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    check-cast p1, Lj3/b;

    .line 63
    .line 64
    iget-object p1, p0, Le2/y0;->Y:Le2/d1;

    .line 65
    .line 66
    invoke-virtual {p1}, Le2/d1;->R0()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Le2/d1;->p0:Lf2/f0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lf2/f0;->c()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Le1/a;->a(Le4/e;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    check-cast p1, Lm3/b;

    .line 79
    .line 80
    iget-object v0, p0, Le2/y0;->Y:Le2/d1;

    .line 81
    .line 82
    iget-object v1, v0, Le2/d1;->o0:Le2/k1;

    .line 83
    .line 84
    iget-wide v2, p1, Lm3/b;->a:J

    .line 85
    .line 86
    iget-object p1, v1, Le2/k1;->e:Lt2/g1;

    .line 87
    .line 88
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ld4/y;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    invoke-interface {p1}, Ld4/y;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {p1, v2, v3}, Ld4/y;->t(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    :cond_1
    iget-object p1, v0, Le2/d1;->o0:Le2/k1;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {p1, v1, v2, v3}, Le2/k1;->c(ZJ)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ltz p1, :cond_2

    .line 114
    .line 115
    iget-object v1, v0, Le2/d1;->n0:Le2/n1;

    .line 116
    .line 117
    invoke-static {p1, p1}, Lq4/e0;->b(II)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v1, v4, v5}, Le2/n1;->j(J)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, v0, Le2/d1;->p0:Lf2/f0;

    .line 125
    .line 126
    sget-object v0, Lu1/l0;->X:Lu1/l0;

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2, v3}, Lf2/f0;->y(Lu1/l0;J)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    check-cast p1, Lj3/b;

    .line 133
    .line 134
    new-instance p1, Li1/h;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Le2/y0;->Y:Le2/d1;

    .line 140
    .line 141
    iget-object v1, v0, Le2/d1;->t0:Li1/l;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Li1/l;->c(Li1/j;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v0, Le2/d1;->x0:Li1/h;

    .line 147
    .line 148
    invoke-static {v0}, Le1/a;->a(Le4/e;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    check-cast p1, Lj3/b;

    .line 153
    .line 154
    iget-object p1, p0, Le2/y0;->Y:Le2/d1;

    .line 155
    .line 156
    invoke-static {p1}, Le1/a;->a(Le4/e;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object v0, p0, Le2/y0;->Y:Le2/d1;

    .line 167
    .line 168
    iget-boolean v1, v0, Le2/d1;->q0:Z

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    invoke-virtual {v0, p1}, Le2/d1;->U0(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-virtual {v0}, Le2/d1;->Q0()V

    .line 180
    .line 181
    .line 182
    iget-object p1, v0, Le2/d1;->n0:Le2/n1;

    .line 183
    .line 184
    iget-object v1, p1, Le2/n1;->a:Ld2/g;

    .line 185
    .line 186
    sget-object v2, Lg2/c;->X:Lg2/c;

    .line 187
    .line 188
    iget-object v3, v1, Ld2/g;->b:Ld2/a;

    .line 189
    .line 190
    invoke-virtual {v3}, Ld2/a;->a()Lm8/e;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lm8/e;->r()V

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Ld2/g;->b:Ld2/a;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-virtual {v3, v4}, Ld2/a;->e(Lq4/m0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3}, Le2/n1;->l(Ld2/a;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x1

    .line 207
    invoke-static {v1, p1, v2}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v0, Le2/d1;->n0:Le2/n1;

    .line 211
    .line 212
    invoke-virtual {p1}, Le2/n1;->a()V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_2
    new-instance p1, Le2/x0;

    .line 216
    .line 217
    const/4 v1, 0x1

    .line 218
    invoke-direct {p1, v0, v1}, Le2/x0;-><init>(Le2/d1;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p1}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
