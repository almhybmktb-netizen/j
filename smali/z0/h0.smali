.class public final Lz0/h0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Lz0/j0;

.field public final synthetic a0:J


# direct methods
.method public synthetic constructor <init>(Lz0/j0;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lz0/h0;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lz0/h0;->Z:Lz0/j0;

    .line 4
    .line 5
    iput-wide p2, p0, Lz0/h0;->a0:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz0/h0;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz0/a0;

    .line 7
    .line 8
    iget-object v0, p0, Lz0/h0;->Z:Lz0/j0;

    .line 9
    .line 10
    iget-object v1, v0, Lz0/j0;->q0:Lz0/k0;

    .line 11
    .line 12
    iget-object v1, v1, Lz0/k0;->a:Lz0/x0;

    .line 13
    .line 14
    iget-object v1, v1, Lz0/x0;->b:Lz0/v0;

    .line 15
    .line 16
    iget-wide v2, p0, Lz0/h0;->a0:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lz0/v0;->a:Lsn/k;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v6, Ld5/l;

    .line 27
    .line 28
    invoke-direct {v6, v2, v3}, Ld5/l;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v6}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ld5/j;

    .line 36
    .line 37
    iget-wide v6, v1, Ld5/j;->a:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v6, v4

    .line 41
    :goto_0
    iget-object v0, v0, Lz0/j0;->r0:Lz0/l0;

    .line 42
    .line 43
    iget-object v0, v0, Lz0/l0;->a:Lz0/x0;

    .line 44
    .line 45
    iget-object v0, v0, Lz0/x0;->b:Lz0/v0;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lz0/v0;->a:Lsn/k;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v1, Ld5/l;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Ld5/l;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ld5/j;

    .line 63
    .line 64
    iget-wide v0, v0, Ld5/j;->a:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-wide v0, v4

    .line 68
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eq p1, v2, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-ne p1, v2, :cond_2

    .line 79
    .line 80
    move-wide v4, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance p1, La9/e;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    move-wide v4, v6

    .line 89
    :cond_4
    :goto_2
    new-instance p1, Ld5/j;

    .line 90
    .line 91
    invoke-direct {p1, v4, v5}, Ld5/j;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Lz0/a0;

    .line 96
    .line 97
    iget-object v0, p0, Lz0/h0;->Z:Lz0/j0;

    .line 98
    .line 99
    iget-object v1, v0, Lz0/j0;->v0:Lg3/f;

    .line 100
    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v0}, Lz0/j0;->O0()Lg3/f;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget-object v1, v0, Lz0/j0;->v0:Lg3/f;

    .line 112
    .line 113
    invoke-virtual {v0}, Lz0/j0;->O0()Lg3/f;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    if-eq p1, v1, :cond_9

    .line 132
    .line 133
    const/4 v1, 0x2

    .line 134
    if-ne p1, v1, :cond_8

    .line 135
    .line 136
    iget-object p1, v0, Lz0/j0;->r0:Lz0/l0;

    .line 137
    .line 138
    iget-object p1, p1, Lz0/l0;->a:Lz0/x0;

    .line 139
    .line 140
    iget-object p1, p1, Lz0/x0;->c:Lz0/u;

    .line 141
    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-object p1, p1, Lz0/u;->b:Lsn/k;

    .line 145
    .line 146
    new-instance v1, Ld5/l;

    .line 147
    .line 148
    iget-wide v3, p0, Lz0/h0;->a0:J

    .line 149
    .line 150
    invoke-direct {v1, v3, v4}, Ld5/l;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ld5/l;

    .line 158
    .line 159
    iget-wide v5, p1, Ld5/l;->a:J

    .line 160
    .line 161
    invoke-virtual {v0}, Lz0/j0;->O0()Lg3/f;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v7, Ld5/m;->X:Ld5/m;

    .line 169
    .line 170
    move-object v2, p1

    .line 171
    check-cast v2, Lg3/k;

    .line 172
    .line 173
    invoke-virtual/range {v2 .. v7}, Lg3/k;->a(JJLd5/m;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    iget-object v2, v0, Lz0/j0;->v0:Lg3/f;

    .line 178
    .line 179
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface/range {v2 .. v7}, Lg3/f;->a(JJLd5/m;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static {v8, v9, v0, v1}, Ld5/j;->b(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    new-instance p1, La9/e;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_9
    :goto_3
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    :goto_4
    new-instance p1, Ld5/j;

    .line 200
    .line 201
    invoke-direct {p1, v0, v1}, Ld5/j;-><init>(J)V

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :pswitch_1
    check-cast p1, Lz0/a0;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iget-object v0, p0, Lz0/h0;->Z:Lz0/j0;

    .line 212
    .line 213
    iget-wide v1, p0, Lz0/h0;->a0:J

    .line 214
    .line 215
    if-eqz p1, :cond_b

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    if-eq p1, v3, :cond_c

    .line 219
    .line 220
    const/4 v3, 0x2

    .line 221
    if-ne p1, v3, :cond_a

    .line 222
    .line 223
    iget-object p1, v0, Lz0/j0;->r0:Lz0/l0;

    .line 224
    .line 225
    iget-object p1, p1, Lz0/l0;->a:Lz0/x0;

    .line 226
    .line 227
    iget-object p1, p1, Lz0/x0;->c:Lz0/u;

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    iget-object p1, p1, Lz0/u;->b:Lsn/k;

    .line 232
    .line 233
    new-instance v0, Ld5/l;

    .line 234
    .line 235
    invoke-direct {v0, v1, v2}, Ld5/l;-><init>(J)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Ld5/l;

    .line 243
    .line 244
    iget-wide v1, p1, Ld5/l;->a:J

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    new-instance p1, La9/e;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_b
    iget-object p1, v0, Lz0/j0;->q0:Lz0/k0;

    .line 254
    .line 255
    iget-object p1, p1, Lz0/k0;->a:Lz0/x0;

    .line 256
    .line 257
    iget-object p1, p1, Lz0/x0;->c:Lz0/u;

    .line 258
    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    iget-object p1, p1, Lz0/u;->b:Lsn/k;

    .line 262
    .line 263
    new-instance v0, Ld5/l;

    .line 264
    .line 265
    invoke-direct {v0, v1, v2}, Ld5/l;-><init>(J)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ld5/l;

    .line 273
    .line 274
    iget-wide v1, p1, Ld5/l;->a:J

    .line 275
    .line 276
    :cond_c
    :goto_5
    new-instance p1, Ld5/l;

    .line 277
    .line 278
    invoke-direct {p1, v1, v2}, Ld5/l;-><init>(J)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
