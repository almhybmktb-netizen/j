.class public final Lg1/i1;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Z:I

.field public a0:Ljava/lang/Object;

.field public b0:I

.field public c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lin/h;Lsn/n;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg1/i1;->Z:I

    .line 1
    iput-object p1, p0, Lg1/i1;->c0:Ljava/lang/Object;

    check-cast p2, Lkn/h;

    iput-object p2, p0, Lg1/i1;->d0:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lkn/h;-><init>(Lin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lg1/i1;->Z:I

    iput-object p1, p0, Lg1/i1;->d0:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lkn/h;-><init>(Lin/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V
    .locals 0

    .line 3
    iput p4, p0, Lg1/i1;->Z:I

    iput-object p1, p0, Lg1/i1;->c0:Ljava/lang/Object;

    iput-object p2, p0, Lg1/i1;->d0:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lkn/h;-><init>(Lin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 4

    .line 1
    iget v0, p0, Lg1/i1;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg1/i1;

    .line 7
    .line 8
    iget-object v1, p0, Lg1/i1;->d0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lu1/f1;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lg1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lg1/i1;->a0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lg1/i1;

    .line 20
    .line 21
    iget-object v1, p0, Lg1/i1;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Li2/d1;

    .line 24
    .line 25
    iget-object v2, p0, Lg1/i1;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Li2/e0;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v0, v1, v2, p1, v3}, Lg1/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lg1/i1;->a0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance v0, Lg1/i1;

    .line 37
    .line 38
    iget-object v1, p0, Lg1/i1;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lz3/i;

    .line 41
    .line 42
    iget-object v2, p0, Lg1/i1;->d0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ltn/x;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v0, v1, v2, p1, v3}, Lg1/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lg1/i1;->a0:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    new-instance v0, Lg1/i1;

    .line 54
    .line 55
    iget-object v1, p0, Lg1/i1;->d0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, La1/n0;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v0, v1, p1, v2}, Lg1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lg1/i1;->c0:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_3
    new-instance v0, Lg1/i1;

    .line 67
    .line 68
    iget-object v1, p0, Lg1/i1;->c0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lin/h;

    .line 71
    .line 72
    iget-object v2, p0, Lg1/i1;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lkn/h;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, p1}, Lg1/i1;-><init>(Lin/h;Lsn/n;Lin/c;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Lg1/i1;->a0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg1/i1;->Z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz3/a0;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lg1/i1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lg1/i1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lg1/i1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lz3/a0;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lg1/i1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lg1/i1;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lg1/i1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lz3/a0;

    .line 41
    .line 42
    check-cast p2, Lin/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lg1/i1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lg1/i1;

    .line 49
    .line 50
    sget-object p2, Len/r;->a:Len/r;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lg1/i1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Ljq/k;

    .line 58
    .line 59
    check-cast p2, Lin/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lg1/i1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lg1/i1;

    .line 66
    .line 67
    sget-object p2, Len/r;->a:Len/r;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lg1/i1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lz3/a0;

    .line 75
    .line 76
    check-cast p2, Lin/c;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lg1/i1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lg1/i1;

    .line 83
    .line 84
    sget-object p2, Len/r;->a:Len/r;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lg1/i1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg1/i1;->Z:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    sget-object v5, Len/r;->a:Len/r;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v1, Lg1/i1;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lu1/f1;

    .line 18
    .line 19
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    iget v2, v1, Lg1/i1;->b0:I

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v7, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lz3/p;

    .line 32
    .line 33
    iget-object v6, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Lz3/a0;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    iget-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lz3/a0;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v6, p1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lz3/a0;

    .line 65
    .line 66
    iput-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v7, v1, Lg1/i1;->b0:I

    .line 69
    .line 70
    invoke-static {v2, v1, v4}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-ne v6, v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    check-cast v6, Lz3/p;

    .line 78
    .line 79
    iget-wide v9, v6, Lz3/p;->c:J

    .line 80
    .line 81
    invoke-interface {v8}, Lu1/f1;->d()V

    .line 82
    .line 83
    .line 84
    move-object/from16 v16, v6

    .line 85
    .line 86
    move-object v6, v2

    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    :goto_1
    iput-object v6, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, v1, Lg1/i1;->b0:I

    .line 94
    .line 95
    invoke-static {v6, v1}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-ne v7, v0, :cond_4

    .line 100
    .line 101
    :goto_2
    move-object v5, v0

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    :goto_3
    check-cast v7, Lz3/h;

    .line 104
    .line 105
    iget-object v7, v7, Lz3/h;->a:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v9, v7

    .line 108
    check-cast v9, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/4 v10, 0x0

    .line 115
    :goto_4
    if-ge v10, v9, :cond_6

    .line 116
    .line 117
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lz3/p;

    .line 122
    .line 123
    iget-wide v12, v11, Lz3/p;->a:J

    .line 124
    .line 125
    iget-wide v14, v2, Lz3/p;->a:J

    .line 126
    .line 127
    invoke-static {v12, v13, v14, v15}, Lz3/o;->d(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    iget-boolean v11, v11, Lz3/p;->d:Z

    .line 134
    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-interface {v8}, Lu1/f1;->c()V

    .line 142
    .line 143
    .line 144
    :goto_5
    return-object v5

    .line 145
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 146
    .line 147
    iget v3, v1, Lg1/i1;->b0:I

    .line 148
    .line 149
    if-eqz v3, :cond_9

    .line 150
    .line 151
    if-eq v3, v7, :cond_8

    .line 152
    .line 153
    if-ne v3, v4, :cond_7

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v2, p1

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_8
    iget-object v3, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lz3/a0;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v6, p1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lz3/a0;

    .line 183
    .line 184
    iput-object v3, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 185
    .line 186
    iput v7, v1, Lg1/i1;->b0:I

    .line 187
    .line 188
    sget-object v6, Lg1/f3;->a:Lg1/b1;

    .line 189
    .line 190
    sget-object v6, Lz3/i;->Y:Lz3/i;

    .line 191
    .line 192
    invoke-static {v3, v6, v1}, Lg1/f3;->d(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-ne v6, v0, :cond_a

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    :goto_6
    check-cast v6, Lz3/p;

    .line 200
    .line 201
    sget-object v7, Lz3/i;->X:Lz3/i;

    .line 202
    .line 203
    iput-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, v1, Lg1/i1;->b0:I

    .line 206
    .line 207
    invoke-static {v3, v6, v7, v1}, Lg1/t0;->a(Lz3/a0;Lz3/p;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v0, :cond_b

    .line 212
    .line 213
    :goto_7
    move-object v5, v0

    .line 214
    goto :goto_9

    .line 215
    :cond_b
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_d

    .line 222
    .line 223
    iget-object v0, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Li2/d1;

    .line 226
    .line 227
    invoke-virtual {v0}, Li2/d1;->f()Lu1/l0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_c
    check-cast v8, Li2/e0;

    .line 235
    .line 236
    invoke-virtual {v8}, Li2/e0;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_d
    :goto_9
    return-object v5

    .line 240
    :pswitch_1
    check-cast v8, Ltn/x;

    .line 241
    .line 242
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 243
    .line 244
    iget v2, v1, Lg1/i1;->b0:I

    .line 245
    .line 246
    sget-object v9, Lg1/j1;->a:Lg1/j1;

    .line 247
    .line 248
    if-eqz v2, :cond_10

    .line 249
    .line 250
    if-eq v2, v7, :cond_f

    .line 251
    .line 252
    if-ne v2, v4, :cond_e

    .line 253
    .line 254
    iget-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lz3/a0;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v3, p1

    .line 262
    .line 263
    goto/16 :goto_10

    .line 264
    .line 265
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_f
    iget-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lz3/a0;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v6, p1

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lz3/a0;

    .line 287
    .line 288
    :goto_a
    iget-object v6, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Lz3/i;

    .line 291
    .line 292
    iput-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 293
    .line 294
    iput v7, v1, Lg1/i1;->b0:I

    .line 295
    .line 296
    invoke-virtual {v2, v6, v1}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-ne v6, v0, :cond_11

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_11
    :goto_b
    check-cast v6, Lz3/h;

    .line 304
    .line 305
    iget-object v10, v6, Lz3/h;->a:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v11, v10

    .line 308
    check-cast v11, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    const/4 v12, 0x0

    .line 315
    :goto_c
    if-ge v12, v11, :cond_1a

    .line 316
    .line 317
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    check-cast v13, Lz3/p;

    .line 322
    .line 323
    invoke-static {v13}, Lz3/o;->b(Lz3/p;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_19

    .line 328
    .line 329
    iget v6, v6, Lz3/h;->c:I

    .line 330
    .line 331
    if-ne v6, v4, :cond_12

    .line 332
    .line 333
    sget-object v0, Lg1/l1;->a:Lg1/l1;

    .line 334
    .line 335
    iput-object v0, v8, Ltn/x;->X:Ljava/lang/Object;

    .line 336
    .line 337
    goto/16 :goto_12

    .line 338
    .line 339
    :cond_12
    move-object v6, v10

    .line 340
    check-cast v6, Ljava/util/Collection;

    .line 341
    .line 342
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const/4 v11, 0x0

    .line 347
    :goto_d
    if-ge v11, v6, :cond_15

    .line 348
    .line 349
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Lz3/p;

    .line 354
    .line 355
    invoke-virtual {v12}, Lz3/p;->b()Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-nez v13, :cond_14

    .line 360
    .line 361
    iget-object v13, v2, Lz3/a0;->c0:Lz3/b0;

    .line 362
    .line 363
    iget-wide v13, v13, Lz3/b0;->u0:J

    .line 364
    .line 365
    invoke-virtual {v2}, Lz3/a0;->c()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    invoke-static {v12, v13, v14, v3, v4}, Lz3/o;->e(Lz3/p;JJ)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_13

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    const/4 v4, 0x2

    .line 379
    goto :goto_d

    .line 380
    :cond_14
    :goto_e
    iput-object v9, v8, Ltn/x;->X:Ljava/lang/Object;

    .line 381
    .line 382
    goto :goto_12

    .line 383
    :cond_15
    sget-object v3, Lz3/i;->Z:Lz3/i;

    .line 384
    .line 385
    iput-object v2, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v4, 0x2

    .line 388
    iput v4, v1, Lg1/i1;->b0:I

    .line 389
    .line 390
    invoke-virtual {v2, v3, v1}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v0, :cond_16

    .line 395
    .line 396
    :goto_f
    move-object v5, v0

    .line 397
    goto :goto_12

    .line 398
    :cond_16
    :goto_10
    check-cast v3, Lz3/h;

    .line 399
    .line 400
    iget-object v3, v3, Lz3/h;->a:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v4, v3

    .line 403
    check-cast v4, Ljava/util/Collection;

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    const/4 v6, 0x0

    .line 410
    :goto_11
    if-ge v6, v4, :cond_18

    .line 411
    .line 412
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    check-cast v10, Lz3/p;

    .line 417
    .line 418
    invoke-virtual {v10}, Lz3/p;->b()Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-eqz v10, :cond_17

    .line 423
    .line 424
    iput-object v9, v8, Ltn/x;->X:Ljava/lang/Object;

    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_18
    const/4 v4, 0x2

    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :cond_19
    add-int/lit8 v12, v12, 0x1

    .line 434
    .line 435
    const/4 v4, 0x2

    .line 436
    goto :goto_c

    .line 437
    :cond_1a
    new-instance v0, Lg1/k1;

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lz3/p;

    .line 445
    .line 446
    invoke-direct {v0, v2}, Lg1/k1;-><init>(Lz3/p;)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v8, Ltn/x;->X:Ljava/lang/Object;

    .line 450
    .line 451
    :goto_12
    return-object v5

    .line 452
    :pswitch_2
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 453
    .line 454
    iget v3, v1, Lg1/i1;->b0:I

    .line 455
    .line 456
    if-eqz v3, :cond_1c

    .line 457
    .line 458
    if-ne v3, v7, :cond_1b

    .line 459
    .line 460
    iget-object v3, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 461
    .line 462
    iget-object v4, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v4, Ljq/k;

    .line 465
    .line 466
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :cond_1c
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Ljq/k;

    .line 482
    .line 483
    move-object v4, v3

    .line 484
    :cond_1d
    move-object v3, v8

    .line 485
    check-cast v3, La1/n0;

    .line 486
    .line 487
    invoke-virtual {v3}, La1/n0;->a()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-eqz v3, :cond_1e

    .line 492
    .line 493
    iput-object v4, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v3, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 496
    .line 497
    iput v7, v1, Lg1/i1;->b0:I

    .line 498
    .line 499
    invoke-virtual {v4, v1, v3}, Ljq/k;->b(Lin/c;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 503
    .line 504
    move-object v5, v0

    .line 505
    goto :goto_14

    .line 506
    :cond_1e
    move-object v3, v2

    .line 507
    :goto_13
    if-nez v3, :cond_1d

    .line 508
    .line 509
    :goto_14
    return-object v5

    .line 510
    :pswitch_3
    iget-object v0, v1, Lg1/i1;->c0:Ljava/lang/Object;

    .line 511
    .line 512
    move-object v2, v0

    .line 513
    check-cast v2, Lin/h;

    .line 514
    .line 515
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 516
    .line 517
    iget v0, v1, Lg1/i1;->b0:I

    .line 518
    .line 519
    const/4 v4, 0x3

    .line 520
    if-eqz v0, :cond_22

    .line 521
    .line 522
    if-eq v0, v7, :cond_21

    .line 523
    .line 524
    const/4 v9, 0x2

    .line 525
    if-eq v0, v9, :cond_20

    .line 526
    .line 527
    if-ne v0, v4, :cond_1f

    .line 528
    .line 529
    iget-object v0, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lz3/a0;

    .line 532
    .line 533
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v6, v0

    .line 537
    goto :goto_15

    .line 538
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 539
    .line 540
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_20
    iget-object v0, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 545
    .line 546
    move-object v6, v0

    .line 547
    check-cast v6, Lz3/a0;

    .line 548
    .line 549
    :try_start_0
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 550
    .line 551
    .line 552
    :goto_15
    const/4 v9, 0x2

    .line 553
    goto :goto_16

    .line 554
    :catch_0
    move-exception v0

    .line 555
    const/4 v9, 0x2

    .line 556
    goto :goto_18

    .line 557
    :cond_21
    iget-object v0, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v6, v0

    .line 560
    check-cast v6, Lz3/a0;

    .line 561
    .line 562
    :try_start_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 563
    .line 564
    .line 565
    goto :goto_17

    .line 566
    :cond_22
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lz3/a0;

    .line 572
    .line 573
    move-object v6, v0

    .line 574
    :cond_23
    :goto_16
    invoke-static {v2}, Lmq/a0;->u(Lin/h;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_26

    .line 579
    .line 580
    :try_start_2
    move-object v0, v8

    .line 581
    check-cast v0, Lkn/h;

    .line 582
    .line 583
    iput-object v6, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 584
    .line 585
    iput v7, v1, Lg1/i1;->b0:I

    .line 586
    .line 587
    invoke-interface {v0, v6, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-ne v0, v3, :cond_24

    .line 592
    .line 593
    goto :goto_19

    .line 594
    :cond_24
    :goto_17
    iput-object v6, v1, Lg1/i1;->a0:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 595
    .line 596
    const/4 v9, 0x2

    .line 597
    :try_start_3
    iput v9, v1, Lg1/i1;->b0:I

    .line 598
    .line 599
    sget-object v0, Lz3/i;->Z:Lz3/i;

    .line 600
    .line 601
    invoke-static {v6, v0, v1}, Lg1/g3;->c(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 605
    if-ne v0, v3, :cond_23

    .line 606
    .line 607
    goto :goto_19

    .line 608
    :catch_1
    move-exception v0

    .line 609
    :goto_18
    invoke-static {v2}, Lmq/a0;->u(Lin/h;)Z

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-eqz v10, :cond_25

    .line 614
    .line 615
    iput-object v6, v1, Lg1/i1;->a0:Ljava/lang/Object;

    .line 616
    .line 617
    iput v4, v1, Lg1/i1;->b0:I

    .line 618
    .line 619
    sget-object v0, Lz3/i;->Z:Lz3/i;

    .line 620
    .line 621
    invoke-static {v6, v0, v1}, Lg1/g3;->c(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-ne v0, v3, :cond_23

    .line 626
    .line 627
    :goto_19
    move-object v5, v3

    .line 628
    goto :goto_1a

    .line 629
    :cond_25
    throw v0

    .line 630
    :cond_26
    :goto_1a
    return-object v5

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
