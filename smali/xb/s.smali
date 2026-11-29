.class public final Lxb/s;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lz9/l;

.field public c0:Lxb/u;

.field public d0:Lxq/z;

.field public e0:Ljava/lang/Object;

.field public f0:Lz9/g;

.field public g0:I

.field public h0:I

.field public i0:I

.field public final synthetic j0:Lxb/u;


# direct methods
.method public constructor <init>(Lxb/u;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/s;->j0:Lxb/u;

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
    new-instance p2, Lxb/s;

    .line 2
    .line 3
    iget-object v0, p0, Lxb/s;->j0:Lxb/u;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lxb/s;-><init>(Lxb/u;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lxb/s;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxb/s;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxb/s;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lxb/s;->j0:Lxb/u;

    .line 2
    .line 3
    iget-object v1, v0, Lxb/u;->m:Lpq/b1;

    .line 4
    .line 5
    iget-object v3, v0, Lxb/u;->i:Lfa/a;

    .line 6
    .line 7
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 8
    .line 9
    iget v2, p0, Lxb/s;->i0:I

    .line 10
    .line 11
    sget-object v9, Len/r;->a:Len/r;

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v10, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lxb/s;->f0:Lz9/g;

    .line 24
    .line 25
    iget-object v1, p0, Lxb/s;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 28
    .line 29
    iget-object v1, p0, Lxb/s;->c0:Lxb/u;

    .line 30
    .line 31
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget v0, p0, Lxb/s;->h0:I

    .line 45
    .line 46
    iget v1, p0, Lxb/s;->g0:I

    .line 47
    .line 48
    iget-object v2, p0, Lxb/s;->e0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lpq/m0;

    .line 51
    .line 52
    iget-object v3, p0, Lxb/s;->d0:Lxq/z;

    .line 53
    .line 54
    iget-object v4, p0, Lxb/s;->c0:Lxb/u;

    .line 55
    .line 56
    iget-object v5, p0, Lxb/s;->b0:Lz9/l;

    .line 57
    .line 58
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v13, v1

    .line 62
    move v1, v0

    .line 63
    move-object v0, v4

    .line 64
    move-object v4, v3

    .line 65
    move v3, v13

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v3, Lfa/a;->Z:Lrs/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lrs/a;->q()Lz9/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    new-instance v2, Ly9/a0;

    .line 79
    .line 80
    invoke-direct {v2, v6}, Ly9/a0;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    invoke-static {v2, v6, v6, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v5, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lz9/l;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iput-object p1, p0, Lxb/s;->b0:Lz9/l;

    .line 98
    .line 99
    iput-object v0, p0, Lxb/s;->c0:Lxb/u;

    .line 100
    .line 101
    iput-object v2, p0, Lxb/s;->d0:Lxq/z;

    .line 102
    .line 103
    iput-object v1, p0, Lxb/s;->e0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v11, p0, Lxb/s;->g0:I

    .line 106
    .line 107
    iput v11, p0, Lxb/s;->h0:I

    .line 108
    .line 109
    iput v4, p0, Lxb/s;->i0:I

    .line 110
    .line 111
    move-object v4, v2

    .line 112
    new-instance v2, Lh9/a;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-direct/range {v2 .. v7}, Lh9/a;-><init>(La1/s2;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, p0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v8, :cond_3

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    move-object v5, p1

    .line 127
    move-object p1, v2

    .line 128
    const/4 v3, 0x0

    .line 129
    move-object v2, v1

    .line 130
    const/4 v1, 0x0

    .line 131
    :goto_0
    check-cast v2, Lpq/b1;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v0, Lxb/u;->m:Lpq/b1;

    .line 137
    .line 138
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 143
    .line 144
    instance-of v7, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 145
    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    const-string v1, "failed because of network failure"

    .line 149
    .line 150
    const-string v2, "@@refreshing accounts"

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v1, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 160
    .line 161
    invoke-static {p1, v1}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 165
    .line 166
    new-instance v1, Lle/c;

    .line 167
    .line 168
    const/16 v2, 0x18

    .line 169
    .line 170
    invoke-direct {v1, v2}, Lle/c;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lla/p;

    .line 174
    .line 175
    const/16 v3, 0x13

    .line 176
    .line 177
    invoke-direct {v2, v3}, Lla/p;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v1, v2}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lxb/u;->n()V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :cond_4
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {p1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 196
    .line 197
    invoke-static {p1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast p1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lz9/i;

    .line 207
    .line 208
    const-class v7, Lz9/g;

    .line 209
    .line 210
    const/4 v12, 0x6

    .line 211
    invoke-static {v2, v7, v12}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lz9/g;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    iget-object v7, v0, Lxb/u;->j:Lrs/a;

    .line 220
    .line 221
    invoke-virtual {v2}, Lz9/g;->a()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    iput-object v5, p0, Lxb/s;->b0:Lz9/l;

    .line 226
    .line 227
    iput-object v0, p0, Lxb/s;->c0:Lxb/u;

    .line 228
    .line 229
    iput-object v4, p0, Lxb/s;->d0:Lxq/z;

    .line 230
    .line 231
    iput-object p1, p0, Lxb/s;->e0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v2, p0, Lxb/s;->f0:Lz9/g;

    .line 234
    .line 235
    iput v3, p0, Lxb/s;->g0:I

    .line 236
    .line 237
    iput v1, p0, Lxb/s;->h0:I

    .line 238
    .line 239
    iput v10, p0, Lxb/s;->i0:I

    .line 240
    .line 241
    invoke-virtual {v7}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance v1, Lcom/google/gson/j;

    .line 250
    .line 251
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v12}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v3, "JAIB_AGENT_BRANCHES"

    .line 259
    .line 260
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 264
    .line 265
    .line 266
    if-ne v9, v8, :cond_5

    .line 267
    .line 268
    :goto_1
    return-object v8

    .line 269
    :cond_5
    move-object v1, v0

    .line 270
    move-object v0, v2

    .line 271
    :goto_2
    iget-object p1, v1, Lxb/u;->o:Lpq/b1;

    .line 272
    .line 273
    new-instance v2, Lz9/f;

    .line 274
    .line 275
    new-instance v3, Lz9/h;

    .line 276
    .line 277
    const-string v4, "\u0643\u0644 \u0627\u0644\u0646\u0642\u0627\u0637"

    .line 278
    .line 279
    invoke-direct {v3, v4, v11, v11}, Lz9/h;-><init>(Ljava/lang/String;II)V

    .line 280
    .line 281
    .line 282
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const-string v4, "\u0643\u0644 \u0627\u0644\u0641\u0631\u0648\u0639"

    .line 287
    .line 288
    invoke-direct {v2, v11, v4, v3}, Lz9/f;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-virtual {v0}, Lz9/g;->a()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-static {v2, v0}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v6, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-object v0, v1

    .line 314
    :cond_6
    invoke-virtual {v0}, Lxb/u;->n()V

    .line 315
    .line 316
    .line 317
    :cond_7
    return-object v9
.end method
