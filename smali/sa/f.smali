.class public final Lsa/f;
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

.field public final synthetic g0:Lsa/g;

.field public final synthetic h0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsa/g;ILin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsa/f;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsa/f;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsa/f;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsa/f;->g0:Lsa/g;

    .line 8
    .line 9
    iput p5, p0, Lsa/f;->h0:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Lsa/f;

    .line 2
    .line 3
    iget-object v4, p0, Lsa/f;->g0:Lsa/g;

    .line 4
    .line 5
    iget v5, p0, Lsa/f;->h0:I

    .line 6
    .line 7
    iget-object v1, p0, Lsa/f;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsa/f;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsa/f;->f0:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lsa/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsa/g;ILin/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lsa/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsa/f;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsa/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsa/f;->g0:Lsa/g;

    .line 4
    .line 5
    iget-object v2, v1, Lsa/g;->d:Lpq/b1;

    .line 6
    .line 7
    iget-object v3, v1, Lsa/g;->f:Lpq/b1;

    .line 8
    .line 9
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 10
    .line 11
    iget v5, v0, Lsa/f;->c0:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lsa/f;->b0:Lpq/b1;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 39
    .line 40
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/4 v8, 0x0

    .line 45
    iput-boolean v8, v7, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 46
    .line 47
    iget-object v7, v0, Lsa/f;->f0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v10, v0, Lsa/f;->d0:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    move-object v7, v10

    .line 58
    :cond_2
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lu9/i;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v8, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8}, Lu9/i;->d()Lv9/m0;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v8, v9

    .line 73
    :goto_0
    new-instance v11, Lu9/i;

    .line 74
    .line 75
    iget-object v12, v0, Lsa/f;->e0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {v11, v10, v12, v7, v8}, Lu9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v9, v11}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->f()Lu9/l;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v7, v0, Lsa/f;->h0:I

    .line 95
    .line 96
    invoke-virtual {v3, v7}, Lu9/l;->a(I)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Ly9/x0;

    .line 100
    .line 101
    new-instance v14, Lv9/f;

    .line 102
    .line 103
    invoke-virtual {v11}, Lu9/i;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v11}, Lu9/i;->f()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-direct {v14, v8, v11}, Lv9/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v1, Lsa/g;->c:Lrs/a;

    .line 115
    .line 116
    invoke-virtual {v8}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const-string v11, "JAIB_FCM_TOKEN"

    .line 121
    .line 122
    invoke-interface {v8, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-nez v8, :cond_4

    .line 127
    .line 128
    const-string v8, ""

    .line 129
    .line 130
    :cond_4
    invoke-static {v3}, Lcf/n;->L(Landroid/os/Parcelable;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v15, Lv9/n;

    .line 135
    .line 136
    const/16 v11, 0x5b

    .line 137
    .line 138
    invoke-direct {v15, v3, v8, v11}, Lv9/n;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    const-string v13, "0qDUPl/hH8g"

    .line 142
    .line 143
    iget-object v11, v0, Lsa/f;->e0:Ljava/lang/String;

    .line 144
    .line 145
    const-string v12, ""

    .line 146
    .line 147
    move-object v3, v9

    .line 148
    move-object v9, v7

    .line 149
    invoke-direct/range {v9 .. v15}, Ly9/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/f;Lv9/n;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iput-object v9, v5, Lu9/a;->a:Ly9/x0;

    .line 161
    .line 162
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lsa/g;->b:Lda/c;

    .line 168
    .line 169
    sget-object v5, Lk9/l;->X:Lk9/l;

    .line 170
    .line 171
    const/4 v7, 0x6

    .line 172
    invoke-static {v9, v5, v3, v7}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v2, v0, Lsa/f;->b0:Lpq/b1;

    .line 177
    .line 178
    iput v6, v0, Lsa/f;->c0:I

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v6, Lda/b;

    .line 184
    .line 185
    const/4 v7, 0x7

    .line 186
    invoke-direct {v6, v1, v5, v3, v7}, Lda/b;-><init>(Lda/c;Lxq/y;Lin/c;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-ne v1, v4, :cond_5

    .line 194
    .line 195
    return-object v4

    .line 196
    :cond_5
    :goto_1
    invoke-virtual {v2, v1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Len/r;->a:Len/r;

    .line 200
    .line 201
    return-object v1
.end method
