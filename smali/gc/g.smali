.class public final synthetic Lgc/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;


# direct methods
.method public synthetic constructor <init>(ILsn/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lgc/g;->X:I

    iput-object p2, p0, Lgc/g;->Y:Lsn/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/k;II)V
    .locals 0

    .line 2
    iput p3, p0, Lgc/g;->X:I

    iput-object p1, p0, Lgc/g;->Y:Lsn/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgc/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lgc/g;->Y:Lsn/k;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lci/qa;->b(Lsn/k;Lt2/r;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    const-string p2, "it"

    .line 34
    .line 35
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lgc/g;->Y:Lsn/k;

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_1
    and-int/2addr p2, v3

    .line 63
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    const/16 p2, 0x10

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    sget-object v0, Lg3/q;->X:Lg3/q;

    .line 73
    .line 74
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object v0, Lg3/d;->k0:Lg3/i;

    .line 79
    .line 80
    sget-object v1, Lk1/g;->c:Lk1/b;

    .line 81
    .line 82
    const/16 v4, 0x30

    .line 83
    .line 84
    invoke-static {v1, v0, p1, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v4, p1, Lt2/r;->T:J

    .line 89
    .line 90
    const/16 v1, 0x20

    .line 91
    .line 92
    ushr-long v6, v4, v1

    .line 93
    .line 94
    xor-long/2addr v4, v6

    .line 95
    long-to-int v1, v4

    .line 96
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 110
    .line 111
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Lt2/r;->l(Lsn/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 126
    .line 127
    invoke-static {v0, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 131
    .line 132
    invoke-static {v4, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 136
    .line 137
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 138
    .line 139
    if-nez v4, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 159
    .line 160
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lgc/g;->Y:Lsn/k;

    .line 164
    .line 165
    invoke-static {p2, p1, v2}, Lci/qa;->b(Lsn/k;Lt2/r;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    const-string p2, "it"

    .line 186
    .line 187
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lgc/g;->Y:Lsn/k;

    .line 191
    .line 192
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    const-string p2, "it"

    .line 205
    .line 206
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lgc/g;->Y:Lsn/k;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_4
    check-cast p1, Lt2/r;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 p2, 0x1

    .line 224
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iget-object v0, p0, Lgc/g;->Y:Lsn/k;

    .line 229
    .line 230
    invoke-static {v0, p1, p2}, Ldi/u9;->b(Lsn/k;Lt2/r;I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_5
    check-cast p1, Lt2/r;

    .line 236
    .line 237
    check-cast p2, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/4 p2, 0x1

    .line 243
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    iget-object v0, p0, Lgc/g;->Y:Lsn/k;

    .line 248
    .line 249
    invoke-static {v0, p1, p2}, Lra/k;->B(Lsn/k;Lt2/r;I)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    const-string p2, "it"

    .line 262
    .line 263
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lgc/g;->Y:Lsn/k;

    .line 267
    .line 268
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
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
