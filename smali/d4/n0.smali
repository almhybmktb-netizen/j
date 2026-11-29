.class public final Ld4/n0;
.super Ld4/d1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic Y:I

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/n0;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V()F
    .locals 1

    .line 1
    iget v0, p0, Ld4/n0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/y;->getDensity()Ld5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ld5/c;->V()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lf4/p0;

    .line 22
    .line 23
    invoke-interface {v0}, Ld5/c;->V()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Ld4/n0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/y;->getDensity()Ld5/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ld5/c;->b()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lf4/p0;

    .line 22
    .line 23
    invoke-interface {v0}, Ld5/c;->b()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ld4/q;F)F
    .locals 8

    .line 1
    iget v0, p0, Ld4/n0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return p2

    .line 7
    :pswitch_0
    iget-object v0, p1, Ld4/q;->a:Lsn/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p0, p1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lf4/p0;

    .line 30
    .line 31
    iget-boolean v1, v0, Lf4/p0;->h0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    move-object v1, v0

    .line 38
    :goto_0
    iget-object v2, v1, Lf4/p0;->j0:Ld7/l;

    .line 39
    .line 40
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v4, v2, Ld7/l;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, [Ld4/q;

    .line 47
    .line 48
    invoke-static {p1, v4}, Lfn/p;->A(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-gez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, v2, Ld7/l;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, [F

    .line 58
    .line 59
    aget v3, v2, v4

    .line 60
    .line 61
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lf4/p0;->m0()Lf4/h0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v1, p2, p1}, Lf4/p0;->d0(Lf4/h0;Ld4/q;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lf4/p0;->j0()Ld4/y;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v0}, Lf4/p0;->j0()Ld4/y;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget p1, p1, Ld4/q;->b:I

    .line 83
    .line 84
    packed-switch p1, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Ld4/y;->k()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide v4, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v1, v4

    .line 97
    long-to-int p1, v1

    .line 98
    int-to-float p1, p1

    .line 99
    const/high16 v1, 0x40000000    # 2.0f

    .line 100
    .line 101
    div-float/2addr p1, v1

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-long v1, v1

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v6, p1

    .line 112
    const/16 p1, 0x20

    .line 113
    .line 114
    shl-long/2addr v1, p1

    .line 115
    and-long/2addr v4, v6

    .line 116
    or-long/2addr v1, v4

    .line 117
    invoke-interface {v0, p2, v1, v2}, Ld4/y;->s(Ld4/y;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    shr-long p1, v0, p1

    .line 122
    .line 123
    long-to-int p2, p1

    .line 124
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :goto_2
    move p2, p1

    .line 129
    goto :goto_3

    .line 130
    :pswitch_1
    invoke-interface {p2}, Ld4/y;->k()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    const/16 p1, 0x20

    .line 135
    .line 136
    shr-long/2addr v1, p1

    .line 137
    long-to-int v2, v1

    .line 138
    int-to-float v1, v2

    .line 139
    const/high16 v2, 0x40000000    # 2.0f

    .line 140
    .line 141
    div-float/2addr v1, v2

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-long v1, v1

    .line 147
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v3, v3

    .line 152
    shl-long/2addr v1, p1

    .line 153
    const-wide v5, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long/2addr v3, v5

    .line 159
    or-long/2addr v1, v3

    .line 160
    invoke-interface {v0, p2, v1, v2}, Ld4/y;->s(Ld4/y;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    and-long/2addr p1, v5

    .line 165
    long-to-int p2, p1

    .line 166
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v1}, Lf4/p0;->q0()Lf4/p0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0}, Lf4/p0;->m0()Lf4/h0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0, p1}, Lf4/p0;->d0(Lf4/h0;Ld4/q;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return p2

    .line 185
    :cond_5
    move-object v1, v2

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Ld5/m;
    .locals 1

    .line 1
    iget v0, p0, Ld4/n0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/y;->getLayoutDirection()Ld5/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf4/p0;

    .line 18
    .line 19
    invoke-interface {v0}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ld4/n0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg4/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/y;->getRoot()Lf4/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lf4/h0;->C0:Lf4/l0;

    .line 15
    .line 16
    iget-object v0, v0, Lf4/l0;->p:Lf4/y0;

    .line 17
    .line 18
    iget v0, v0, Ld4/e1;->X:I

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ld4/n0;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf4/p0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ld4/e1;->O()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
