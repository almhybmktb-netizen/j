.class public final Ll7/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lzn/c;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lc0/b0;

.field public i:Z

.field public final j:Ll7/u;

.field public final k:J

.field public final l:Lb9/n;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll7/t;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll7/t;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Ll7/u;->X:Ll7/u;

    .line 19
    .line 20
    iput-object v0, p0, Ll7/t;->j:Ll7/u;

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    iput-wide v0, p0, Ll7/t;->k:J

    .line 25
    .line 26
    new-instance v0, Lb9/n;

    .line 27
    .line 28
    invoke-direct {v0}, Lb9/n;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ll7/t;->l:Lb9/n;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ll7/t;->m:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ll7/t;->n:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ll7/t;->o:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Ll7/t;->p:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Ll7/t;->r:Z

    .line 58
    .line 59
    invoke-static {p2}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Ll7/t;->a:Lzn/c;

    .line 64
    .line 65
    iput-object p1, p0, Ll7/t;->b:Landroid/content/Context;

    .line 66
    .line 67
    iput-object p3, p0, Ll7/t;->c:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final varargs a([Lp7/a;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Lp7/a;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Ll7/t;->n:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Lp7/a;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lp7/a;

    .line 37
    .line 38
    iget-object v0, p0, Ll7/t;->l:Lb9/n;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "migrations"

    .line 44
    .line 45
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v2, p1

    .line 49
    :goto_1
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    aget-object v3, p1, v1

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lb9/n;->a(Lp7/a;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final b()Ll7/v;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ll7/t;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Ll7/t;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lp/a;->c:Lh7/c;

    .line 12
    .line 13
    iput-object v0, v1, Ll7/t;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v0, v1, Ll7/t;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Ll7/t;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v0, v1, Ll7/t;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Ll7/t;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v0, v1, Ll7/t;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    const-string v0, "migrationStartAndEndVersions"

    .line 34
    .line 35
    iget-object v2, v1, Ll7/t;->n:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-static {v2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "migrationsNotRequiredFrom"

    .line 41
    .line 42
    iget-object v3, v1, Ll7/t;->m:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 85
    .line 86
    invoke-static {v0, v2}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_4
    iget-object v0, v1, Ll7/t;->h:Lc0/b0;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    new-instance v0, Lni/a0;

    .line 105
    .line 106
    const/16 v2, 0xc

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lni/a0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    move-object v6, v0

    .line 112
    iget-wide v4, v1, Ll7/t;->k:J

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    cmp-long v9, v4, v7

    .line 118
    .line 119
    if-lez v9, :cond_6

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/4 v4, 0x0

    .line 124
    :goto_2
    const-string v5, "Required value was null."

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    iget-object v0, v1, Ll7/t;->c:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 141
    .line 142
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_8
    move-object/from16 v16, v3

    .line 147
    .line 148
    new-instance v3, Ll7/a;

    .line 149
    .line 150
    iget-boolean v9, v1, Ll7/t;->i:Z

    .line 151
    .line 152
    iget-object v4, v1, Ll7/t;->j:Ll7/u;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v7, "context"

    .line 158
    .line 159
    iget-object v8, v1, Ll7/t;->b:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v8, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Ll7/u;->X:Ll7/u;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    if-eq v4, v7, :cond_9

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    const-string v4, "activity"

    .line 171
    .line 172
    invoke-virtual {v8, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    instance-of v7, v4, Landroid/app/ActivityManager;

    .line 177
    .line 178
    if-eqz v7, :cond_a

    .line 179
    .line 180
    check-cast v4, Landroid/app/ActivityManager;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    move-object v4, v10

    .line 184
    :goto_3
    if-eqz v4, :cond_b

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_b

    .line 191
    .line 192
    sget-object v4, Ll7/u;->Z:Ll7/u;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_b
    sget-object v4, Ll7/u;->Y:Ll7/u;

    .line 196
    .line 197
    :goto_4
    iget-object v11, v1, Ll7/t;->f:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    if-eqz v11, :cond_31

    .line 200
    .line 201
    iget-object v12, v1, Ll7/t;->g:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    if-eqz v12, :cond_30

    .line 204
    .line 205
    iget-boolean v14, v1, Ll7/t;->p:Z

    .line 206
    .line 207
    iget-boolean v15, v1, Ll7/t;->q:Z

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    iget-object v5, v1, Ll7/t;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v1, Ll7/t;->l:Lb9/n;

    .line 216
    .line 217
    move-object v13, v10

    .line 218
    move-object v10, v4

    .line 219
    move-object v4, v8

    .line 220
    iget-object v8, v1, Ll7/t;->d:Ljava/util/ArrayList;

    .line 221
    .line 222
    move-object/from16 v17, v13

    .line 223
    .line 224
    move-object/from16 v18, v17

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move-object/from16 v20, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    iget-object v0, v1, Ll7/t;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v13, v1, Ll7/t;->o:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    move-object/from16 v21, v20

    .line 243
    .line 244
    move-object/from16 v20, v0

    .line 245
    .line 246
    move-object/from16 v0, v21

    .line 247
    .line 248
    move-object/from16 v21, v13

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-direct/range {v3 .. v24}, Ll7/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lw7/b;Lb9/n;Ljava/util/List;ZLl7/u;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLv7/b;Lin/h;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v4, v1, Ll7/t;->r:Z

    .line 255
    .line 256
    iput-boolean v4, v3, Ll7/a;->v:Z

    .line 257
    .line 258
    iget-object v4, v1, Ll7/t;->a:Lzn/c;

    .line 259
    .line 260
    invoke-static {v4}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_c

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_d

    .line 275
    .line 276
    :cond_c
    const-string v5, ""

    .line 277
    .line 278
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-nez v7, :cond_e

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    add-int/2addr v7, v2

    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v7, "substring(...)"

    .line 302
    .line 303
    invoke-static {v6, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    const/16 v7, 0x5f

    .line 307
    .line 308
    const/16 v8, 0x2e

    .line 309
    .line 310
    invoke-static {v6, v8, v7}, Lkq/p;->l(Ljava/lang/String;CC)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v7, "_Impl"

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-nez v7, :cond_f

    .line 325
    .line 326
    move-object v5, v6

    .line 327
    goto :goto_6

    .line 328
    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v5, v2, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v7, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    .line 355
    .line 356
    invoke-static {v5, v7}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 367
    check-cast v4, Ll7/v;

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-boolean v5, v3, Ll7/a;->v:Z

    .line 373
    .line 374
    iput-boolean v5, v4, Ll7/v;->k:Z

    .line 375
    .line 376
    :try_start_1
    invoke-virtual {v4}, Ll7/v;->f()Li6/f;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const-string v5, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    .line 381
    .line 382
    invoke-static {v10, v5}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Len/i; {:try_start_1 .. :try_end_1} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :catch_0
    nop

    .line 387
    move-object v10, v0

    .line 388
    :goto_7
    if-nez v10, :cond_10

    .line 389
    .line 390
    new-instance v5, Lb0/d;

    .line 391
    .line 392
    new-instance v6, Ll7/s;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    invoke-direct {v6, v7, v4}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-direct {v5, v3, v6}, Lb0/d;-><init>(Ll7/a;Ll7/s;)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_10
    new-instance v5, Lb0/d;

    .line 403
    .line 404
    invoke-direct {v5, v3, v10}, Lb0/d;-><init>(Ll7/a;Li6/f;)V

    .line 405
    .line 406
    .line 407
    :goto_8
    iput-object v5, v4, Ll7/v;->e:Lb0/d;

    .line 408
    .line 409
    invoke-virtual {v4}, Ll7/v;->e()Ll7/i;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iput-object v5, v4, Ll7/v;->f:Ll7/i;

    .line 414
    .line 415
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ll7/v;->l()Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iget-object v7, v3, Ll7/a;->r:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    new-array v9, v8, [Z

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    const/4 v11, -0x1

    .line 441
    if-eqz v10, :cond_15

    .line 442
    .line 443
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Lzn/c;

    .line 448
    .line 449
    move-object v12, v7

    .line 450
    check-cast v12, Ljava/util/Collection;

    .line 451
    .line 452
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    add-int/2addr v12, v11

    .line 457
    if-ltz v12, :cond_13

    .line 458
    .line 459
    :goto_a
    add-int/lit8 v13, v12, -0x1

    .line 460
    .line 461
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-interface {v10, v14}, Lzn/c;->c(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    if-eqz v14, :cond_11

    .line 470
    .line 471
    aput-boolean v2, v9, v12

    .line 472
    .line 473
    move v11, v12

    .line 474
    goto :goto_b

    .line 475
    :cond_11
    if-gez v13, :cond_12

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_12
    move v12, v13

    .line 479
    goto :goto_a

    .line 480
    :cond_13
    :goto_b
    if-ltz v11, :cond_14

    .line 481
    .line 482
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v2, "A required auto migration spec ("

    .line 493
    .line 494
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v10}, Lzn/c;->a()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v2, ") is missing in the database configuration."

    .line 505
    .line 506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v2

    .line 523
    :cond_15
    check-cast v7, Ljava/util/Collection;

    .line 524
    .line 525
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    add-int/2addr v6, v11

    .line 530
    if-ltz v6, :cond_18

    .line 531
    .line 532
    :goto_c
    add-int/lit8 v7, v6, -0x1

    .line 533
    .line 534
    if-ge v6, v8, :cond_17

    .line 535
    .line 536
    aget-boolean v6, v9, v6

    .line 537
    .line 538
    if-eqz v6, :cond_17

    .line 539
    .line 540
    if-gez v7, :cond_16

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_16
    move v6, v7

    .line 544
    goto :goto_c

    .line 545
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 546
    .line 547
    const-string v2, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 548
    .line 549
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_18
    :goto_d
    invoke-virtual {v4, v5}, Ll7/v;->d(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    :cond_19
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1c

    .line 566
    .line 567
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lp7/a;

    .line 572
    .line 573
    iget v7, v6, Lp7/a;->a:I

    .line 574
    .line 575
    iget v8, v6, Lp7/a;->b:I

    .line 576
    .line 577
    iget-object v9, v3, Ll7/a;->d:Lb9/n;

    .line 578
    .line 579
    iget-object v10, v9, Lb9/n;->a:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-interface {v10, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-eqz v12, :cond_1b

    .line 590
    .line 591
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Ljava/util/Map;

    .line 600
    .line 601
    if-nez v7, :cond_1a

    .line 602
    .line 603
    sget-object v7, Lfn/x;->X:Lfn/x;

    .line 604
    .line 605
    :cond_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    goto :goto_f

    .line 614
    :cond_1b
    const/4 v7, 0x0

    .line 615
    :goto_f
    if-nez v7, :cond_19

    .line 616
    .line 617
    invoke-virtual {v9, v6}, Lb9/n;->a(Lp7/a;)V

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_1c
    invoke-virtual {v4}, Ll7/v;->n()Ljava/util/LinkedHashMap;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    iget-object v6, v3, Ll7/a;->q:Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    new-array v7, v7, [Z

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    if-eqz v8, :cond_22

    .line 646
    .line 647
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Ljava/util/Map$Entry;

    .line 652
    .line 653
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Lzn/c;

    .line 658
    .line 659
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    check-cast v8, Ljava/util/List;

    .line 664
    .line 665
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-eqz v10, :cond_1d

    .line 674
    .line 675
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    check-cast v10, Lzn/c;

    .line 680
    .line 681
    move-object v12, v6

    .line 682
    check-cast v12, Ljava/util/Collection;

    .line 683
    .line 684
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    add-int/2addr v12, v11

    .line 689
    if-ltz v12, :cond_20

    .line 690
    .line 691
    :goto_11
    add-int/lit8 v13, v12, -0x1

    .line 692
    .line 693
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    invoke-interface {v10, v14}, Lzn/c;->c(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    if-eqz v14, :cond_1e

    .line 702
    .line 703
    aput-boolean v2, v7, v12

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_1e
    if-gez v13, :cond_1f

    .line 707
    .line 708
    goto :goto_12

    .line 709
    :cond_1f
    move v12, v13

    .line 710
    goto :goto_11

    .line 711
    :cond_20
    :goto_12
    const/4 v12, -0x1

    .line 712
    :goto_13
    if-ltz v12, :cond_21

    .line 713
    .line 714
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    const-string v13, "kclass"

    .line 719
    .line 720
    invoke-static {v10, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string v13, "converter"

    .line 724
    .line 725
    invoke-static {v12, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    iget-object v13, v4, Ll7/v;->j:Ljava/util/LinkedHashMap;

    .line 729
    .line 730
    invoke-interface {v13, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    const-string v2, "A required type converter ("

    .line 737
    .line 738
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v10}, Lzn/c;->a()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v2, ") for "

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-interface {v9}, Lzn/c;->a()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v2, " is missing in the database configuration."

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v2

    .line 779
    :cond_22
    move-object v2, v6

    .line 780
    check-cast v2, Ljava/util/Collection;

    .line 781
    .line 782
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    add-int/2addr v2, v11

    .line 787
    if-ltz v2, :cond_25

    .line 788
    .line 789
    :goto_14
    add-int/lit8 v5, v2, -0x1

    .line 790
    .line 791
    aget-boolean v8, v7, v2

    .line 792
    .line 793
    if-eqz v8, :cond_24

    .line 794
    .line 795
    if-gez v5, :cond_23

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_23
    move v2, v5

    .line 799
    goto :goto_14

    .line 800
    :cond_24
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 805
    .line 806
    const-string v3, "Unexpected type converter "

    .line 807
    .line 808
    const-string v4, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 809
    .line 810
    invoke-static {v0, v3, v4}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v2

    .line 818
    :cond_25
    :goto_15
    iget-object v2, v3, Ll7/a;->h:Ljava/util/concurrent/Executor;

    .line 819
    .line 820
    iput-object v2, v4, Ll7/v;->c:Ljava/util/concurrent/Executor;

    .line 821
    .line 822
    new-instance v2, Ll7/d0;

    .line 823
    .line 824
    iget-object v5, v3, Ll7/a;->i:Ljava/util/concurrent/Executor;

    .line 825
    .line 826
    const/4 v6, 0x0

    .line 827
    invoke-direct {v2, v5, v6}, Ll7/d0;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v4, Ll7/v;->d:Ll7/d0;

    .line 831
    .line 832
    iget-object v2, v4, Ll7/v;->c:Ljava/util/concurrent/Executor;

    .line 833
    .line 834
    if-eqz v2, :cond_2f

    .line 835
    .line 836
    invoke-static {v2}, Lmq/a0;->n(Ljava/util/concurrent/Executor;)Lmq/u;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {}, Lmq/a0;->d()Lmq/t1;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-static {v2}, Lmq/a0;->b(Lin/h;)Lrq/d;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iput-object v2, v4, Ll7/v;->a:Lrq/d;

    .line 853
    .line 854
    iget-object v2, v2, Lrq/d;->X:Lin/h;

    .line 855
    .line 856
    iget-object v5, v4, Ll7/v;->d:Ll7/d0;

    .line 857
    .line 858
    if-eqz v5, :cond_2e

    .line 859
    .line 860
    invoke-static {v5}, Lmq/a0;->n(Ljava/util/concurrent/Executor;)Lmq/u;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-interface {v2, v5}, Lin/h;->p(Lin/h;)Lin/h;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    iput-object v2, v4, Ll7/v;->b:Lin/h;

    .line 869
    .line 870
    iget-boolean v2, v3, Ll7/a;->f:Z

    .line 871
    .line 872
    iput-boolean v2, v4, Ll7/v;->h:Z

    .line 873
    .line 874
    iget-object v2, v4, Ll7/v;->e:Lb0/d;

    .line 875
    .line 876
    const-string v3, "connectionManager"

    .line 877
    .line 878
    if-eqz v2, :cond_2d

    .line 879
    .line 880
    invoke-virtual {v2}, Lb0/d;->d()Lw7/c;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    if-nez v2, :cond_27

    .line 885
    .line 886
    :cond_26
    move-object v10, v0

    .line 887
    goto :goto_17

    .line 888
    :cond_27
    move-object v10, v2

    .line 889
    :goto_16
    nop

    .line 890
    instance-of v2, v10, Lq7/b;

    .line 891
    .line 892
    if-eqz v2, :cond_28

    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_28
    instance-of v2, v10, Ll7/b;

    .line 896
    .line 897
    if-eqz v2, :cond_26

    .line 898
    .line 899
    check-cast v10, Ll7/b;

    .line 900
    .line 901
    invoke-interface {v10}, Ll7/b;->a()Lw7/c;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    goto :goto_16

    .line 906
    :goto_17
    check-cast v10, Lq7/b;

    .line 907
    .line 908
    iget-object v2, v4, Ll7/v;->e:Lb0/d;

    .line 909
    .line 910
    if-eqz v2, :cond_2c

    .line 911
    .line 912
    invoke-virtual {v2}, Lb0/d;->d()Lw7/c;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    if-nez v2, :cond_2a

    .line 917
    .line 918
    :cond_29
    move-object v10, v0

    .line 919
    goto :goto_19

    .line 920
    :cond_2a
    move-object v10, v2

    .line 921
    :goto_18
    nop

    .line 922
    instance-of v2, v10, Lq7/a;

    .line 923
    .line 924
    if-eqz v2, :cond_2b

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :cond_2b
    instance-of v2, v10, Ll7/b;

    .line 928
    .line 929
    if-eqz v2, :cond_29

    .line 930
    .line 931
    check-cast v10, Ll7/b;

    .line 932
    .line 933
    invoke-interface {v10}, Ll7/b;->a()Lw7/c;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    goto :goto_18

    .line 938
    :goto_19
    check-cast v10, Lq7/a;

    .line 939
    .line 940
    return-object v4

    .line 941
    :cond_2c
    invoke-static {v3}, Ltn/l;->k(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :cond_2d
    invoke-static {v3}, Ltn/l;->k(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    throw v0

    .line 949
    :cond_2e
    const-string v2, "internalTransactionExecutor"

    .line 950
    .line 951
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_2f
    const-string v2, "internalQueryExecutor"

    .line 956
    .line 957
    invoke-static {v2}, Ltn/l;->k(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :catch_1
    move-exception v0

    .line 962
    goto :goto_1a

    .line 963
    :catch_2
    move-exception v0

    .line 964
    goto :goto_1b

    .line 965
    :catch_3
    move-exception v0

    .line 966
    goto :goto_1c

    .line 967
    :goto_1a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 968
    .line 969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    const-string v5, "Failed to create an instance of "

    .line 972
    .line 973
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    throw v2

    .line 991
    :goto_1b
    new-instance v2, Ljava/lang/RuntimeException;

    .line 992
    .line 993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 994
    .line 995
    const-string v5, "Cannot access the constructor "

    .line 996
    .line 997
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    throw v2

    .line 1015
    :goto_1c
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1016
    .line 1017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    const-string v5, "Cannot find implementation for "

    .line 1020
    .line 1021
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v4, ". "

    .line 1032
    .line 1033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    const-string v4, " does not exist. Is Room annotation processor correctly configured?"

    .line 1040
    .line 1041
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1049
    .line 1050
    .line 1051
    throw v2

    .line 1052
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1053
    .line 1054
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1059
    .line 1060
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v0
.end method
