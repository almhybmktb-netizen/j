.class public final synthetic Laf/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld4/e1;


# direct methods
.method public synthetic constructor <init>(Ld4/e1;I)V
    .locals 0

    .line 1
    iput p2, p0, Laf/l;->X:I

    iput-object p1, p0, Laf/l;->Y:Ld4/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld4/e1;Ld5/a;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Laf/l;->X:I

    sget-object p2, Laf/f;->X:[Laf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/l;->Y:Ld4/e1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Laf/l;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Laf/l;->Y:Ld4/e1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ld4/d1;

    .line 12
    .line 13
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Ld4/d1;

    .line 18
    .line 19
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_1
    check-cast p1, Ld4/d1;

    .line 24
    .line 25
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_2
    check-cast p1, Ld4/d1;

    .line 30
    .line 31
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_3
    check-cast p1, Ld4/d1;

    .line 36
    .line 37
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_4
    check-cast p1, Ld4/d1;

    .line 42
    .line 43
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_5
    check-cast p1, Ld4/d1;

    .line 48
    .line 49
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_6
    check-cast p1, Ld4/d1;

    .line 54
    .line 55
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_7
    check-cast p1, Ld4/d1;

    .line 60
    .line 61
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_8
    check-cast p1, Ld4/d1;

    .line 66
    .line 67
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_9
    check-cast p1, Ld4/d1;

    .line 72
    .line 73
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_a
    check-cast p1, Ld4/d1;

    .line 78
    .line 79
    invoke-virtual {p1}, Ld4/d1;->d()Ld5/m;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Ld5/m;->X:Ld5/m;

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    if-eq v0, v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Ld4/d1;->e()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Ld4/d1;->e()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v1, v3, Ld4/e1;->X:I

    .line 103
    .line 104
    sub-int/2addr v0, v1

    .line 105
    long-to-int v1, v4

    .line 106
    sub-int/2addr v0, v1

    .line 107
    int-to-long v4, v0

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    shl-long/2addr v4, v0

    .line 111
    int-to-long v0, v1

    .line 112
    const-wide v8, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v0, v8

    .line 118
    or-long/2addr v0, v4

    .line 119
    invoke-static {p1, v3}, Ld4/d1;->a(Ld4/d1;Ld4/e1;)V

    .line 120
    .line 121
    .line 122
    iget-wide v4, v3, Ld4/e1;->b0:J

    .line 123
    .line 124
    invoke-static {v0, v1, v4, v5}, Ld5/j;->c(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {v3, v0, v1, v6, v7}, Ld4/e1;->R(JFLsn/k;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    :goto_0
    invoke-static {p1, v3}, Ld4/d1;->a(Ld4/d1;Ld4/e1;)V

    .line 133
    .line 134
    .line 135
    iget-wide v0, v3, Ld4/e1;->b0:J

    .line 136
    .line 137
    invoke-static {v4, v5, v0, v1}, Ld5/j;->c(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual {v3, v0, v1, v6, v7}, Ld4/e1;->R(JFLsn/k;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v2

    .line 145
    :pswitch_b
    check-cast p1, Ld4/d1;

    .line 146
    .line 147
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_c
    check-cast p1, Ld4/d1;

    .line 152
    .line 153
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_d
    check-cast p1, Ld4/d1;

    .line 158
    .line 159
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_e
    check-cast p1, Ld4/d1;

    .line 164
    .line 165
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_f
    check-cast p1, Ld4/d1;

    .line 170
    .line 171
    invoke-static {p1, v3, v1, v1}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_10
    sget-object v0, Laf/f;->X:[Laf/f;

    .line 176
    .line 177
    check-cast p1, Ld4/d1;

    .line 178
    .line 179
    const-string v0, "$this$layout"

    .line 180
    .line 181
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-virtual {p1, v3, v1, v1, v0}, Ld4/d1;->f(Ld4/e1;IIF)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
