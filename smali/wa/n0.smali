.class public final Lwa/n0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Lwa/k;

.field public final synthetic d0:La7/d0;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Lwa/k;La7/d0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa/n0;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lwa/n0;->c0:Lwa/k;

    .line 4
    .line 5
    iput-object p3, p0, Lwa/n0;->d0:La7/d0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    new-instance p2, Lwa/n0;

    .line 2
    .line 3
    iget-object v0, p0, Lwa/n0;->c0:Lwa/k;

    .line 4
    .line 5
    iget-object v1, p0, Lwa/n0;->d0:La7/d0;

    .line 6
    .line 7
    iget-object v2, p0, Lwa/n0;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lwa/n0;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Lwa/k;La7/d0;Lin/c;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lwa/n0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwa/n0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/n0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwa/n0;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lz9/i;

    .line 13
    .line 14
    sget-object v0, Lk9/l;->X:Lk9/l;

    .line 15
    .line 16
    const-class v0, Lz9/g1;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {p1, v0, v1}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lz9/g1;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Lz9/g1;->g()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v2, Lu9/a;->j:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lz9/g1;->e()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Lu9/a;->k:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lz9/g1;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v2, Lu9/a;->l:I

    .line 70
    .line 71
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1}, Lz9/g1;->b()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, Lu9/a;->n:I

    .line 84
    .line 85
    new-instance v2, Lu9/i;

    .line 86
    .line 87
    invoke-virtual {p1}, Lz9/g1;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {p1}, Lz9/g1;->h()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const/4 v5, 0x0

    .line 100
    const-string v6, ""

    .line 101
    .line 102
    invoke-direct {v2, v3, v4, v6, v5}, Lu9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v3, p0, Lwa/n0;->c0:Lwa/k;

    .line 114
    .line 115
    invoke-virtual {v3, v2, v0}, Lwa/k;->i(Lu9/i;Lcom/ahd/jaib/data/AppMode;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lk9/z;->X:Lk9/z;

    .line 119
    .line 120
    new-instance v0, Len/j;

    .line 121
    .line 122
    const-string v2, "confirmType"

    .line 123
    .line 124
    const-string v3, "NEW_ACCOUNT"

    .line 125
    .line 126
    invoke-direct {v0, v2, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lz9/g1;->d()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, 0x1

    .line 134
    if-ne v2, v3, :cond_0

    .line 135
    .line 136
    const-string v2, "SMS"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string v2, "WHATSAPP"

    .line 140
    .line 141
    :goto_0
    new-instance v4, Len/j;

    .line 142
    .line 143
    const-string v5, "messageType"

    .line 144
    .line 145
    invoke-direct {v4, v5, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lz9/g1;->f()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    move-object v2, v6

    .line 155
    :cond_1
    new-instance v5, Len/j;

    .line 156
    .line 157
    const-string v7, "phone"

    .line 158
    .line 159
    invoke-direct {v5, v7, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lz9/g1;->i()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move-object v6, v2

    .line 170
    :goto_1
    new-instance v2, Len/j;

    .line 171
    .line 172
    const-string v7, "whatsapp"

    .line 173
    .line 174
    invoke-direct {v2, v7, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lz9/g1;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v6, Len/j;

    .line 182
    .line 183
    const-string v7, "mobile"

    .line 184
    .line 185
    invoke-direct {v6, v7, p1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x5

    .line 189
    new-array p1, p1, [Len/j;

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    aput-object v0, p1, v7

    .line 193
    .line 194
    aput-object v4, p1, v3

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    aput-object v5, p1, v0

    .line 198
    .line 199
    const/4 v0, 0x3

    .line 200
    aput-object v2, p1, v0

    .line 201
    .line 202
    aput-object v6, p1, v1

    .line 203
    .line 204
    invoke-static {p1}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v0, "ConfirmAccountScreen/confirmType={confirmType}&messageType={messageType}&phone={phone}&whatsapp={whatsapp}&mobile={mobile}"

    .line 217
    .line 218
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_3

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Map$Entry;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v3, "{"

    .line 235
    .line 236
    const-string v4, "}"

    .line 237
    .line 238
    invoke-static {v2, v3, v4}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, v2, v1}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_2

    .line 253
    :cond_3
    iget-object p1, p0, Lwa/n0;->d0:La7/d0;

    .line 254
    .line 255
    invoke-static {p1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_4
    sget-object p1, Len/r;->a:Len/r;

    .line 259
    .line 260
    return-object p1
.end method
