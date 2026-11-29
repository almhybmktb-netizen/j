.class public final synthetic Lu1/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu1/w0;ZLg4/k3;Li2/a2;Lv4/b0;Lv4/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu1/c0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/c0;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lu1/c0;->Y:Z

    iput-object p3, p0, Lu1/c0;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lu1/c0;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lu1/c0;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lu1/c0;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lg4/z0;Lsn/k;Lsn/k;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lu1/c0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu1/c0;->Y:Z

    iput-object p2, p0, Lu1/c0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lu1/c0;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lu1/c0;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lu1/c0;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lu1/c0;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lu1/c0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu1/c0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lu1/c0;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lg4/z0;

    .line 15
    .line 16
    iget-object v0, p0, Lu1/c0;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lsn/k;

    .line 20
    .line 21
    iget-object v0, p0, Lu1/c0;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lsn/k;

    .line 25
    .line 26
    iget-object v0, p0, Lu1/c0;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lsn/k;

    .line 30
    .line 31
    check-cast p1, Lm1/h;

    .line 32
    .line 33
    const-string v0, "$this$LazyColumn"

    .line 34
    .line 35
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lu1/c0;->Y:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lxa/m;->a:Lb3/d;

    .line 43
    .line 44
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v8, Lmb/a;

    .line 52
    .line 53
    const/16 v1, 0x1a

    .line 54
    .line 55
    invoke-direct {v8, v1, v2}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lb7/y;

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    invoke-direct/range {v1 .. v7}, Lb7/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lb3/d;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    const v4, 0x2fd4df92

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v1, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v0, v1, v8, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Len/r;->a:Len/r;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lu1/c0;->Z:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lu1/w0;

    .line 83
    .line 84
    iget-object v1, v0, Lu1/w0;->o:Lt2/g1;

    .line 85
    .line 86
    iget-object v2, p0, Lu1/c0;->a0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lg4/k3;

    .line 89
    .line 90
    iget-object v3, p0, Lu1/c0;->b0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Li2/a2;

    .line 93
    .line 94
    iget-object v4, p0, Lu1/c0;->c0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v6, v4

    .line 97
    check-cast v6, Lv4/b0;

    .line 98
    .line 99
    iget-object v4, p0, Lu1/c0;->d0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v7, v4

    .line 102
    check-cast v7, Lv4/u;

    .line 103
    .line 104
    check-cast p1, Ld4/y;

    .line 105
    .line 106
    iput-object p1, v0, Lu1/w0;->h:Ld4/y;

    .line 107
    .line 108
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    iput-object p1, v4, Lu1/u1;->b:Ld4/y;

    .line 115
    .line 116
    :cond_1
    iget-boolean p1, p0, Lu1/c0;->Y:Z

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Lu1/w0;->a()Lu1/m0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v4, Lu1/m0;->Y:Lu1/m0;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v8, 0x1

    .line 128
    if-ne p1, v4, :cond_3

    .line 129
    .line 130
    iget-object p1, v0, Lu1/w0;->l:Lt2/g1;

    .line 131
    .line 132
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    check-cast v2, Lg4/i2;

    .line 145
    .line 146
    invoke-virtual {v2}, Lg4/i2;->a()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v3}, Li2/a2;->q()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {v3}, Li2/a2;->n()V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-static {v3, v8}, Li2/f1;->C(Li2/a2;Z)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v2, v0, Lu1/w0;->m:Lt2/g1;

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v2, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v5}, Li2/f1;->C(Li2/a2;Z)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iget-object v2, v0, Lu1/w0;->n:Lt2/g1;

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v2, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-wide v2, v6, Lv4/b0;->b:J

    .line 186
    .line 187
    invoke-static {v2, v3}, Lq4/m0;->d(J)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    invoke-virtual {v0}, Lu1/w0;->a()Lu1/m0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v2, Lu1/m0;->Z:Lu1/m0;

    .line 204
    .line 205
    if-ne p1, v2, :cond_4

    .line 206
    .line 207
    invoke-static {v3, v8}, Li2/f1;->C(Li2/a2;Z)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_1
    invoke-static {v0, v6, v7}, Lu1/s0;->y(Lu1/w0;Lv4/b0;Lv4/u;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lu1/w0;->d()Lu1/u1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object v1, v0, Lu1/w0;->e:Lv4/g0;

    .line 228
    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0}, Lu1/w0;->b()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    iget-object v0, p1, Lu1/u1;->b:Ld4/y;

    .line 238
    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-interface {v0}, Ld4/y;->i()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_5

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    iget-object v2, p1, Lu1/u1;->c:Ld4/y;

    .line 249
    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    iget-object v8, p1, Lu1/u1;->a:Lq4/k0;

    .line 253
    .line 254
    new-instance v9, Lgo/g;

    .line 255
    .line 256
    const/16 p1, 0x8

    .line 257
    .line 258
    invoke-direct {v9, p1, v0}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-interface {v0, v2, v5}, Ld4/y;->f(Ld4/y;Z)Lm3/c;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iget-object p1, v1, Lv4/g0;->a:Lv4/c0;

    .line 270
    .line 271
    iget-object p1, p1, Lv4/c0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lv4/g0;

    .line 278
    .line 279
    invoke-static {p1, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    iget-object v5, v1, Lv4/g0;->b:Lv4/w;

    .line 286
    .line 287
    invoke-interface/range {v5 .. v11}, Lv4/w;->f(Lv4/b0;Lv4/u;Lq4/k0;Lgo/g;Lm3/c;Lm3/c;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
