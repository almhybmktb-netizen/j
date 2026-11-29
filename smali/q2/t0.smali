.class public final Lq2/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq2/t0;->X:I

    .line 2
    .line 3
    iput-wide p2, p0, Lq2/t0;->Y:J

    .line 4
    .line 5
    iput-object p4, p0, Lq2/t0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lq2/t0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-wide v4, p0, Lq2/t0;->Y:J

    .line 37
    .line 38
    cmp-long p2, v4, v0

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    const p2, -0x4a262578

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lq2/t0;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p2

    .line 51
    check-cast v6, Lg3/t;

    .line 52
    .line 53
    invoke-static {v4, v5}, Ld5/h;->b(J)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v4, v5}, Ld5/h;->a(J)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xc

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->l(Lg3/t;FFFFI)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lg3/d;->Y:Lg3/k;

    .line 70
    .line 71
    invoke-static {v0, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v4, p1, Lt2/r;->T:J

    .line 76
    .line 77
    const/16 v1, 0x20

    .line 78
    .line 79
    ushr-long v6, v4, v1

    .line 80
    .line 81
    xor-long/2addr v4, v6

    .line 82
    long-to-int v1, v4

    .line 83
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 97
    .line 98
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lt2/r;->l(Lsn/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 113
    .line 114
    invoke-static {v0, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 118
    .line 119
    invoke-static {v4, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 123
    .line 124
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 146
    .line 147
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-static {v3, v2, p2, p1}, Lu1/c;->b(IILg3/t;Lt2/r;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const p2, -0x4a2083ba

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lq2/t0;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Lg3/t;

    .line 170
    .line 171
    invoke-static {v3, v3, p2, p1}, Lu1/c;->b(IILg3/t;Lt2/r;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    and-int/lit8 v0, p2, 0x3

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x1

    .line 197
    if-eq v0, v1, :cond_6

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const/4 v0, 0x0

    .line 202
    :goto_3
    and-int/2addr p2, v3

    .line 203
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    iget-object p2, p0, Lq2/t0;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, Lsn/n;

    .line 212
    .line 213
    iget-wide v0, p0, Lq2/t0;->Y:J

    .line 214
    .line 215
    invoke-static {v0, v1, p2, p1, v2}, Lq2/y0;->c(JLsn/n;Lt2/r;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    and-int/lit8 v0, p2, 0x3

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x1

    .line 238
    if-eq v0, v1, :cond_8

    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    const/4 v0, 0x0

    .line 243
    :goto_5
    and-int/2addr p2, v3

    .line 244
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_9

    .line 249
    .line 250
    iget-object p2, p0, Lq2/t0;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p2, Lsn/n;

    .line 253
    .line 254
    iget-wide v0, p0, Lq2/t0;->Y:J

    .line 255
    .line 256
    invoke-static {v0, v1, p2, p1, v2}, Lq2/y0;->c(JLsn/n;Lt2/r;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
