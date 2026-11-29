.class public final Lee/b;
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

.field public final synthetic g0:Lee/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/c;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee/b;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lee/b;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lee/b;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lee/b;->g0:Lee/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkn/i;-><init>(ILin/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 6

    .line 1
    new-instance v0, Lee/b;

    .line 2
    .line 3
    iget-object v3, p0, Lee/b;->f0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lee/b;->g0:Lee/c;

    .line 6
    .line 7
    iget-object v1, p0, Lee/b;->d0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lee/b;->e0:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lee/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/c;Lin/c;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lee/b;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lee/b;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lee/b;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    iget v1, p0, Lee/b;->c0:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lee/b;->b0:Lpq/b1;

    .line 11
    .line 12
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    if-eqz p1, :cond_7

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Lv9/a;

    .line 67
    .line 68
    invoke-virtual {v4}, Lv9/a;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p0, Lee/b;->d0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v1, v3

    .line 82
    :goto_0
    check-cast v1, Lv9/a;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object p1, p0, Lee/b;->g0:Lee/c;

    .line 87
    .line 88
    iget-object v4, p1, Lee/c;->p:Lpq/b1;

    .line 89
    .line 90
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 91
    .line 92
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/List;

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    check-cast v5, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, Lv9/a;

    .line 128
    .line 129
    invoke-virtual {v7}, Lv9/a;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v8, p0, Lee/b;->e0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v6, v3

    .line 143
    :goto_1
    check-cast v6, Lv9/a;

    .line 144
    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    invoke-virtual {v6}, Lv9/a;->d()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v1}, Lv9/a;->d()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    new-instance v6, Ly9/v;

    .line 156
    .line 157
    const/16 v7, 0x1f5

    .line 158
    .line 159
    iget-object v8, p0, Lee/b;->f0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v6, v1, v5, v7, v8}, Ly9/v;-><init>(IIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x7

    .line 165
    invoke-static {v6, v3, v3, v1}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v3, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p1, Lee/c;->i:Lfa/a;

    .line 175
    .line 176
    invoke-virtual {p1}, Lh9/e;->l()Lz9/l;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object v4, p0, Lee/b;->b0:Lpq/b1;

    .line 188
    .line 189
    iput v2, p0, Lee/b;->c0:I

    .line 190
    .line 191
    invoke-virtual {v3, v1, p1, p0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_6

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_6
    move-object v0, v4

    .line 199
    :goto_2
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    sget-object p1, Len/r;->a:Len/r;

    .line 203
    .line 204
    return-object p1
.end method
