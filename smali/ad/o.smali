.class public final Lad/o;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lad/q;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lad/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad/o;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lad/o;->e0:Lad/q;

    .line 4
    .line 5
    iput-object p3, p0, Lad/o;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lad/o;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lad/o;->h0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lad/o;->i0:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lad/o;->j0:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Lad/o;

    .line 2
    .line 3
    iget-object v6, p0, Lad/o;->i0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lad/o;->j0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lad/o;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lad/o;->e0:Lad/q;

    .line 10
    .line 11
    iget-object v3, p0, Lad/o;->f0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lad/o;->g0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lad/o;->h0:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lad/o;-><init>(Ljava/lang/String;Lad/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lad/o;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lad/o;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lad/o;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lad/o;->e0:Lad/q;

    .line 4
    .line 5
    iget-object v2, v1, Lad/q;->k:Lpq/b1;

    .line 6
    .line 7
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v4, v0, Lad/o;->c0:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lad/o;->b0:Lpq/b1;

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v4, " "

    .line 37
    .line 38
    filled-new-array {v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v6, v0, Lad/o;->d0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v6, v4}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v6, v1, Lad/q;->j:Lrs/a;

    .line 49
    .line 50
    invoke-virtual {v6}, Lrs/a;->q()Lz9/l;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, ""

    .line 61
    .line 62
    if-lez v7, :cond_2

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object v7, v8

    .line 71
    :goto_0
    move-object v10, v7

    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v5, v7, :cond_3

    .line 79
    .line 80
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v7, v8

    .line 86
    :goto_1
    move-object v11, v7

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v9, 0x2

    .line 94
    if-ge v9, v7, :cond_4

    .line 95
    .line 96
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_4
    move-object v12, v8

    .line 101
    check-cast v12, Ljava/lang/String;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/Iterable;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-static {v4, v7}, Lfn/q;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v13, v4

    .line 111
    check-cast v13, Ljava/lang/Iterable;

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x3e

    .line 116
    .line 117
    const-string v14, " "

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    invoke-static/range {v13 .. v18}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    iget-object v4, v0, Lad/o;->f0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move v15, v4

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 v15, 0x1

    .line 141
    :goto_2
    iget-object v4, v0, Lad/o;->g0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    move/from16 v17, v4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    const/16 v17, 0x1

    .line 157
    .line 158
    :goto_3
    new-instance v9, Ly9/o;

    .line 159
    .line 160
    const-string v16, "967"

    .line 161
    .line 162
    const/16 v20, 0x22b

    .line 163
    .line 164
    iget-object v14, v0, Lad/o;->h0:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v4, v0, Lad/o;->i0:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v7, v0, Lad/o;->j0:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v18, v4

    .line 171
    .line 172
    move-object/from16 v19, v7

    .line 173
    .line 174
    invoke-direct/range {v9 .. v20}, Ly9/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x7

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static {v9, v7, v7, v4}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v7, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 184
    .line 185
    invoke-virtual {v2, v7}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lad/q;->i:Lfa/a;

    .line 189
    .line 190
    invoke-virtual {v6}, Lz9/l;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iput-object v2, v0, Lad/o;->b0:Lpq/b1;

    .line 195
    .line 196
    iput v5, v0, Lad/o;->c0:I

    .line 197
    .line 198
    invoke-virtual {v1, v4, v6, v0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v3, :cond_7

    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_7
    :goto_4
    invoke-virtual {v2, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    sget-object v1, Len/r;->a:Len/r;

    .line 209
    .line 210
    return-object v1
.end method
