.class public final Lkd/h;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:I

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkd/i;Ldc/c;ILin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkd/h;->b0:I

    .line 1
    iput-object p1, p0, Lkd/h;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lkd/h;->f0:Ljava/lang/Object;

    iput p3, p0, Lkd/h;->d0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lm1/w;ILin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkd/h;->b0:I

    .line 2
    iput-object p1, p0, Lkd/h;->f0:Ljava/lang/Object;

    iput p2, p0, Lkd/h;->d0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lzb/b;ILk9/s0;Lin/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkd/h;->b0:I

    .line 3
    iput-object p1, p0, Lkd/h;->e0:Ljava/lang/Object;

    iput p2, p0, Lkd/h;->d0:I

    iput-object p3, p0, Lkd/h;->f0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 3

    .line 1
    iget v0, p0, Lkd/h;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lkd/h;

    .line 7
    .line 8
    iget-object v0, p0, Lkd/h;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzb/b;

    .line 11
    .line 12
    iget-object v1, p0, Lkd/h;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lk9/s0;

    .line 15
    .line 16
    iget v2, p0, Lkd/h;->d0:I

    .line 17
    .line 18
    invoke-direct {p2, v0, v2, v1, p1}, Lkd/h;-><init>(Lzb/b;ILk9/s0;Lin/c;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v0, Lkd/h;

    .line 23
    .line 24
    iget-object v1, p0, Lkd/h;->f0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lm1/w;

    .line 27
    .line 28
    iget v2, p0, Lkd/h;->d0:I

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, p1}, Lkd/h;-><init>(Lm1/w;ILin/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lkd/h;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    new-instance p2, Lkd/h;

    .line 37
    .line 38
    iget-object v0, p0, Lkd/h;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkd/i;

    .line 41
    .line 42
    iget-object v1, p0, Lkd/h;->f0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ldc/c;

    .line 45
    .line 46
    iget v2, p0, Lkd/h;->d0:I

    .line 47
    .line 48
    invoke-direct {p2, v0, v1, v2, p1}, Lkd/h;-><init>(Lkd/i;Ldc/c;ILin/c;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkd/h;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmq/y;

    .line 7
    .line 8
    check-cast p2, Lin/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lkd/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lkd/h;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lkd/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lg1/c2;

    .line 24
    .line 25
    check-cast p2, Lin/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lkd/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkd/h;

    .line 32
    .line 33
    sget-object p2, Len/r;->a:Len/r;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lkd/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lmq/y;

    .line 41
    .line 42
    check-cast p2, Lin/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lkd/h;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkd/h;

    .line 49
    .line 50
    sget-object p2, Len/r;->a:Len/r;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lkd/h;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkd/h;->b0:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd/h;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzb/b;

    .line 9
    .line 10
    iget-object v1, v0, Lzb/b;->d:Lpq/b1;

    .line 11
    .line 12
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 13
    .line 14
    iget v3, p0, Lkd/h;->c0:I

    .line 15
    .line 16
    sget-object v4, Len/r;->a:Len/r;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-ne v3, v5, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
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
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-static {p1}, Lfn/q;->k0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v3, p0, Lkd/h;->f0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lk9/s0;

    .line 52
    .line 53
    iget v6, p0, Lkd/h;->d0:I

    .line 54
    .line 55
    invoke-virtual {p1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v1, v3, p1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lzb/b;->b:Lrs/a;

    .line 66
    .line 67
    invoke-static {p1}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput v5, p0, Lkd/h;->c0:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/google/gson/j;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "JAIB_QUICK_SERVICES"

    .line 91
    .line 92
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    if-ne v4, v2, :cond_0

    .line 99
    .line 100
    :goto_0
    return-object v2

    .line 101
    :pswitch_0
    sget-object v0, Ljn/a;->X:Ljn/a;

    .line 102
    .line 103
    iget v1, p0, Lkd/h;->c0:I

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    if-ne v1, v2, :cond_3

    .line 109
    .line 110
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_4
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lkd/h;->e0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lg1/c2;

    .line 128
    .line 129
    iget-object v1, p0, Lkd/h;->f0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lm1/w;

    .line 132
    .line 133
    new-instance v3, Lm1/t;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v3, p1, v1, v4}, Lm1/t;-><init>(Lg1/c2;Lg1/o2;I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v1, Lm1/w;->f:Lt2/g1;

    .line 140
    .line 141
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lm1/p;

    .line 146
    .line 147
    iget-object p1, p1, Lm1/p;->i:Ld5/c;

    .line 148
    .line 149
    iput v2, p0, Lkd/h;->c0:I

    .line 150
    .line 151
    iget v1, p0, Lkd/h;->d0:I

    .line 152
    .line 153
    const/16 v2, 0x64

    .line 154
    .line 155
    invoke-static {v3, v1, v2, p1, p0}, Lo1/l0;->a(Lm1/t;IILd5/c;Lkn/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 163
    .line 164
    :goto_2
    return-object v0

    .line 165
    :pswitch_1
    iget-object v0, p0, Lkd/h;->e0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkd/i;

    .line 168
    .line 169
    iget-object v1, v0, Lkd/i;->d:Lpq/b1;

    .line 170
    .line 171
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 172
    .line 173
    iget v3, p0, Lkd/h;->c0:I

    .line 174
    .line 175
    sget-object v4, Len/r;->a:Len/r;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    if-ne v3, v5, :cond_6

    .line 181
    .line 182
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_7
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    move-object v3, p1

    .line 202
    check-cast v3, Ljava/util/List;

    .line 203
    .line 204
    check-cast v3, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object v8, v7

    .line 226
    check-cast v8, Lv9/m;

    .line 227
    .line 228
    invoke-virtual {v8}, Lv9/m;->b()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    iget v9, p0, Lkd/h;->d0:I

    .line 233
    .line 234
    if-eq v8, v9, :cond_9

    .line 235
    .line 236
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    invoke-virtual {v1, p1, v6}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    iget-object p1, v0, Lkd/i;->b:Lrs/a;

    .line 247
    .line 248
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/util/List;

    .line 253
    .line 254
    iput v5, p0, Lkd/h;->c0:I

    .line 255
    .line 256
    invoke-virtual {p1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v1, Lcom/google/gson/j;

    .line 265
    .line 266
    invoke-direct {v1}, Lcom/google/gson/j;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "JAIB_QUICK_ENTERTAINMENTS"

    .line 274
    .line 275
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 279
    .line 280
    .line 281
    if-ne v4, v2, :cond_b

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    :goto_4
    iget-object p1, p0, Lkd/h;->f0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Ldc/c;

    .line 287
    .line 288
    invoke-virtual {p1}, Ldc/c;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-object v2, v4

    .line 292
    :goto_5
    return-object v2

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
