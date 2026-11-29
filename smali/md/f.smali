.class public final Lmd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/n;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lsn/n;)V
    .locals 0

    .line 1
    iput p1, p0, Lmd/f;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lmd/f;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lmd/f;->Z:Lsn/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmd/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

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
    check-cast p3, Lt2/r;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lt2/r;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq p4, v0, :cond_4

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 p4, 0x0

    .line 65
    :goto_3
    and-int/2addr p1, v2

    .line 66
    invoke-virtual {p3, p1, p4}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lmd/f;->Y:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lo9/a;

    .line 79
    .line 80
    const p2, -0xb67aa1a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Lt2/r;->e0(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lmd/f;->Z:Lsn/n;

    .line 87
    .line 88
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    or-int/2addr p4, v0

    .line 97
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez p4, :cond_5

    .line 102
    .line 103
    sget-object p4, Lt2/n;->a:Lt2/t0;

    .line 104
    .line 105
    if-ne v0, p4, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v0, Lsb/a;

    .line 108
    .line 109
    const/4 p4, 0x1

    .line 110
    invoke-direct {v0, p2, p1, p4}, Lsb/a;-><init>(Lsn/n;Lo9/a;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v0, Lsn/a;

    .line 117
    .line 118
    const/4 p2, 0x0

    .line 119
    const/16 p4, 0x180

    .line 120
    .line 121
    invoke-static {p1, v0, p2, p3, p4}, Lrb/a;->a(Lo9/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Lt2/r;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_0
    check-cast p1, Ln1/m;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    check-cast p3, Lt2/r;

    .line 143
    .line 144
    check-cast p4, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    and-int/lit8 v0, p4, 0x6

    .line 151
    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    const/4 p1, 0x4

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const/4 p1, 0x2

    .line 163
    :goto_5
    or-int/2addr p1, p4

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move p1, p4

    .line 166
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 167
    .line 168
    if-nez p4, :cond_b

    .line 169
    .line 170
    invoke-virtual {p3, p2}, Lt2/r;->e(I)Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_a

    .line 175
    .line 176
    const/16 p4, 0x20

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_a
    const/16 p4, 0x10

    .line 180
    .line 181
    :goto_7
    or-int/2addr p1, p4

    .line 182
    :cond_b
    and-int/lit16 p4, p1, 0x93

    .line 183
    .line 184
    const/16 v0, 0x92

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    const/4 v2, 0x0

    .line 188
    if-eq p4, v0, :cond_c

    .line 189
    .line 190
    const/4 p4, 0x1

    .line 191
    goto :goto_8

    .line 192
    :cond_c
    const/4 p4, 0x0

    .line 193
    :goto_8
    and-int/2addr p1, v1

    .line 194
    invoke-virtual {p3, p1, p4}, Lt2/r;->V(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_10

    .line 199
    .line 200
    iget-object p1, p0, Lmd/f;->Y:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lv9/p;

    .line 207
    .line 208
    const p2, -0x63e5dbc6

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p2}, Lt2/r;->e0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lv9/p;->c()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-nez p2, :cond_d

    .line 219
    .line 220
    const-string p2, ""

    .line 221
    .line 222
    :cond_d
    invoke-virtual {p1}, Lv9/p;->f()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    iget-object v0, p0, Lmd/f;->Z:Lsn/n;

    .line 227
    .line 228
    invoke-virtual {p3, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    or-int/2addr v1, v3

    .line 237
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 244
    .line 245
    if-ne v3, v1, :cond_f

    .line 246
    .line 247
    :cond_e
    new-instance v3, Lmd/d;

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-direct {v3, v0, p1, v1}, Lmd/d;-><init>(Lsn/n;Lv9/p;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    check-cast v3, Lsn/a;

    .line 257
    .line 258
    invoke-static {p2, p4, v3, p3, v2}, Lla/o;->Q(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v2}, Lt2/r;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_10
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 266
    .line 267
    .line 268
    :goto_9
    sget-object p1, Len/r;->a:Len/r;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
