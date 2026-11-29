.class public final Lh9/d;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lh9/e;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:I

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/Integer;

.field public final synthetic k0:Laa/i;


# direct methods
.method public constructor <init>(Lh9/e;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Laa/i;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/d;->d0:Lh9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lh9/d;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh9/d;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lh9/d;->g0:I

    .line 8
    .line 9
    iput p5, p0, Lh9/d;->h0:I

    .line 10
    .line 11
    iput-object p6, p0, Lh9/d;->i0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lh9/d;->j0:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p8, p0, Lh9/d;->k0:Laa/i;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkn/i;-><init>(ILin/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 10

    .line 1
    new-instance v0, Lh9/d;

    .line 2
    .line 3
    iget-object v7, p0, Lh9/d;->j0:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v8, p0, Lh9/d;->k0:Laa/i;

    .line 6
    .line 7
    iget-object v1, p0, Lh9/d;->d0:Lh9/e;

    .line 8
    .line 9
    iget-object v2, p0, Lh9/d;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lh9/d;->f0:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lh9/d;->g0:I

    .line 14
    .line 15
    iget v5, p0, Lh9/d;->h0:I

    .line 16
    .line 17
    iget-object v6, p0, Lh9/d;->i0:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lh9/d;-><init>(Lh9/e;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Laa/i;Lin/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lh9/d;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh9/d;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh9/d;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh9/d;->d0:Lh9/e;

    .line 4
    .line 5
    iget-object v2, v1, Lh9/e;->e:Lpq/b1;

    .line 6
    .line 7
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v4, v0, Lh9/d;->c0:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    if-eq v4, v8, :cond_3

    .line 18
    .line 19
    if-eq v4, v7, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    iget-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    iget-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    iget-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v1, p1

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v9, Ly9/g0;

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x600

    .line 82
    .line 83
    iget-object v10, v0, Lh9/d;->e0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v0, Lh9/d;->f0:Ljava/lang/String;

    .line 86
    .line 87
    iget v12, v0, Lh9/d;->g0:I

    .line 88
    .line 89
    iget v13, v0, Lh9/d;->h0:I

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    iget-object v15, v0, Lh9/d;->i0:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, v0, Lh9/d;->j0:Ljava/lang/Integer;

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    invoke-direct/range {v9 .. v19}, Ly9/g0;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;I)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v10, 0x7

    .line 105
    invoke-static {v9, v4, v4, v10}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v9, v0, Lh9/d;->k0:Laa/i;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eq v9, v10, :cond_a

    .line 116
    .line 117
    const/16 v8, 0x8

    .line 118
    .line 119
    if-eq v9, v8, :cond_8

    .line 120
    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    if-eq v9, v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1}, Lh9/e;->i()Lfa/a;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 141
    .line 142
    iput v5, v0, Lh9/d;->c0:I

    .line 143
    .line 144
    invoke-virtual {v6, v4, v1, v0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v3, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_0
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-virtual {v1}, Lh9/e;->i()Lfa/a;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 170
    .line 171
    iput v6, v0, Lh9/d;->c0:I

    .line 172
    .line 173
    invoke-virtual {v5, v4, v1, v0}, La1/s2;->N0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v3, :cond_7

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    :goto_1
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    invoke-virtual {v1}, Lh9/e;->i()Lfa/a;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 199
    .line 200
    iput v7, v0, Lh9/d;->c0:I

    .line 201
    .line 202
    invoke-virtual {v5, v4, v1, v0}, La1/s2;->R0(Lxq/y;Ljava/lang/String;Lkn/i;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v3, :cond_9

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    :goto_2
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    invoke-virtual {v1}, Lh9/e;->i()Lfa/a;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v1}, Lh9/e;->l()Lz9/l;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lz9/l;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v2, v0, Lh9/d;->b0:Lpq/b1;

    .line 228
    .line 229
    iput v8, v0, Lh9/d;->c0:I

    .line 230
    .line 231
    invoke-virtual {v5, v4, v1, v0}, La1/s2;->P0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v3, :cond_b

    .line 236
    .line 237
    :goto_3
    return-object v3

    .line 238
    :cond_b
    :goto_4
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 239
    .line 240
    :goto_5
    invoke-virtual {v2, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Len/r;->a:Len/r;

    .line 244
    .line 245
    return-object v1
.end method
