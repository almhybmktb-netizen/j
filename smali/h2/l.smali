.class public final synthetic Lh2/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lh2/o;


# direct methods
.method public synthetic constructor <init>(Lh2/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh2/l;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh2/l;->Y:Lh2/o;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh2/l;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lh2/l;->Y:Lh2/o;

    .line 17
    .line 18
    iget-object v3, v2, Lh2/o;->B0:Lh2/n;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, v2, Lh2/o;->x0:Lsn/k;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lh2/o;->B0:Lh2/n;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lh2/n;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v2}, Lf4/f;->o(Lf4/v1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lf4/f;->n(Lf4/y;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lf4/f;->m(Lf4/p;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, Lq4/g;

    .line 55
    .line 56
    iget-object v1, v0, Lh2/l;->Y:Lh2/o;

    .line 57
    .line 58
    iget-object v2, v1, Lh2/o;->B0:Lh2/n;

    .line 59
    .line 60
    sget-object v10, Lfn/w;->X:Lfn/w;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v4, v2, Lh2/n;->b:Lq4/g;

    .line 65
    .line 66
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v3, v2, Lh2/n;->b:Lq4/g;

    .line 74
    .line 75
    iget-object v2, v2, Lh2/n;->d:Lh2/d;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    iget-object v4, v1, Lh2/o;->m0:Lq4/n0;

    .line 80
    .line 81
    iget-object v5, v1, Lh2/o;->n0:Lu4/h;

    .line 82
    .line 83
    iget v6, v1, Lh2/o;->p0:I

    .line 84
    .line 85
    iget-boolean v7, v1, Lh2/o;->q0:Z

    .line 86
    .line 87
    iget v8, v1, Lh2/o;->r0:I

    .line 88
    .line 89
    iget v9, v1, Lh2/o;->s0:I

    .line 90
    .line 91
    iput-object v3, v2, Lh2/d;->a:Lq4/g;

    .line 92
    .line 93
    iget-object v3, v2, Lh2/d;->k:Lq4/n0;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lq4/n0;->c(Lq4/n0;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput-object v4, v2, Lh2/d;->k:Lq4/n0;

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x2

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    iget-wide v13, v2, Lh2/d;->q:J

    .line 107
    .line 108
    shl-long/2addr v13, v12

    .line 109
    iput-wide v13, v2, Lh2/d;->q:J

    .line 110
    .line 111
    iput-object v11, v2, Lh2/d;->l:La7/v;

    .line 112
    .line 113
    iput-object v11, v2, Lh2/d;->n:Lq4/k0;

    .line 114
    .line 115
    iput v4, v2, Lh2/d;->p:I

    .line 116
    .line 117
    iput v4, v2, Lh2/d;->o:I

    .line 118
    .line 119
    :cond_4
    iput-object v5, v2, Lh2/d;->b:Lu4/h;

    .line 120
    .line 121
    iput v6, v2, Lh2/d;->c:I

    .line 122
    .line 123
    iput-boolean v7, v2, Lh2/d;->d:Z

    .line 124
    .line 125
    iput v8, v2, Lh2/d;->e:I

    .line 126
    .line 127
    iput v9, v2, Lh2/d;->f:I

    .line 128
    .line 129
    iput-object v10, v2, Lh2/d;->g:Ljava/util/List;

    .line 130
    .line 131
    iget-wide v5, v2, Lh2/d;->q:J

    .line 132
    .line 133
    shl-long/2addr v5, v12

    .line 134
    const-wide/16 v7, 0x2

    .line 135
    .line 136
    or-long/2addr v5, v7

    .line 137
    iput-wide v5, v2, Lh2/d;->q:J

    .line 138
    .line 139
    iput-object v11, v2, Lh2/d;->l:La7/v;

    .line 140
    .line 141
    iput-object v11, v2, Lh2/d;->n:Lq4/k0;

    .line 142
    .line 143
    iput v4, v2, Lh2/d;->p:I

    .line 144
    .line 145
    iput v4, v2, Lh2/d;->o:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    new-instance v11, Lh2/n;

    .line 149
    .line 150
    iget-object v2, v1, Lh2/o;->l0:Lq4/g;

    .line 151
    .line 152
    invoke-direct {v11, v2, v3}, Lh2/n;-><init>(Lq4/g;Lq4/g;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lh2/d;

    .line 156
    .line 157
    iget-object v4, v1, Lh2/o;->m0:Lq4/n0;

    .line 158
    .line 159
    iget-object v5, v1, Lh2/o;->n0:Lu4/h;

    .line 160
    .line 161
    iget v6, v1, Lh2/o;->p0:I

    .line 162
    .line 163
    iget-boolean v7, v1, Lh2/o;->q0:Z

    .line 164
    .line 165
    iget v8, v1, Lh2/o;->r0:I

    .line 166
    .line 167
    iget v9, v1, Lh2/o;->s0:I

    .line 168
    .line 169
    invoke-direct/range {v2 .. v10}, Lh2/d;-><init>(Lq4/g;Lq4/n0;Lu4/h;IZIILjava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lh2/o;->N0()Lh2/d;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v3, v3, Lh2/d;->j:Ld5/c;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lh2/d;->d(Ld5/c;)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v11, Lh2/n;->d:Lh2/d;

    .line 182
    .line 183
    iput-object v11, v1, Lh2/o;->B0:Lh2/n;

    .line 184
    .line 185
    :cond_6
    :goto_1
    invoke-static {v1}, Lf4/f;->o(Lf4/v1;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lf4/f;->n(Lf4/y;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lf4/f;->m(Lf4/p;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_1
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljava/util/List;

    .line 200
    .line 201
    iget-object v2, v0, Lh2/l;->Y:Lh2/o;

    .line 202
    .line 203
    invoke-virtual {v2}, Lh2/o;->N0()Lh2/d;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v3, v3, Lh2/d;->n:Lq4/k0;

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    iget-object v4, v3, Lq4/k0;->a:Lq4/j0;

    .line 212
    .line 213
    new-instance v5, Lq4/j0;

    .line 214
    .line 215
    iget-object v6, v4, Lq4/j0;->a:Lq4/g;

    .line 216
    .line 217
    iget-object v7, v2, Lh2/o;->m0:Lq4/n0;

    .line 218
    .line 219
    iget-object v2, v2, Lh2/o;->w0:Ln3/s;

    .line 220
    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-interface {v2}, Ln3/s;->a()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    goto :goto_2

    .line 228
    :cond_7
    sget-wide v8, Ln3/r;->i:J

    .line 229
    .line 230
    :goto_2
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    const v18, 0xfffffe

    .line 233
    .line 234
    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    invoke-static/range {v7 .. v18}, Lq4/n0;->e(Lq4/n0;JJLu4/s;JIJI)Lq4/n0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget-object v8, v4, Lq4/j0;->c:Ljava/util/List;

    .line 246
    .line 247
    iget v9, v4, Lq4/j0;->d:I

    .line 248
    .line 249
    iget-boolean v10, v4, Lq4/j0;->e:Z

    .line 250
    .line 251
    iget v11, v4, Lq4/j0;->f:I

    .line 252
    .line 253
    iget-object v12, v4, Lq4/j0;->g:Ld5/c;

    .line 254
    .line 255
    iget-object v13, v4, Lq4/j0;->h:Ld5/m;

    .line 256
    .line 257
    iget-object v14, v4, Lq4/j0;->i:Lu4/h;

    .line 258
    .line 259
    move-object/from16 p1, v5

    .line 260
    .line 261
    iget-wide v4, v4, Lq4/j0;->j:J

    .line 262
    .line 263
    move-wide v15, v4

    .line 264
    move-object/from16 v5, p1

    .line 265
    .line 266
    invoke-direct/range {v5 .. v16}, Lq4/j0;-><init>(Lq4/g;Lq4/n0;Ljava/util/List;IZILd5/c;Ld5/m;Lu4/h;J)V

    .line 267
    .line 268
    .line 269
    iget-wide v6, v3, Lq4/k0;->c:J

    .line 270
    .line 271
    new-instance v2, Lq4/k0;

    .line 272
    .line 273
    iget-object v3, v3, Lq4/k0;->b:Lq4/o;

    .line 274
    .line 275
    invoke-direct {v2, v5, v3, v6, v7}, Lq4/k0;-><init>(Lq4/j0;Lq4/o;J)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_8
    const/4 v2, 0x0

    .line 283
    :goto_3
    if-eqz v2, :cond_9

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    goto :goto_4

    .line 287
    :cond_9
    const/4 v1, 0x0

    .line 288
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    return-object v1

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
