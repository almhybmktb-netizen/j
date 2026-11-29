.class public final Lib/b0;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lib/i0;


# direct methods
.method public constructor <init>(Lib/i0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/b0;->b0:Lib/i0;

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
    new-instance p2, Lib/b0;

    .line 2
    .line 3
    iget-object v0, p0, Lib/b0;->b0:Lib/i0;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lib/b0;-><init>(Lib/i0;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lib/b0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib/b0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib/b0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 2
    .line 3
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lib/b0;->b0:Lib/i0;

    .line 7
    .line 8
    iget-object v0, p1, Lib/i0;->j:Lrs/a;

    .line 9
    .line 10
    iget-object v1, p1, Lib/i0;->E:Lpq/b1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Len/r;->a:Len/r;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lrs/a;->q()Lz9/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_8

    .line 33
    .line 34
    iget-object v3, p1, Lib/i0;->r:Lpq/b1;

    .line 35
    .line 36
    invoke-virtual {v1}, Lz9/l;->s()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "@"

    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v3, v5, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lz9/l;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-static {p1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lib/c0;

    .line 68
    .line 69
    invoke-direct {v4, p1, v1, v5}, Lib/c0;-><init>(Lib/i0;Lz9/l;Lin/c;)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    invoke-static {v3, v5, v5, v4, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v1}, Lz9/l;->q()Lv9/e1;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p1, Lib/i0;->z:Lt2/g1;

    .line 83
    .line 84
    invoke-virtual {v1}, Lz9/l;->q()Lv9/e1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lv9/e1;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 100
    .line 101
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1}, Lz9/l;->q()Lv9/e1;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lv9/e1;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "<set-?>"

    .line 118
    .line 119
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lu9/a;->N:Ljava/lang/String;

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v1}, Lz9/l;->l()Lv9/t0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Lrs/a;->B()Lv9/t0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v3, p1, Lib/i0;->i:Lfa/a;

    .line 133
    .line 134
    iget-object v3, v3, Lfa/a;->Z:Lrs/a;

    .line 135
    .line 136
    invoke-virtual {v3}, Lrs/a;->y()Lz9/w0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "refresh data "

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string v5, "@@api"

    .line 155
    .line 156
    invoke-static {v4, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 160
    .line 161
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iget-boolean v4, v4, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0}, Lv9/t0;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1}, Lv9/t0;->b()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    invoke-virtual {v3}, Lz9/w0;->h()Lv9/f0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lv9/f0;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    invoke-virtual {v0}, Lv9/t0;->d()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1}, Lv9/t0;->d()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_4

    .line 217
    .line 218
    const-string v0, "will fetch base jaib data"

    .line 219
    .line 220
    invoke-static {v0, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Lk9/j0;->Z:Lk9/j0;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lib/i0;->q(Lk9/j0;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :cond_4
    invoke-virtual {v0}, Lv9/t0;->c()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v1}, Lv9/t0;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    const-string v0, "will fetch banners jaib data"

    .line 244
    .line 245
    invoke-static {v0, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lk9/j0;->e0:Lk9/j0;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lib/i0;->q(Lk9/j0;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :cond_5
    const-string v0, "will load jaib data"

    .line 255
    .line 256
    const-string v1, "@@local"

    .line 257
    .line 258
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lib/i0;->p(Lib/i0;)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_6
    :goto_0
    const-string v0, "will fetch jaib data"

    .line 266
    .line 267
    invoke-static {v0, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lk9/j0;->Y:Lk9/j0;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Lib/i0;->q(Lk9/j0;)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_7
    invoke-static {p1}, Lib/i0;->p(Lib/i0;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_1
    return-object v2
.end method
