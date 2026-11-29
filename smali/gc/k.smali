.class public final Lgc/k;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public final synthetic c0:Ljava/lang/String;

.field public d0:I

.field public final synthetic e0:I

.field public final synthetic f0:I

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lh9/e;


# direct methods
.method public synthetic constructor <init>(Lh9/e;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V
    .locals 0

    .line 1
    iput p10, p0, Lgc/k;->b0:I

    iput-object p1, p0, Lgc/k;->j0:Lh9/e;

    iput-object p2, p0, Lgc/k;->c0:Ljava/lang/String;

    iput p3, p0, Lgc/k;->d0:I

    iput p4, p0, Lgc/k;->e0:I

    iput p5, p0, Lgc/k;->f0:I

    iput-object p6, p0, Lgc/k;->g0:Ljava/lang/String;

    iput-object p7, p0, Lgc/k;->h0:Ljava/lang/String;

    iput-object p8, p0, Lgc/k;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lyd/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILie/i;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgc/k;->b0:I

    .line 2
    iput-object p1, p0, Lgc/k;->j0:Lh9/e;

    iput-object p2, p0, Lgc/k;->c0:Ljava/lang/String;

    iput-object p3, p0, Lgc/k;->g0:Ljava/lang/String;

    iput-object p4, p0, Lgc/k;->h0:Ljava/lang/String;

    iput p5, p0, Lgc/k;->e0:I

    iput p6, p0, Lgc/k;->f0:I

    iput-object p7, p0, Lgc/k;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 12

    .line 1
    iget p2, p0, Lgc/k;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgc/k;

    .line 7
    .line 8
    iget-object p2, p0, Lgc/k;->j0:Lh9/e;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lyd/y;

    .line 12
    .line 13
    iget-object p2, p0, Lgc/k;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    check-cast v7, Lie/i;

    .line 17
    .line 18
    iget-object v2, p0, Lgc/k;->c0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lgc/k;->g0:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lgc/k;->h0:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, p0, Lgc/k;->e0:I

    .line 25
    .line 26
    iget v6, p0, Lgc/k;->f0:I

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    invoke-direct/range {v0 .. v8}, Lgc/k;-><init>(Lyd/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILie/i;Lin/c;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object v10, p1

    .line 34
    new-instance v1, Lgc/k;

    .line 35
    .line 36
    iget-object p1, p0, Lgc/k;->j0:Lh9/e;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lkc/e;

    .line 40
    .line 41
    iget v4, p0, Lgc/k;->d0:I

    .line 42
    .line 43
    iget-object p1, p0, Lgc/k;->i0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    iget-object v3, p0, Lgc/k;->c0:Ljava/lang/String;

    .line 50
    .line 51
    iget v5, p0, Lgc/k;->e0:I

    .line 52
    .line 53
    iget v6, p0, Lgc/k;->f0:I

    .line 54
    .line 55
    iget-object v7, p0, Lgc/k;->g0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lgc/k;->h0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v11}, Lgc/k;-><init>(Lh9/e;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    move-object v10, p1

    .line 64
    new-instance v1, Lgc/k;

    .line 65
    .line 66
    iget-object p1, p0, Lgc/k;->j0:Lh9/e;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lgc/l;

    .line 70
    .line 71
    iget v4, p0, Lgc/k;->d0:I

    .line 72
    .line 73
    iget-object p1, p0, Lgc/k;->i0:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v9, p1

    .line 76
    check-cast v9, Ljava/lang/String;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    iget-object v3, p0, Lgc/k;->c0:Ljava/lang/String;

    .line 80
    .line 81
    iget v5, p0, Lgc/k;->e0:I

    .line 82
    .line 83
    iget v6, p0, Lgc/k;->f0:I

    .line 84
    .line 85
    iget-object v7, p0, Lgc/k;->g0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v8, p0, Lgc/k;->h0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v11}, Lgc/k;-><init>(Lh9/e;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;I)V

    .line 90
    .line 91
    .line 92
    return-object v1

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
    iget v0, p0, Lgc/k;->b0:I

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
    invoke-virtual {p0, p2, p1}, Lgc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgc/k;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lgc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgc/k;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgc/k;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgc/k;

    .line 40
    .line 41
    sget-object p2, Len/r;->a:Len/r;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lgc/k;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgc/k;->b0:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v0, Lgc/k;->c0:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v4, Len/r;->a:Len/r;

    .line 9
    .line 10
    iget-object v5, v0, Lgc/k;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lgc/k;->j0:Lh9/e;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lyd/y;

    .line 19
    .line 20
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 21
    .line 22
    iget v2, v0, Lgc/k;->d0:I

    .line 23
    .line 24
    iget-object v14, v0, Lgc/k;->c0:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v6, Lyd/y;->l:Lpq/b1;

    .line 48
    .line 49
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v9, v8

    .line 70
    check-cast v9, Lo9/a;

    .line 71
    .line 72
    iget-object v10, v9, Lo9/a;->Z:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v9, Lo9/a;->d0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v10, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object v10, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 92
    .line 93
    invoke-virtual {v10}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    iget-object v10, v10, Lu9/a;->C:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    :cond_4
    :goto_0
    move-object v7, v8

    .line 110
    :cond_5
    check-cast v7, Lo9/a;

    .line 111
    .line 112
    if-nez v7, :cond_6

    .line 113
    .line 114
    iget-object v2, v6, Lyd/y;->k:Ln9/o;

    .line 115
    .line 116
    new-instance v8, Lo9/a;

    .line 117
    .line 118
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 119
    .line 120
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v7, v7, Lu9/a;->C:Ljava/lang/String;

    .line 129
    .line 130
    const/16 v11, 0x30

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x3

    .line 134
    const-string v12, ""

    .line 135
    .line 136
    move-object v13, v14

    .line 137
    move-object v14, v7

    .line 138
    invoke-direct/range {v8 .. v14}, Lo9/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v14, v13

    .line 142
    iput v3, v0, Lgc/k;->d0:I

    .line 143
    .line 144
    invoke-virtual {v2, v8, v0}, Ln9/o;->a(Lo9/a;Lkn/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_6

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    :goto_1
    new-instance v8, Lk9/b0;

    .line 153
    .line 154
    invoke-virtual {v6}, Lh9/e;->l()Lz9/l;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Lz9/l;->r()Lv9/h1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Lv9/h1;->i()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    :goto_2
    move-object v11, v1

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    :goto_3
    const-string v1, ""

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_4
    sget-object v1, Lk9/s0;->b0:Lk9/s0;

    .line 179
    .line 180
    iget v9, v0, Lgc/k;->e0:I

    .line 181
    .line 182
    iget v10, v0, Lgc/k;->f0:I

    .line 183
    .line 184
    iget-object v12, v0, Lgc/k;->g0:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v13, v0, Lgc/k;->h0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct/range {v8 .. v14}, Lk9/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Lk9/b0;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lcf/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v5, Lie/i;

    .line 200
    .line 201
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 202
    .line 203
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->e()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v5, v1, v2}, Lie/i;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_5
    return-object v4

    .line 215
    :pswitch_0
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast v6, Lkc/e;

    .line 221
    .line 222
    invoke-virtual {v6, v3}, Lh9/e;->o(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Ly9/b;

    .line 226
    .line 227
    iget v9, v0, Lgc/k;->d0:I

    .line 228
    .line 229
    iget-object v15, v0, Lgc/k;->h0:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v12, 0x31

    .line 232
    .line 233
    iget v10, v0, Lgc/k;->e0:I

    .line 234
    .line 235
    iget v11, v0, Lgc/k;->f0:I

    .line 236
    .line 237
    iget-object v13, v0, Lgc/k;->c0:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v14, v0, Lgc/k;->g0:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct/range {v8 .. v15}, Ly9/b;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    check-cast v5, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v8, v7, v5, v2}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Laa/i;->h0:Laa/i;

    .line 251
    .line 252
    invoke-virtual {v6, v1, v2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_1
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    check-cast v6, Lgc/l;

    .line 262
    .line 263
    invoke-virtual {v6, v3}, Lh9/e;->o(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Ly9/b;

    .line 267
    .line 268
    iget v9, v0, Lgc/k;->d0:I

    .line 269
    .line 270
    iget-object v15, v0, Lgc/k;->h0:Ljava/lang/String;

    .line 271
    .line 272
    const/16 v12, 0x30

    .line 273
    .line 274
    iget v10, v0, Lgc/k;->e0:I

    .line 275
    .line 276
    iget v11, v0, Lgc/k;->f0:I

    .line 277
    .line 278
    iget-object v13, v0, Lgc/k;->c0:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v14, v0, Lgc/k;->g0:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct/range {v8 .. v15}, Ly9/b;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v5, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v8, v7, v5, v2}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Laa/i;->h0:Laa/i;

    .line 292
    .line 293
    invoke-virtual {v6, v1, v2}, Lh9/e;->e(Lxq/y;Laa/i;)V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
