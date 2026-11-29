.class public final Lpc/i;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/d1;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lh9/e;

.field public final synthetic m0:Lt2/x0;


# direct methods
.method public constructor <init>(Lpc/l;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpc/i;->b0:I

    .line 1
    iput-object p1, p0, Lpc/i;->l0:Lh9/e;

    iput-object p2, p0, Lpc/i;->c0:Ljava/lang/String;

    iput-object p3, p0, Lpc/i;->d0:Lt2/x0;

    iput-object p4, p0, Lpc/i;->e0:Lt2/x0;

    iput-object p5, p0, Lpc/i;->f0:Lt2/x0;

    iput-object p6, p0, Lpc/i;->g0:Lt2/x0;

    iput-object p7, p0, Lpc/i;->j0:Lt2/d1;

    iput-object p8, p0, Lpc/i;->h0:Lt2/x0;

    iput-object p9, p0, Lpc/i;->m0:Lt2/x0;

    iput-object p10, p0, Lpc/i;->i0:Lt2/x0;

    iput-object p11, p0, Lpc/i;->k0:Lt2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lvd/l;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpc/i;->b0:I

    .line 2
    iput-object p1, p0, Lpc/i;->l0:Lh9/e;

    iput-object p2, p0, Lpc/i;->c0:Ljava/lang/String;

    iput-object p3, p0, Lpc/i;->d0:Lt2/x0;

    iput-object p4, p0, Lpc/i;->e0:Lt2/x0;

    iput-object p5, p0, Lpc/i;->f0:Lt2/x0;

    iput-object p6, p0, Lpc/i;->g0:Lt2/x0;

    iput-object p7, p0, Lpc/i;->h0:Lt2/x0;

    iput-object p8, p0, Lpc/i;->i0:Lt2/x0;

    iput-object p9, p0, Lpc/i;->j0:Lt2/d1;

    iput-object p10, p0, Lpc/i;->k0:Lt2/x0;

    iput-object p11, p0, Lpc/i;->m0:Lt2/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpc/i;->b0:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpc/i;

    .line 9
    .line 10
    iget-object v1, v0, Lpc/i;->l0:Lh9/e;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lvd/l;

    .line 14
    .line 15
    iget-object v12, v0, Lpc/i;->k0:Lt2/x0;

    .line 16
    .line 17
    iget-object v13, v0, Lpc/i;->m0:Lt2/x0;

    .line 18
    .line 19
    iget-object v4, v0, Lpc/i;->c0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lpc/i;->d0:Lt2/x0;

    .line 22
    .line 23
    iget-object v6, v0, Lpc/i;->e0:Lt2/x0;

    .line 24
    .line 25
    iget-object v7, v0, Lpc/i;->f0:Lt2/x0;

    .line 26
    .line 27
    iget-object v8, v0, Lpc/i;->g0:Lt2/x0;

    .line 28
    .line 29
    iget-object v9, v0, Lpc/i;->h0:Lt2/x0;

    .line 30
    .line 31
    iget-object v10, v0, Lpc/i;->i0:Lt2/x0;

    .line 32
    .line 33
    iget-object v11, v0, Lpc/i;->j0:Lt2/d1;

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    invoke-direct/range {v2 .. v14}, Lpc/i;-><init>(Lvd/l;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    new-instance v3, Lpc/i;

    .line 42
    .line 43
    iget-object v1, v0, Lpc/i;->l0:Lh9/e;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lpc/l;

    .line 47
    .line 48
    iget-object v1, v0, Lpc/i;->m0:Lt2/x0;

    .line 49
    .line 50
    move-object v12, v1

    .line 51
    check-cast v12, Lt2/d1;

    .line 52
    .line 53
    iget-object v13, v0, Lpc/i;->i0:Lt2/x0;

    .line 54
    .line 55
    iget-object v14, v0, Lpc/i;->k0:Lt2/x0;

    .line 56
    .line 57
    iget-object v5, v0, Lpc/i;->c0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v0, Lpc/i;->d0:Lt2/x0;

    .line 60
    .line 61
    iget-object v7, v0, Lpc/i;->e0:Lt2/x0;

    .line 62
    .line 63
    iget-object v8, v0, Lpc/i;->f0:Lt2/x0;

    .line 64
    .line 65
    iget-object v9, v0, Lpc/i;->g0:Lt2/x0;

    .line 66
    .line 67
    iget-object v10, v0, Lpc/i;->j0:Lt2/d1;

    .line 68
    .line 69
    iget-object v11, v0, Lpc/i;->h0:Lt2/x0;

    .line 70
    .line 71
    move-object/from16 v15, p1

    .line 72
    .line 73
    invoke-direct/range {v3 .. v15}, Lpc/i;-><init>(Lpc/l;Ljava/lang/String;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lpc/i;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lpc/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpc/i;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lpc/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpc/i;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lpc/i;

    .line 27
    .line 28
    sget-object p2, Len/r;->a:Len/r;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lpc/i;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpc/i;->b0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    iget-object v3, v0, Lpc/i;->m0:Lt2/x0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lpc/i;->k0:Lt2/x0;

    .line 11
    .line 12
    iget-object v6, v0, Lpc/i;->j0:Lt2/d1;

    .line 13
    .line 14
    iget-object v7, v0, Lpc/i;->i0:Lt2/x0;

    .line 15
    .line 16
    iget-object v8, v0, Lpc/i;->h0:Lt2/x0;

    .line 17
    .line 18
    iget-object v9, v0, Lpc/i;->g0:Lt2/x0;

    .line 19
    .line 20
    iget-object v10, v0, Lpc/i;->f0:Lt2/x0;

    .line 21
    .line 22
    iget-object v11, v0, Lpc/i;->e0:Lt2/x0;

    .line 23
    .line 24
    iget-object v12, v0, Lpc/i;->d0:Lt2/x0;

    .line 25
    .line 26
    iget-object v13, v0, Lpc/i;->l0:Lh9/e;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v14, v13

    .line 37
    check-cast v14, Lvd/l;

    .line 38
    .line 39
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v15, v1

    .line 44
    check-cast v15, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    check-cast v16, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lpa/y;

    .line 59
    .line 60
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lpa/c;

    .line 77
    .line 78
    invoke-static {v1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    iget-object v1, v14, Lh9/e;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lpa/h0;

    .line 89
    .line 90
    invoke-virtual {v8}, Lpa/f0;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lpa/h0;

    .line 99
    .line 100
    invoke-virtual {v7}, Lpa/f0;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v21

    .line 104
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sget-object v8, Lk9/i0;->X:[Lk9/i0;

    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    if-ne v7, v8, :cond_0

    .line 112
    .line 113
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    :goto_0
    move-object/from16 v22, v5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string v5, ""

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-ne v5, v8, :cond_1

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    const/16 v23, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    const/16 v23, 0x0

    .line 136
    .line 137
    :goto_2
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v24

    .line 147
    iget-object v3, v0, Lpc/i;->c0:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v19, v1

    .line 150
    .line 151
    move-object/from16 v25, v3

    .line 152
    .line 153
    invoke-virtual/range {v14 .. v25}, Lvd/l;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_0
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v14, v13

    .line 163
    check-cast v14, Lpc/l;

    .line 164
    .line 165
    iget-object v15, v14, Lh9/e;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object/from16 v16, v1

    .line 172
    .line 173
    check-cast v16, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lpa/l;

    .line 180
    .line 181
    invoke-static {v1}, Lt3/g0;->k(Lpa/l;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lpa/c;

    .line 190
    .line 191
    invoke-static {v1}, Lei/h1;->s(Lpa/c;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lpa/h0;

    .line 200
    .line 201
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/util/List;

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_3

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    move-object v9, v8

    .line 232
    check-cast v9, Lv9/a0;

    .line 233
    .line 234
    invoke-virtual {v9}, Lv9/a0;->b()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v6}, Lt2/d1;->j()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-ne v9, v10, :cond_2

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    const/4 v8, 0x0

    .line 246
    :goto_3
    check-cast v8, Lv9/a0;

    .line 247
    .line 248
    if-eqz v8, :cond_4

    .line 249
    .line 250
    invoke-virtual {v8}, Lv9/a0;->a()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    check-cast v3, Lt2/d1;

    .line 257
    .line 258
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v3, v1}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lv9/z;

    .line 267
    .line 268
    if-eqz v1, :cond_4

    .line 269
    .line 270
    invoke-virtual {v1}, Lv9/z;->a()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    move/from16 v21, v1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    const/16 v21, 0x0

    .line 278
    .line 279
    :goto_4
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lpa/r;

    .line 284
    .line 285
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    move/from16 v22, v4

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_5
    const/16 v22, 0x0

    .line 303
    .line 304
    :goto_5
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v24, v1

    .line 309
    .line 310
    check-cast v24, Ljava/lang/String;

    .line 311
    .line 312
    iget-object v1, v0, Lpc/i;->c0:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v23, v1

    .line 315
    .line 316
    invoke-virtual/range {v14 .. v24}, Lpc/l;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lmq/r1;

    .line 317
    .line 318
    .line 319
    return-object v2

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
