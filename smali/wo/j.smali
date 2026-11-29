.class public final Lwo/j;
.super Lmo/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Luo/c;


# instance fields
.field public final d0:La7/v;

.field public final e0:Lpo/n;

.field public final f0:Ljo/f;

.field public final g0:La7/v;

.field public final h0:Len/o;

.field public final i0:I

.field public final j0:I

.field public final k0:Ljo/e1;

.field public final l0:Z

.field public final m0:Lwo/h;

.field public final n0:Lwo/p;

.field public final o0:Ljo/m0;

.field public final p0:Lsp/j;

.field public final q0:Lwo/e0;

.field public final r0:Lvo/c;

.field public final s0:Lyp/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string v6, "toString"

    .line 4
    .line 5
    const-string v0, "equals"

    .line 6
    .line 7
    const-string v1, "hashCode"

    .line 8
    .line 9
    const-string v2, "getClass"

    .line 10
    .line 11
    const-string v3, "wait"

    .line 12
    .line 13
    const-string v4, "notify"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lfn/p;->O([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(La7/v;Ljo/k;Lpo/n;Ljo/f;)V
    .locals 10

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, La7/v;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lvo/a;

    .line 19
    .line 20
    iget-object v1, v0, Lvo/a;->a:Lyp/n;

    .line 21
    .line 22
    iget-object v2, p3, Lpo/n;->a:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v0, v0, Lvo/a;->j:Loo/d;

    .line 33
    .line 34
    invoke-virtual {v0, p3}, Loo/d;->b(Lzo/c;)Loo/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v1, p2, v3, v0}, Lmo/i;-><init>(Lyp/n;Ljo/k;Lip/e;Ljo/n0;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lwo/j;->d0:La7/v;

    .line 42
    .line 43
    iput-object p3, p0, Lwo/j;->e0:Lpo/n;

    .line 44
    .line 45
    iput-object p4, p0, Lwo/j;->f0:Ljo/f;

    .line 46
    .line 47
    const/4 p2, 0x4

    .line 48
    invoke-static {p1, p0, p3, p2}, Lei/aa;->a(La7/v;Ljo/g;Lpo/n;I)La7/v;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lwo/j;->g0:La7/v;

    .line 53
    .line 54
    iget-object p1, v4, La7/v;->X:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lvo/a;

    .line 57
    .line 58
    iget-object v0, p1, Lvo/a;->a:Lyp/n;

    .line 59
    .line 60
    iget-object v1, p1, Lvo/a;->g:Lto/h;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lwo/g;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v1, p0, v3}, Lwo/g;-><init>(Lwo/j;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lwo/j;->h0:Len/o;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x3

    .line 82
    const/4 v5, 0x2

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v1, 0x1

    .line 105
    :goto_0
    iput v1, p0, Lwo/j;->i0:I

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v7, 0x0

    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {p3}, Lpo/n;->g()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p3}, Lpo/n;->g()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v8, 0x0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    :goto_1
    const/4 v8, 0x1

    .line 151
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    const/4 p2, 0x2

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    if-eqz v8, :cond_7

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    if-nez v9, :cond_8

    .line 167
    .line 168
    const/4 p2, 0x3

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    :goto_3
    const/4 p2, 0x1

    .line 171
    :goto_4
    iput p2, p0, Lwo/j;->j0:I

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    sget-object p2, Ljo/b1;->a0:Ljo/b1;

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 191
    .line 192
    sget-object p2, Ljo/y0;->a0:Ljo/y0;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_b

    .line 206
    .line 207
    sget-object p2, Lno/c;->a0:Lno/c;

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    sget-object p2, Lno/b;->a0:Lno/b;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    sget-object p2, Lno/a;->a0:Lno/a;

    .line 214
    .line 215
    :goto_5
    iput-object p2, p0, Lwo/j;->k0:Ljo/e1;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-eqz p2, :cond_d

    .line 222
    .line 223
    new-instance v1, Lpo/n;

    .line 224
    .line 225
    invoke-direct {v1, p2}, Lpo/n;-><init>(Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    const/4 v1, 0x0

    .line 230
    :goto_6
    if-eqz v1, :cond_e

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_e

    .line 241
    .line 242
    const/4 p2, 0x1

    .line 243
    goto :goto_7

    .line 244
    :cond_e
    const/4 p2, 0x0

    .line 245
    :goto_7
    iput-boolean p2, p0, Lwo/j;->l0:Z

    .line 246
    .line 247
    new-instance p2, Lwo/h;

    .line 248
    .line 249
    invoke-direct {p2, p0}, Lwo/h;-><init>(Lwo/j;)V

    .line 250
    .line 251
    .line 252
    iput-object p2, p0, Lwo/j;->m0:Lwo/h;

    .line 253
    .line 254
    new-instance v3, Lwo/p;

    .line 255
    .line 256
    if-eqz p4, :cond_f

    .line 257
    .line 258
    const/4 v7, 0x1

    .line 259
    :cond_f
    const/4 v8, 0x0

    .line 260
    move-object v5, p0

    .line 261
    move-object v6, p3

    .line 262
    invoke-direct/range {v3 .. v8}, Lwo/p;-><init>(La7/v;Ljo/f;Lpo/n;ZLwo/p;)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v5, Lwo/j;->n0:Lwo/p;

    .line 266
    .line 267
    sget-object p2, Ljo/m0;->d:Ljo/o0;

    .line 268
    .line 269
    iget-object p1, p1, Lvo/a;->u:Laq/n;

    .line 270
    .line 271
    check-cast p1, Laq/o;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance p1, Lq3/a;

    .line 277
    .line 278
    const/16 p3, 0xb

    .line 279
    .line 280
    invoke-direct {p1, p3, p0}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string p2, "storageManager"

    .line 287
    .line 288
    invoke-static {v0, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance p2, Ljo/m0;

    .line 292
    .line 293
    invoke-direct {p2, p0, v0, p1}, Ljo/m0;-><init>(Lmo/b;Lyp/n;Lsn/k;)V

    .line 294
    .line 295
    .line 296
    iput-object p2, v5, Lwo/j;->o0:Ljo/m0;

    .line 297
    .line 298
    new-instance p1, Lsp/j;

    .line 299
    .line 300
    invoke-direct {p1, v3}, Lsp/j;-><init>(Lsp/o;)V

    .line 301
    .line 302
    .line 303
    iput-object p1, v5, Lwo/j;->p0:Lsp/j;

    .line 304
    .line 305
    new-instance p1, Lwo/e0;

    .line 306
    .line 307
    invoke-direct {p1, v4, v6, p0}, Lwo/e0;-><init>(La7/v;Lpo/n;Lwo/j;)V

    .line 308
    .line 309
    .line 310
    iput-object p1, v5, Lwo/j;->q0:Lwo/e0;

    .line 311
    .line 312
    invoke-static {v4, v6}, Lei/ba;->a(La7/v;Lzo/b;)Lvo/c;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, v5, Lwo/j;->r0:Lvo/c;

    .line 317
    .line 318
    new-instance p1, Lwo/g;

    .line 319
    .line 320
    const/4 p2, 0x1

    .line 321
    invoke-direct {p1, p0, p2}, Lwo/g;-><init>(Lwo/j;I)V

    .line 322
    .line 323
    .line 324
    check-cast v0, Lyp/k;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance p2, Lyp/i;

    .line 330
    .line 331
    invoke-direct {p2, v0, p1}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 332
    .line 333
    .line 334
    iput-object p2, v5, Lwo/j;->s0:Lyp/i;

    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final A0()Lsp/o;
    .locals 1

    .line 1
    invoke-super {p0}, Lmo/b;->A0()Lsp/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwo/p;

    .line 6
    .line 7
    return-object v0
.end method

.method public final B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final F()Ljava/util/Collection;
    .locals 12

    .line 1
    sget-object v0, Lfn/w;->X:Lfn/w;

    .line 2
    .line 3
    iget v1, p0, Lwo/j;->j0:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_6

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v2, v3, v5, v1}, Lci/f1;->b(IZLwo/g0;I)Lxo/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lwo/j;->e0:Lpo/n;

    .line 16
    .line 17
    iget-object v2, v2, Lpo/n;->a:Ljava/lang/Class;

    .line 18
    .line 19
    const-string v4, "clazz"

    .line 20
    .line 21
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Ldi/b8;->a:Lm8/i;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const-class v4, Ljava/lang/Class;

    .line 29
    .line 30
    :try_start_0
    new-instance v6, Lm8/i;

    .line 31
    .line 32
    const-string v7, "isSealed"

    .line 33
    .line 34
    invoke-virtual {v4, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v8, "getPermittedSubclasses"

    .line 39
    .line 40
    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string v9, "isRecord"

    .line 45
    .line 46
    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v10, "getRecordComponents"

    .line 51
    .line 52
    invoke-virtual {v4, v10, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/16 v11, 0xa

    .line 57
    .line 58
    invoke-direct/range {v6 .. v11}, Lm8/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move-object v4, v6

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    new-instance v4, Lm8/i;

    .line 64
    .line 65
    const/16 v9, 0xa

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    move-object v7, v5

    .line 69
    move-object v8, v5

    .line 70
    invoke-direct/range {v4 .. v9}, Lm8/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sput-object v4, Ldi/b8;->a:Lm8/i;

    .line 74
    .line 75
    :cond_0
    iget-object v4, v4, Lm8/i;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/reflect/Method;

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v2, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 88
    .line 89
    invoke-static {v2, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v2, [Ljava/lang/Class;

    .line 93
    .line 94
    :goto_1
    if-eqz v2, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    array-length v4, v2

    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    array-length v4, v2

    .line 103
    :goto_2
    if-ge v3, v4, :cond_2

    .line 104
    .line 105
    aget-object v6, v2, v3

    .line 106
    .line 107
    new-instance v7, Lpo/p;

    .line 108
    .line 109
    invoke-direct {v7, v6}, Lpo/p;-><init>(Ljava/lang/reflect/Type;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lpo/p;

    .line 140
    .line 141
    iget-object v4, p0, Lwo/j;->g0:La7/v;

    .line 142
    .line 143
    iget-object v4, v4, La7/v;->b0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lv4/l;

    .line 146
    .line 147
    invoke-virtual {v4, v3, v1}, Lv4/l;->u(Lzo/d;Lxo/a;)Lzp/v;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lzp/v;->y0()Lzp/i0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Lzp/i0;->a()Ljo/h;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    instance-of v4, v3, Ljo/f;

    .line 160
    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    check-cast v3, Ljo/f;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object v3, v5

    .line 167
    :goto_4
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance v0, Lwo/i;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v0}, Lfn/q;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/util/Collection;

    .line 183
    .line 184
    :cond_6
    return-object v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final G(Laq/f;)Lsp/o;
    .locals 2

    .line 1
    iget-object p1, p0, Lwo/j;->o0:Ljo/m0;

    .line 2
    .line 3
    iget-object v0, p1, Ljo/m0;->a:Lmo/b;

    .line 4
    .line 5
    invoke-static {v0}, Lpp/d;->j(Ljo/k;)Ljo/z;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ljo/m0;->c:Lyp/i;

    .line 9
    .line 10
    sget-object v0, Ljo/m0;->e:[Lzn/u;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lsp/o;

    .line 20
    .line 21
    check-cast p1, Lwo/p;

    .line 22
    .line 23
    return-object p1
.end method

.method public final H()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwo/j;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final S()Lmo/h;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final T()Lsp/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/j;->q0:Lwo/e0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljo/o;
    .locals 3

    .line 1
    sget-object v0, Ljo/p;->a:Ljo/o;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/j;->k0:Ljo/e1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lwo/j;->e0:Lpo/n;

    .line 12
    .line 13
    iget-object v0, v0, Lpo/n;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lpo/n;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lpo/n;-><init>(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lso/o;->a:Ljo/o;

    .line 31
    .line 32
    const-string v1, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    .line 33
    .line 34
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {v1}, Lei/g6;->a(Ljo/e1;)Ljo/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final f0()I
    .locals 1

    .line 1
    iget v0, p0, Lwo/j;->i0:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAnnotations()Lko/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/j;->r0:Lvo/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lwo/j;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/j;->s0:Lyp/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r0()Lwo/p;
    .locals 1

    .line 1
    invoke-super {p0}, Lmo/b;->A0()Lsp/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwo/p;

    .line 6
    .line 7
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lpp/d;->h(Ljo/k;)Lip/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final u()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/j;->m0:Lwo/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0()Lsp/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/j;->p0:Lsp/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final v0()Ljo/r0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final y()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lwo/j;->n0:Lwo/p;

    .line 2
    .line 3
    iget-object v0, v0, Lwo/p;->q:Lyp/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method
