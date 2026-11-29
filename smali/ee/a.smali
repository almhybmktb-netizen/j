.class public final Lee/a;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lee/c;

.field public c0:Lpq/b1;

.field public d0:I

.field public final synthetic e0:Lee/c;


# direct methods
.method public constructor <init>(Lee/c;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee/a;->e0:Lee/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lee/a;

    .line 2
    .line 3
    iget-object v0, p0, Lee/a;->e0:Lee/c;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lee/a;-><init>(Lee/c;Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lee/a;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lee/a;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lee/a;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lee/a;->d0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lee/a;->c0:Lpq/b1;

    .line 14
    .line 15
    iget-object v1, p0, Lee/a;->b0:Lee/c;

    .line 16
    .line 17
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lu9/a;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v5, p0, Lee/a;->e0:Lee/c;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v5, Lee/c;->n:Lpq/b1;

    .line 55
    .line 56
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lu9/a;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    iget-object p1, v5, Lee/c;->j:Lrs/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    new-instance v1, Ly9/f1;

    .line 79
    .line 80
    const/16 v6, 0x243

    .line 81
    .line 82
    invoke-direct {v1, v6}, Ly9/f1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    invoke-static {v1, v4, v4, v6}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v6, v5, Lee/c;->k:Lpq/b1;

    .line 91
    .line 92
    iget-object v7, v5, Lee/c;->m:Lpq/b1;

    .line 93
    .line 94
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v4, v8}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v6, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 103
    .line 104
    invoke-virtual {v7, v6}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v5, Lee/c;->i:Lfa/a;

    .line 108
    .line 109
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object v5, p0, Lee/a;->b0:Lee/c;

    .line 114
    .line 115
    iput-object v7, p0, Lee/a;->c0:Lpq/b1;

    .line 116
    .line 117
    iput v3, p0, Lee/a;->d0:I

    .line 118
    .line 119
    invoke-virtual {v6, v1, p1, p0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_3

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    move-object v1, v5

    .line 127
    move-object v0, v7

    .line 128
    :goto_0
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lee/c;->m:Lpq/b1;

    .line 132
    .line 133
    iget-object v0, v1, Lee/c;->k:Lpq/b1;

    .line 134
    .line 135
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/ahd/jaib/data/network/Resource;

    .line 140
    .line 141
    instance-of v5, v3, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 142
    .line 143
    if-eqz v5, :cond_4

    .line 144
    .line 145
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string v0, "failed because of network failure"

    .line 154
    .line 155
    const-string v1, "@@refreshing accounts"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 165
    .line 166
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 170
    .line 171
    new-instance v0, Lle/c;

    .line 172
    .line 173
    const/16 v1, 0x18

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lle/c;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lla/p;

    .line 179
    .line 180
    const/16 v3, 0x13

    .line 181
    .line 182
    invoke-direct {v1, v3}, Lla/p;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0, v1}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_4
    instance-of v3, v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 190
    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v0, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 206
    .line 207
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lz9/i;

    .line 217
    .line 218
    const-class v0, [Lz9/t;

    .line 219
    .line 220
    invoke-static {p1, v0}, Lz9/i;->c(Lz9/i;Ljava/lang/Class;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, v1, Lee/c;->n:Lpq/b1;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 233
    .line 234
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object p1, v0, Lu9/a;->c:Ljava/util/List;

    .line 243
    .line 244
    :cond_5
    return-object v2
.end method
