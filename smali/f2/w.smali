.class public final Lf2/w;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:J

.field public d0:I

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1/x1;Lf2/f0;JLi1/l;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2/w;->b0:I

    .line 1
    iput-object p1, p0, Lf2/w;->f0:Ljava/lang/Object;

    iput-object p2, p0, Lf2/w;->g0:Ljava/lang/Object;

    iput-wide p3, p0, Lf2/w;->c0:J

    iput-object p5, p0, Lf2/w;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILoe/q;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf2/w;->b0:I

    .line 2
    iput-object p1, p0, Lf2/w;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lf2/w;->f0:Ljava/lang/Object;

    iput-wide p3, p0, Lf2/w;->c0:J

    iput-object p5, p0, Lf2/w;->g0:Ljava/lang/Object;

    iput p6, p0, Lf2/w;->d0:I

    iput-object p7, p0, Lf2/w;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lz9/w1;Lsc/l;JLt2/b1;Lt2/x0;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lf2/w;->b0:I

    .line 3
    iput-object p1, p0, Lf2/w;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lf2/w;->f0:Ljava/lang/Object;

    iput-wide p3, p0, Lf2/w;->c0:J

    iput-object p5, p0, Lf2/w;->g0:Ljava/lang/Object;

    iput-object p6, p0, Lf2/w;->h0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 11

    .line 1
    iget v0, p0, Lf2/w;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf2/w;

    .line 7
    .line 8
    iget-object p2, p0, Lf2/w;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lz9/w1;

    .line 12
    .line 13
    iget-object p2, p0, Lf2/w;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lsc/l;

    .line 17
    .line 18
    iget-object p2, p0, Lf2/w;->g0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Lt2/b1;

    .line 22
    .line 23
    iget-object p2, p0, Lf2/w;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    check-cast v7, Lt2/x0;

    .line 27
    .line 28
    iget-wide v4, p0, Lf2/w;->c0:J

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v1 .. v8}, Lf2/w;-><init>(Lz9/w1;Lsc/l;JLt2/b1;Lt2/x0;Lin/c;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v8, p1

    .line 36
    new-instance v2, Lf2/w;

    .line 37
    .line 38
    iget-object p1, p0, Lf2/w;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lf2/w;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lf2/w;->g0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    move-object v10, v8

    .line 54
    iget v8, p0, Lf2/w;->d0:I

    .line 55
    .line 56
    iget-object p1, p0, Lf2/w;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v9, p1

    .line 59
    check-cast v9, Loe/q;

    .line 60
    .line 61
    iget-wide v5, p0, Lf2/w;->c0:J

    .line 62
    .line 63
    invoke-direct/range {v2 .. v10}, Lf2/w;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILoe/q;Lin/c;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_1
    move-object v8, p1

    .line 68
    new-instance v2, Lf2/w;

    .line 69
    .line 70
    iget-object p1, p0, Lf2/w;->f0:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lg1/x1;

    .line 74
    .line 75
    iget-object p1, p0, Lf2/w;->g0:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lf2/f0;

    .line 79
    .line 80
    iget-object p1, p0, Lf2/w;->h0:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v7, p1

    .line 83
    check-cast v7, Li1/l;

    .line 84
    .line 85
    iget-wide v5, p0, Lf2/w;->c0:J

    .line 86
    .line 87
    invoke-direct/range {v2 .. v8}, Lf2/w;-><init>(Lg1/x1;Lf2/f0;JLi1/l;Lin/c;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, v2, Lf2/w;->e0:Ljava/lang/Object;

    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf2/w;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lf2/w;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf2/w;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf2/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf2/w;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lf2/w;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lf2/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf2/w;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lf2/w;

    .line 40
    .line 41
    sget-object p2, Len/r;->a:Len/r;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lf2/w;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf2/w;->b0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Len/r;->a:Len/r;

    .line 10
    .line 11
    iget-object v7, v0, Lf2/w;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lf2/w;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lf2/w;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lf2/w;->e0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lz9/w1;

    .line 23
    .line 24
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 25
    .line 26
    iget v10, v0, Lf2/w;->d0:I

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v5, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 46
    .line 47
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lz9/w1;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1}, Lz9/w1;->i()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v0, Lf2/w;->d0:I

    .line 60
    .line 61
    invoke-virtual {v4, v10, v1, v0}, Lcom/ahd/jaib/base/JaibApp;->o(Ljava/util/List;Ljava/util/List;Lin/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    move-object v6, v2

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    :goto_0
    move-object v1, v7

    .line 71
    check-cast v1, Lsc/l;

    .line 72
    .line 73
    check-cast v9, Lt2/b1;

    .line 74
    .line 75
    invoke-virtual {v9}, Lt2/b1;->j()D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    check-cast v8, Lt2/x0;

    .line 80
    .line 81
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v12, v1, Lsc/l;->k:Lpq/b1;

    .line 92
    .line 93
    :goto_1
    invoke-virtual {v12}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v9, 0xa

    .line 105
    .line 106
    invoke-static {v7, v9}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_9

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    move-object v13, v9

    .line 128
    check-cast v13, Lv9/g0;

    .line 129
    .line 130
    invoke-virtual {v13}, Lv9/g0;->i()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    move/from16 v19, v4

    .line 135
    .line 136
    iget-wide v3, v0, Lf2/w;->c0:J

    .line 137
    .line 138
    cmp-long v9, v14, v3

    .line 139
    .line 140
    if-nez v9, :cond_8

    .line 141
    .line 142
    invoke-virtual {v13}, Lv9/g0;->b()D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    if-eqz v19, :cond_3

    .line 147
    .line 148
    add-double/2addr v3, v10

    .line 149
    :goto_3
    move-wide v14, v3

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    sub-double/2addr v3, v10

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-virtual {v13}, Lv9/g0;->f()D

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    cmpl-double v9, v14, v3

    .line 158
    .line 159
    if-gez v9, :cond_5

    .line 160
    .line 161
    invoke-virtual {v13}, Lv9/g0;->r()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    const/16 v17, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_5
    :goto_5
    const/16 v17, 0x2

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v13}, Lv9/g0;->f()D

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    cmpl-double v9, v14, v3

    .line 178
    .line 179
    if-gez v9, :cond_7

    .line 180
    .line 181
    invoke-virtual {v13}, Lv9/g0;->r()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_6
    invoke-virtual {v13}, Lv9/g0;->q()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move/from16 v16, v3

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    :goto_7
    const/4 v3, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    :goto_8
    const v18, 0xffb7e

    .line 199
    .line 200
    .line 201
    invoke-static/range {v13 .. v18}, Lv9/g0;->a(Lv9/g0;DZII)Lv9/g0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    :cond_8
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move/from16 v4, v19

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    move/from16 v19, v4

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Lsc/l;->p(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v2, v8}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    :goto_9
    return-object v6

    .line 223
    :cond_a
    move/from16 v4, v19

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :pswitch_0
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 228
    .line 229
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v10, Ly9/x;

    .line 233
    .line 234
    iget-object v1, v0, Lf2/w;->e0:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v11, v1

    .line 237
    check-cast v11, Ljava/lang/String;

    .line 238
    .line 239
    move-object v12, v7

    .line 240
    check-cast v12, Ljava/lang/String;

    .line 241
    .line 242
    move-object v15, v9

    .line 243
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    iget v1, v0, Lf2/w;->d0:I

    .line 248
    .line 249
    iget-wide v13, v0, Lf2/w;->c0:J

    .line 250
    .line 251
    move/from16 v17, v1

    .line 252
    .line 253
    invoke-direct/range {v10 .. v17}, Ly9/x;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x7

    .line 257
    invoke-static {v10, v2, v2, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v8, Loe/q;

    .line 262
    .line 263
    sget-object v2, Laa/i;->f0:Laa/i;

    .line 264
    .line 265
    invoke-virtual {v8, v1, v2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 266
    .line 267
    .line 268
    return-object v6

    .line 269
    :pswitch_1
    move-object v1, v9

    .line 270
    check-cast v1, Lf2/f0;

    .line 271
    .line 272
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 273
    .line 274
    iget v10, v0, Lf2/w;->d0:I

    .line 275
    .line 276
    if-eqz v10, :cond_d

    .line 277
    .line 278
    if-eq v10, v5, :cond_c

    .line 279
    .line 280
    const/4 v5, 0x2

    .line 281
    if-ne v10, v5, :cond_b

    .line 282
    .line 283
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v1

    .line 293
    :cond_c
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, p1

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_d
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lf2/w;->e0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v4, Lmq/y;

    .line 305
    .line 306
    new-instance v10, Lc1/c;

    .line 307
    .line 308
    move-object v11, v9

    .line 309
    check-cast v11, Lf2/f0;

    .line 310
    .line 311
    move-object v14, v8

    .line 312
    check-cast v14, Li1/l;

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x3

    .line 316
    .line 317
    iget-wide v12, v0, Lf2/w;->c0:J

    .line 318
    .line 319
    invoke-direct/range {v10 .. v16}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 320
    .line 321
    .line 322
    const/4 v9, 0x3

    .line 323
    invoke-static {v4, v2, v2, v10, v9}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 324
    .line 325
    .line 326
    check-cast v7, Lg1/x1;

    .line 327
    .line 328
    iput v5, v0, Lf2/w;->d0:I

    .line 329
    .line 330
    invoke-virtual {v7, v0}, Lg1/x1;->e(Lkn/c;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-ne v4, v3, :cond_e

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_e
    :goto_a
    check-cast v4, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iget-object v5, v1, Lf2/f0;->w:Li1/n;

    .line 344
    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    check-cast v8, Li1/l;

    .line 348
    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    new-instance v4, Li1/o;

    .line 352
    .line 353
    invoke-direct {v4, v5}, Li1/o;-><init>(Li1/n;)V

    .line 354
    .line 355
    .line 356
    :goto_b
    const/4 v5, 0x2

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    new-instance v4, Li1/m;

    .line 359
    .line 360
    invoke-direct {v4, v5}, Li1/m;-><init>(Li1/n;)V

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :goto_c
    iput v5, v0, Lf2/w;->d0:I

    .line 365
    .line 366
    invoke-virtual {v8, v4, v0}, Li1/l;->b(Li1/j;Lin/c;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-ne v4, v3, :cond_10

    .line 371
    .line 372
    :goto_d
    move-object v6, v3

    .line 373
    goto :goto_f

    .line 374
    :cond_10
    :goto_e
    iput-object v2, v1, Lf2/f0;->w:Li1/n;

    .line 375
    .line 376
    :goto_f
    return-object v6

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
