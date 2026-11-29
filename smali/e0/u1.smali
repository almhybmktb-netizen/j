.class public final Le0/u1;
.super Le0/q1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final i:Lf9/i;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Le0/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9/i;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lf9/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le0/u1;->i:Lf9/i;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Le0/u1;->j:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Le0/u1;->k:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Le0/u1;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Le0/v1;)V
    .locals 9

    .line 1
    iget-object v0, p1, Le0/v1;->g:Le0/g0;

    .line 2
    .line 3
    iget v1, v0, Le0/g0;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Le0/g0;->b:Le0/h1;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget-object v4, p0, Le0/q1;->b:Le0/f0;

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Le0/u1;->k:Z

    .line 14
    .line 15
    iget v3, v4, Le0/f0;->c:I

    .line 16
    .line 17
    sget-object v5, Le0/v1;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v6, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    iput v1, v4, Le0/f0;->c:I

    .line 40
    .line 41
    :cond_1
    sget-object v1, Le0/g0;->k:Le0/c;

    .line 42
    .line 43
    sget-object v3, Le0/g;->f:Landroid/util/Range;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2, v1}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    nop

    .line 51
    :goto_1
    check-cast v3, Landroid/util/Range;

    .line 52
    .line 53
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v1, Le0/g;->f:Landroid/util/Range;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "ValidatingBuilder"

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    iget-object v5, v4, Le0/f0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Le0/b1;

    .line 71
    .line 72
    sget-object v8, Le0/g0;->k:Le0/c;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v5, v8}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    nop

    .line 83
    move-object v5, v1

    .line 84
    :goto_2
    check-cast v5, Landroid/util/Range;

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget-object v1, Le0/g0;->k:Le0/c;

    .line 93
    .line 94
    iget-object v5, v4, Le0/f0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Le0/b1;

    .line 97
    .line 98
    invoke-virtual {v5, v1, v3}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    iget-object v1, v4, Le0/f0;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Le0/b1;

    .line 105
    .line 106
    sget-object v5, Le0/g0;->k:Le0/c;

    .line 107
    .line 108
    sget-object v8, Le0/g;->f:Landroid/util/Range;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v1, v5}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    goto :goto_3

    .line 118
    :catch_2
    nop

    .line 119
    :goto_3
    check-cast v8, Landroid/util/Range;

    .line 120
    .line 121
    invoke-virtual {v8, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    iput-boolean v7, p0, Le0/u1;->j:Z

    .line 128
    .line 129
    const-string v1, "Different ExpectedFrameRateRange values"

    .line 130
    .line 131
    invoke-static {v6, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_4
    invoke-virtual {v0}, Le0/g0;->b()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    sget-object v3, Le0/e2;->K:Le0/c;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v5, v4, Le0/f0;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Le0/b1;

    .line 154
    .line 155
    invoke-virtual {v5, v3, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {v0}, Le0/g0;->c()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    sget-object v3, Le0/e2;->L:Le0/c;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v5, v4, Le0/f0;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Le0/b1;

    .line 178
    .line 179
    invoke-virtual {v5, v3, v1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget-object v1, v0, Le0/g0;->g:Le0/a2;

    .line 183
    .line 184
    iget-object v3, v4, Le0/f0;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Le0/d1;

    .line 187
    .line 188
    iget-object v5, v4, Le0/f0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ljava/util/HashSet;

    .line 191
    .line 192
    iget-object v3, v3, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 193
    .line 194
    iget-object v1, v1, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Le0/q1;->c:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object v3, p1, Le0/v1;->c:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Le0/q1;->d:Ljava/util/ArrayList;

    .line 207
    .line 208
    iget-object v3, p1, Le0/v1;->d:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Le0/g0;->e:Ljava/util/List;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Le0/f0;->a(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Le0/q1;->e:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object v3, p1, Le0/v1;->e:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, Le0/v1;->f:Le0/t1;

    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    iget-object v3, p0, Le0/u1;->l:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v1, p1, Le0/v1;->h:Landroid/hardware/camera2/params/InputConfiguration;

    .line 235
    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    iput-object v1, p0, Le0/q1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 239
    .line 240
    :cond_8
    iget-object v1, p1, Le0/v1;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v3, p0, Le0/q1;->a:Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Le0/g0;->a:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_a

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Le0/e;

    .line 276
    .line 277
    iget-object v8, v3, Le0/e;->a:Le0/n0;

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v3, v3, Le0/e;->b:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_9

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Le0/n0;

    .line 299
    .line 300
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    const-string v0, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 311
    .line 312
    invoke-static {v6, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput-boolean v7, p0, Le0/u1;->j:Z

    .line 316
    .line 317
    :cond_b
    iget-object p1, p1, Le0/v1;->b:Le0/e;

    .line 318
    .line 319
    if-eqz p1, :cond_d

    .line 320
    .line 321
    iget-object v0, p0, Le0/q1;->h:Le0/e;

    .line 322
    .line 323
    if-eq v0, p1, :cond_c

    .line 324
    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 328
    .line 329
    invoke-static {v6, p1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iput-boolean v7, p0, Le0/u1;->j:Z

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    iput-object p1, p0, Le0/q1;->h:Le0/e;

    .line 336
    .line 337
    :cond_d
    :goto_6
    invoke-virtual {v4, v2}, Le0/f0;->c(Le0/j0;)V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final b()Le0/v1;
    .locals 10

    .line 1
    iget-boolean v0, p0, Le0/u1;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Le0/q1;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Le0/u1;->i:Lf9/i;

    .line 13
    .line 14
    iget-boolean v1, v0, Lf9/i;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lhn/a;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-direct {v1, v3, v0}, Lhn/a;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Le0/u1;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lc0/c0;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, v1, p0}, Lc0/c0;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object v7, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    new-instance v1, Le0/v1;

    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p0, Le0/q1;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v0, p0, Le0/q1;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v0, p0, Le0/q1;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Le0/q1;->b:Le0/f0;

    .line 70
    .line 71
    invoke-virtual {v0}, Le0/f0;->d()Le0/g0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v8, p0, Le0/q1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 76
    .line 77
    iget-object v9, p0, Le0/q1;->h:Le0/e;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v9}, Le0/v1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Le0/g0;Le0/t1;Landroid/hardware/camera2/params/InputConfiguration;Le0/e;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v1, "Unsupported session configuration combination"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
