.class public final Lxa/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lxa/l;

.field public c0:Lwa/j0;

.field public d0:Lpq/b1;

.field public e0:I

.field public final synthetic f0:Lwa/j0;

.field public final synthetic g0:Lxa/l;


# direct methods
.method public constructor <init>(Lwa/j0;Lxa/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/h;->f0:Lwa/j0;

    .line 2
    .line 3
    iput-object p2, p0, Lxa/h;->g0:Lxa/l;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lxa/h;

    .line 2
    .line 3
    iget-object v0, p0, Lxa/h;->f0:Lwa/j0;

    .line 4
    .line 5
    iget-object v1, p0, Lxa/h;->g0:Lxa/l;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lxa/h;-><init>(Lwa/j0;Lxa/l;Lin/c;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, Lxa/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa/h;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxa/h;->g0:Lxa/l;

    .line 2
    .line 3
    iget-object v1, v0, Lxa/l;->c:Lrs/a;

    .line 4
    .line 5
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 6
    .line 7
    iget v3, p0, Lxa/h;->e0:I

    .line 8
    .line 9
    sget-object v4, Len/r;->a:Len/r;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxa/h;->d0:Lpq/b1;

    .line 18
    .line 19
    iget-object v1, p0, Lxa/h;->c0:Lwa/j0;

    .line 20
    .line 21
    iget-object v2, p0, Lxa/h;->b0:Lxa/l;

    .line 22
    .line 23
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean v3, v3, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 46
    .line 47
    iget-object v7, p0, Lxa/h;->f0:Lwa/j0;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7}, Lwa/j0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    iget-object v3, v0, Lxa/l;->k:Lpq/b1;

    .line 56
    .line 57
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v6, v8}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lxa/l;->b:Lfa/a;

    .line 66
    .line 67
    iget-object v3, v3, Lfa/a;->Z:Lrs/a;

    .line 68
    .line 69
    invoke-virtual {v3}, Lrs/a;->q()Lz9/l;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_b

    .line 74
    .line 75
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 84
    .line 85
    if-ne v8, v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3}, Lz9/l;->r()Lv9/h1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lv9/h1;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v8, Lcom/ahd/jaib/data/AppMode;->POS:Lcom/ahd/jaib/data/AppMode;

    .line 105
    .line 106
    invoke-virtual {v1, v8}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v1, p1, v8}, Lrs/a;->z(Lcom/ahd/jaib/data/AppMode;Ljava/lang/String;)Lu9/i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lu9/i;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    move-object p1, v6

    .line 122
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v8, "@@mobile"

    .line 127
    .line 128
    invoke-static {v1, v8}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lxa/l;->q:Lpq/b1;

    .line 132
    .line 133
    iget-object v9, v0, Lxa/l;->e:Lcl/c;

    .line 134
    .line 135
    const-string v8, ""

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    move-object v10, v8

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object v10, p1

    .line 142
    :goto_1
    invoke-virtual {v3}, Lz9/l;->r()Lv9/h1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lv9/h1;->f()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v3}, Lz9/l;->q()Lv9/e1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p1}, Lv9/e1;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v12, p1

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_2
    move-object v12, v8

    .line 166
    :goto_3
    iput-object v0, p0, Lxa/h;->b0:Lxa/l;

    .line 167
    .line 168
    iput-object v7, p0, Lxa/h;->c0:Lwa/j0;

    .line 169
    .line 170
    iput-object v1, p0, Lxa/h;->d0:Lpq/b1;

    .line 171
    .line 172
    iput v5, p0, Lxa/h;->e0:I

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v8, Ld6/a0;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-direct/range {v8 .. v13}, Ld6/a0;-><init>(Lcl/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, p0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v2, :cond_8

    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_8
    move-object v2, v0

    .line 191
    move-object v0, v1

    .line 192
    move-object v1, v7

    .line 193
    :goto_4
    invoke-virtual {v0, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, v2, Lxa/l;->q:Lpq/b1;

    .line 197
    .line 198
    iget-object v0, v2, Lxa/l;->k:Lpq/b1;

    .line 199
    .line 200
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/ahd/jaib/data/network/Resource;

    .line 205
    .line 206
    instance-of v3, p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v6, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lxa/l;->f()V

    .line 219
    .line 220
    .line 221
    return-object v4

    .line 222
    :cond_9
    instance-of p1, p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    iget-object p1, v2, Lxa/l;->q:Lpq/b1;

    .line 227
    .line 228
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v3, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ExternalLoginApiResponse>"

    .line 233
    .line 234
    invoke-static {p1, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Lz9/i0;

    .line 244
    .line 245
    iput-object p1, v2, Lxa/l;->v:Lz9/i0;

    .line 246
    .line 247
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v6, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lxa/l;->f()V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lxa/l;->f()V

    .line 271
    .line 272
    .line 273
    :cond_b
    return-object v4
.end method
