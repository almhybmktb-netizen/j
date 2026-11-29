.class public final Lwa/e;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lwa/k;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;ILjava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa/e;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lwa/e;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwa/e;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lwa/e;->g0:Lwa/k;

    .line 8
    .line 9
    iput p5, p0, Lwa/e;->h0:I

    .line 10
    .line 11
    iput-object p6, p0, Lwa/e;->i0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkn/i;-><init>(ILin/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    new-instance v0, Lwa/e;

    .line 2
    .line 3
    iget v5, p0, Lwa/e;->h0:I

    .line 4
    .line 5
    iget-object v6, p0, Lwa/e;->i0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwa/e;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lwa/e;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lwa/e;->f0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lwa/e;->g0:Lwa/k;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lwa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;ILjava/lang/String;Lin/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lwa/e;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/e;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/e;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lwa/e;->c0:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lwa/e;->b0:Lpq/b1;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    iput-boolean v5, v4, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 40
    .line 41
    iget-object v4, v0, Lwa/e;->f0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, v0, Lwa/e;->d0:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    move-object v4, v6

    .line 52
    :cond_2
    iget-object v5, v0, Lwa/e;->g0:Lwa/k;

    .line 53
    .line 54
    iget-object v7, v5, Lwa/k;->z:Lpq/b1;

    .line 55
    .line 56
    iget-object v8, v5, Lwa/k;->d:Lpq/b1;

    .line 57
    .line 58
    invoke-virtual {v7}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lu9/i;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v7}, Lu9/i;->d()Lv9/m0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v7, v9

    .line 73
    :goto_0
    new-instance v10, Lu9/i;

    .line 74
    .line 75
    iget-object v11, v0, Lwa/e;->e0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v10, v6, v11, v4, v7}, Lu9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v5, Lwa/k;->z:Lpq/b1;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v9, v10}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->f()Lu9/l;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v6, v0, Lwa/e;->h0:I

    .line 97
    .line 98
    invoke-virtual {v4, v6}, Lu9/l;->a(I)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Ly9/x0;

    .line 102
    .line 103
    new-instance v6, Lv9/f;

    .line 104
    .line 105
    invoke-virtual {v10}, Lu9/i;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v10}, Lu9/i;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-direct {v6, v7, v10}, Lv9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v5, Lwa/k;->c:Lrs/a;

    .line 117
    .line 118
    invoke-virtual {v7}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v10, "JAIB_FCM_TOKEN"

    .line 123
    .line 124
    invoke-interface {v7, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    const-string v7, ""

    .line 131
    .line 132
    :cond_4
    invoke-static {v4}, Lcf/n;->L(Landroid/os/Parcelable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v10, Lv9/n;

    .line 137
    .line 138
    const/16 v12, 0x5b

    .line 139
    .line 140
    invoke-direct {v10, v4, v7, v12}, Lv9/n;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    const-string v15, "0qDUPl/hH8g"

    .line 144
    .line 145
    iget-object v12, v0, Lwa/e;->d0:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v0, Lwa/e;->e0:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v0, Lwa/e;->i0:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v16, v6

    .line 152
    .line 153
    move-object/from16 v17, v10

    .line 154
    .line 155
    invoke-direct/range {v11 .. v17}, Ly9/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/f;Lv9/n;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v11, v2, Lu9/a;->a:Ly9/x0;

    .line 167
    .line 168
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 169
    .line 170
    invoke-virtual {v8, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v5, Lwa/k;->b:Lda/c;

    .line 174
    .line 175
    sget-object v4, Lk9/l;->X:Lk9/l;

    .line 176
    .line 177
    const/4 v5, 0x6

    .line 178
    invoke-static {v11, v4, v9, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v8, v0, Lwa/e;->b0:Lpq/b1;

    .line 183
    .line 184
    iput v3, v0, Lwa/e;->c0:I

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v3, Lda/b;

    .line 190
    .line 191
    const/4 v5, 0x7

    .line 192
    invoke-direct {v3, v2, v4, v9, v5}, Lda/b;-><init>(Lda/c;Lxq/y;Lin/c;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-ne v2, v1, :cond_5

    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_5
    move-object v1, v8

    .line 203
    :goto_1
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Len/r;->a:Len/r;

    .line 207
    .line 208
    return-object v1
.end method
