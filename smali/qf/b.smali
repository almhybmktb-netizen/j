.class public abstract Lqf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljf/e;
.implements Lkf/a;
.implements Lnf/f;


# instance fields
.field public A:Lhf/a;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lhf/a;

.field public final e:Lhf/a;

.field public final f:Lhf/a;

.field public final g:Lhf/a;

.field public final h:Lhf/a;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lgf/l;

.field public final p:Lqf/e;

.field public final q:Lkf/l;

.field public final r:Lkf/i;

.field public s:Lqf/b;

.field public t:Lqf/b;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lkf/r;

.field public x:Z

.field public y:F

.field public z:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(Lgf/l;Lqf/e;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqf/b;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqf/b;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqf/b;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lhf/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v2, v1}, Lhf/a;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqf/b;->d:Lhf/a;

    .line 33
    .line 34
    new-instance v0, Lhf/a;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lhf/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lqf/b;->e:Lhf/a;

    .line 42
    .line 43
    new-instance v0, Lhf/a;

    .line 44
    .line 45
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lhf/a;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lqf/b;->f:Lhf/a;

    .line 51
    .line 52
    new-instance v0, Lhf/a;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v0, v2, v4}, Lhf/a;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lqf/b;->g:Lhf/a;

    .line 59
    .line 60
    new-instance v4, Lhf/a;

    .line 61
    .line 62
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 63
    .line 64
    invoke-direct {v4}, Lhf/a;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Lqf/b;->h:Lhf/a;

    .line 76
    .line 77
    new-instance v4, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lqf/b;->i:Landroid/graphics/RectF;

    .line 83
    .line 84
    new-instance v4, Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lqf/b;->j:Landroid/graphics/RectF;

    .line 90
    .line 91
    new-instance v4, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lqf/b;->k:Landroid/graphics/RectF;

    .line 97
    .line 98
    new-instance v4, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lqf/b;->l:Landroid/graphics/RectF;

    .line 104
    .line 105
    new-instance v4, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v4, p0, Lqf/b;->m:Landroid/graphics/RectF;

    .line 111
    .line 112
    new-instance v4, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v4, p0, Lqf/b;->n:Landroid/graphics/Matrix;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lqf/b;->v:Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-boolean v2, p0, Lqf/b;->x:Z

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    iput v4, p0, Lqf/b;->y:F

    .line 130
    .line 131
    iput-object p1, p0, Lqf/b;->o:Lgf/l;

    .line 132
    .line 133
    iput-object p2, p0, Lqf/b;->p:Lqf/e;

    .line 134
    .line 135
    iget-object p1, p2, Lqf/e;->h:Ljava/util/List;

    .line 136
    .line 137
    iget v4, p2, Lqf/e;->u:I

    .line 138
    .line 139
    const/4 v5, 0x3

    .line 140
    if-ne v4, v5, :cond_0

    .line 141
    .line 142
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 143
    .line 144
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 152
    .line 153
    invoke-direct {v3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p2, p2, Lqf/e;->i:Lof/d;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lkf/r;

    .line 165
    .line 166
    invoke-direct {v0, p2}, Lkf/r;-><init>(Lof/d;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lqf/b;->w:Lkf/r;

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lkf/r;->b(Lkf/a;)V

    .line 172
    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_2

    .line 181
    .line 182
    new-instance p2, Lkf/l;

    .line 183
    .line 184
    invoke-direct {p2, p1}, Lkf/l;-><init>(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    iput-object p2, p0, Lqf/b;->q:Lkf/l;

    .line 188
    .line 189
    iget-object p1, p2, Lkf/l;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_1

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Lkf/e;

    .line 208
    .line 209
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    iget-object p1, p0, Lqf/b;->q:Lkf/l;

    .line 214
    .line 215
    iget-object p1, p1, Lkf/l;->Z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-eqz p2, :cond_2

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Lkf/e;

    .line 234
    .line 235
    invoke-virtual {p0, p2}, Lqf/b;->e(Lkf/e;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    iget-object p1, p0, Lqf/b;->p:Lqf/e;

    .line 243
    .line 244
    iget-object p2, p1, Lqf/e;->t:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_5

    .line 251
    .line 252
    new-instance p2, Lkf/i;

    .line 253
    .line 254
    iget-object p1, p1, Lqf/e;->t:Ljava/util/List;

    .line 255
    .line 256
    invoke-direct {p2, p1}, Lkf/e;-><init>(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    iput-object p2, p0, Lqf/b;->r:Lkf/i;

    .line 260
    .line 261
    iput-boolean v2, p2, Lkf/e;->b:Z

    .line 262
    .line 263
    new-instance p1, Lqf/a;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Lqf/a;-><init>(Lqf/b;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, p1}, Lkf/e;->a(Lkf/a;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lqf/b;->r:Lkf/i;

    .line 272
    .line 273
    invoke-virtual {p1}, Lkf/e;->e()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    const/high16 p2, 0x3f800000    # 1.0f

    .line 284
    .line 285
    cmpl-float p1, p1, p2

    .line 286
    .line 287
    if-nez p1, :cond_3

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    const/4 v2, 0x0

    .line 291
    :goto_3
    iget-boolean p1, p0, Lqf/b;->x:Z

    .line 292
    .line 293
    if-eq v2, p1, :cond_4

    .line 294
    .line 295
    iput-boolean v2, p0, Lqf/b;->x:Z

    .line 296
    .line 297
    iget-object p1, p0, Lqf/b;->o:Lgf/l;

    .line 298
    .line 299
    invoke-virtual {p1}, Lgf/l;->invalidateSelf()V

    .line 300
    .line 301
    .line 302
    :cond_4
    iget-object p1, p0, Lqf/b;->r:Lkf/i;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lqf/b;->e(Lkf/e;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    iget-boolean p1, p0, Lqf/b;->x:Z

    .line 309
    .line 310
    if-eq v2, p1, :cond_6

    .line 311
    .line 312
    iput-boolean v2, p0, Lqf/b;->x:Z

    .line 313
    .line 314
    iget-object p1, p0, Lqf/b;->o:Lgf/l;

    .line 315
    .line 316
    invoke-virtual {p1}, Lgf/l;->invalidateSelf()V

    .line 317
    .line 318
    .line 319
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/b;->o:Lgf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf/l;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqf/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqf/b;->i()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lqf/b;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lqf/b;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lqf/b;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lqf/b;

    .line 36
    .line 37
    iget-object p3, p3, Lqf/b;->w:Lkf/r;

    .line 38
    .line 39
    invoke-virtual {p3}, Lkf/r;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lqf/b;->t:Lqf/b;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lqf/b;->w:Lkf/r;

    .line 54
    .line 55
    invoke-virtual {p2}, Lkf/r;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lqf/b;->w:Lkf/r;

    .line 63
    .line 64
    invoke-virtual {p2}, Lkf/r;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/b;->s:Lqf/b;

    .line 2
    .line 3
    iget-object v1, p0, Lqf/b;->p:Lqf/e;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lqf/b;->p:Lqf/e;

    .line 8
    .line 9
    iget-object v0, v0, Lqf/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lnf/e;

    .line 12
    .line 13
    invoke-direct {v2, p4}, Lnf/e;-><init>(Lnf/e;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v2, Lnf/e;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqf/b;->s:Lqf/b;

    .line 22
    .line 23
    iget-object v0, v0, Lqf/b;->p:Lqf/e;

    .line 24
    .line 25
    iget-object v0, v0, Lqf/e;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p2}, Lnf/e;->a(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lqf/b;->s:Lqf/b;

    .line 34
    .line 35
    new-instance v3, Lnf/e;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lnf/e;-><init>(Lnf/e;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v3, Lnf/e;->b:Lnf/f;

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lqf/b;->s:Lqf/b;

    .line 46
    .line 47
    iget-object v0, v0, Lqf/b;->p:Lqf/e;

    .line 48
    .line 49
    iget-object v0, v0, Lqf/e;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2}, Lnf/e;->c(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v1, Lqf/e;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Lnf/e;->d(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lqf/b;->s:Lqf/b;

    .line 66
    .line 67
    iget-object v0, v0, Lqf/b;->p:Lqf/e;

    .line 68
    .line 69
    iget-object v0, v0, Lqf/e;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Lnf/e;->b(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, p2

    .line 76
    iget-object v3, p0, Lqf/b;->s:Lqf/b;

    .line 77
    .line 78
    invoke-virtual {v3, p1, v0, p3, v2}, Lqf/b;->p(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, v1, Lqf/e;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lqf/e;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Lnf/e;->c(Ljava/lang/String;I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v0, "__container"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Lnf/e;

    .line 101
    .line 102
    invoke-direct {v0, p4}, Lnf/e;-><init>(Lnf/e;)V

    .line 103
    .line 104
    .line 105
    iget-object p4, v0, Lnf/e;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, p2}, Lnf/e;->a(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_3

    .line 115
    .line 116
    new-instance p4, Lnf/e;

    .line 117
    .line 118
    invoke-direct {p4, v0}, Lnf/e;-><init>(Lnf/e;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, p4, Lnf/e;->b:Lnf/f;

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object p4, v0

    .line 127
    :cond_4
    invoke-virtual {p1, v1, p2}, Lnf/e;->d(Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1, v1, p2}, Lnf/e;->b(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, p2

    .line 138
    invoke-virtual {p0, p1, v0, p3, p4}, Lqf/b;->p(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-void
.end method

.method public final e(Lkf/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lqf/b;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(La1/s2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/b;->w:Lkf/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkf/r;->c(La1/s2;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-boolean v2, v0, Lqf/b;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_29

    .line 14
    .line 15
    iget-object v2, v0, Lqf/b;->p:Lqf/e;

    .line 16
    .line 17
    iget-boolean v3, v2, Lqf/e;->v:Z

    .line 18
    .line 19
    iget v4, v2, Lqf/e;->y:I

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_12

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lqf/b;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v10, v0, Lqf/b;->b:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lqf/b;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v11, 0x1

    .line 43
    sub-int/2addr v3, v11

    .line 44
    :goto_0
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v5, v0, Lqf/b;->u:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lqf/b;

    .line 53
    .line 54
    iget-object v5, v5, Lqf/b;->w:Lkf/r;

    .line 55
    .line 56
    invoke-virtual {v5}, Lkf/r;->e()Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v0, Lqf/b;->w:Lkf/r;

    .line 67
    .line 68
    iget-object v5, v3, Lkf/r;->j:Lkf/e;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lkf/e;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v5, 0x64

    .line 86
    .line 87
    :goto_1
    int-to-float v6, v8

    .line 88
    const/high16 v12, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr v6, v12

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float v6, v6, v5

    .line 93
    .line 94
    const/high16 v5, 0x42c80000    # 100.0f

    .line 95
    .line 96
    div-float/2addr v6, v5

    .line 97
    mul-float v6, v6, v12

    .line 98
    .line 99
    float-to-int v12, v6

    .line 100
    iget-object v5, v0, Lqf/b;->s:Lqf/b;

    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v0}, Lqf/b;->m()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    if-ne v4, v11, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Lkf/r;->e()Landroid/graphics/Matrix;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v10, v12, v9}, Lqf/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lqf/b;->n()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_2
    iget-object v13, v0, Lqf/b;->i:Landroid/graphics/RectF;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-virtual {v0, v13, v10, v14}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, Lqf/b;->s:Lqf/b;

    .line 134
    .line 135
    const/4 v15, 0x3

    .line 136
    const/4 v6, 0x0

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    iget v2, v2, Lqf/e;->u:I

    .line 140
    .line 141
    if-ne v2, v15, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v2, v0, Lqf/b;->l:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lqf/b;->s:Lqf/b;

    .line 150
    .line 151
    invoke-virtual {v5, v2, v7, v11}, Lqf/b;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lkf/r;->e()Landroid/graphics/Matrix;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lqf/b;->k:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lqf/b;->m()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iget-object v5, v0, Lqf/b;->q:Lkf/l;

    .line 180
    .line 181
    iget-object v6, v0, Lqf/b;->a:Landroid/graphics/Path;

    .line 182
    .line 183
    if-nez v3, :cond_9

    .line 184
    .line 185
    :cond_7
    :goto_4
    move-object/from16 v17, v5

    .line 186
    .line 187
    move-object/from16 v18, v6

    .line 188
    .line 189
    :cond_8
    const/4 v2, 0x0

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_9
    iget-object v3, v5, Lkf/l;->a0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v15, 0x0

    .line 201
    :goto_5
    if-ge v15, v3, :cond_e

    .line 202
    .line 203
    iget-object v14, v5, Lkf/l;->a0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v14, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lpf/f;

    .line 212
    .line 213
    iget-object v11, v5, Lkf/l;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v11, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lkf/e;

    .line 222
    .line 223
    invoke-virtual {v11}, Lkf/e;->e()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Landroid/graphics/Path;

    .line 228
    .line 229
    if-nez v11, :cond_a

    .line 230
    .line 231
    move/from16 v16, v3

    .line 232
    .line 233
    :goto_6
    move-object/from16 v17, v5

    .line 234
    .line 235
    move-object/from16 v18, v6

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-virtual {v6, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 242
    .line 243
    .line 244
    iget v11, v14, Lpf/f;->a:I

    .line 245
    .line 246
    invoke-static {v11}, Lv/s;->l(I)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    move/from16 v16, v3

    .line 251
    .line 252
    if-eqz v11, :cond_b

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    if-eq v11, v3, :cond_7

    .line 256
    .line 257
    const/4 v3, 0x2

    .line 258
    if-eq v11, v3, :cond_b

    .line 259
    .line 260
    const/4 v3, 0x3

    .line 261
    if-eq v11, v3, :cond_7

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    iget-boolean v3, v14, Lpf/f;->d:Z

    .line 265
    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    :goto_7
    iget-object v3, v0, Lqf/b;->m:Landroid/graphics/RectF;

    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-virtual {v6, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 273
    .line 274
    .line 275
    if-nez v15, :cond_d

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 282
    .line 283
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 284
    .line 285
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 294
    .line 295
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 300
    .line 301
    move-object/from16 v18, v6

    .line 302
    .line 303
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 304
    .line 305
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 310
    .line 311
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 318
    .line 319
    .line 320
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 321
    .line 322
    move/from16 v3, v16

    .line 323
    .line 324
    move-object/from16 v5, v17

    .line 325
    .line 326
    move-object/from16 v6, v18

    .line 327
    .line 328
    const/4 v11, 0x1

    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_e
    move-object/from16 v17, v5

    .line 332
    .line 333
    move-object/from16 v18, v6

    .line 334
    .line 335
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_8

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-float v3, v3

    .line 350
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    int-to-float v5, v5

    .line 355
    iget-object v6, v0, Lqf/b;->j:Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lqf/b;->c:Landroid/graphics/Matrix;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-nez v5, :cond_f

    .line 370
    .line 371
    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 375
    .line 376
    .line 377
    :cond_f
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_10

    .line 382
    .line 383
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 384
    .line 385
    .line 386
    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    const/high16 v3, 0x3f800000    # 1.0f

    .line 391
    .line 392
    cmpl-float v2, v2, v3

    .line 393
    .line 394
    if-ltz v2, :cond_28

    .line 395
    .line 396
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    cmpl-float v2, v2, v3

    .line 401
    .line 402
    if-ltz v2, :cond_28

    .line 403
    .line 404
    iget-object v11, v0, Lqf/b;->d:Lhf/a;

    .line 405
    .line 406
    const/16 v14, 0xff

    .line 407
    .line 408
    invoke-virtual {v11, v14}, Lhf/a;->setAlpha(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v4}, Lv/s;->l(I)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/4 v15, 0x4

    .line 416
    const/4 v5, 0x1

    .line 417
    if-eq v2, v5, :cond_15

    .line 418
    .line 419
    const/4 v5, 0x2

    .line 420
    if-eq v2, v5, :cond_14

    .line 421
    .line 422
    const/16 v5, 0x10

    .line 423
    .line 424
    const/4 v6, 0x3

    .line 425
    if-eq v2, v6, :cond_16

    .line 426
    .line 427
    if-eq v2, v15, :cond_13

    .line 428
    .line 429
    const/4 v6, 0x5

    .line 430
    if-eq v2, v6, :cond_12

    .line 431
    .line 432
    if-eq v2, v5, :cond_11

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    goto :goto_a

    .line 436
    :cond_11
    const/16 v5, 0xd

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_12
    const/16 v5, 0x12

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_13
    const/16 v5, 0x11

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_14
    const/16 v5, 0xf

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_15
    const/16 v5, 0xe

    .line 449
    .line 450
    :cond_16
    :goto_a
    invoke-static {v5, v11}, Ln5/c;->a(ILhf/a;)V

    .line 451
    .line 452
    .line 453
    const/16 v2, 0x1f

    .line 454
    .line 455
    invoke-static {v1, v13, v11, v2}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 456
    .line 457
    .line 458
    const/4 v5, 0x2

    .line 459
    if-eq v4, v5, :cond_17

    .line 460
    .line 461
    invoke-virtual/range {p0 .. p1}, Lqf/b;->j(Landroid/graphics/Canvas;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v14, v17

    .line 465
    .line 466
    move-object/from16 v19, v18

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_17
    iget-object v4, v0, Lqf/b;->A:Lhf/a;

    .line 470
    .line 471
    if-nez v4, :cond_18

    .line 472
    .line 473
    new-instance v4, Lhf/a;

    .line 474
    .line 475
    invoke-direct {v4}, Lhf/a;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v4, v0, Lqf/b;->A:Lhf/a;

    .line 479
    .line 480
    const/4 v5, -0x1

    .line 481
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 482
    .line 483
    .line 484
    :cond_18
    iget v4, v13, Landroid/graphics/RectF;->left:F

    .line 485
    .line 486
    sub-float/2addr v4, v3

    .line 487
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 488
    .line 489
    sub-float/2addr v5, v3

    .line 490
    iget v6, v13, Landroid/graphics/RectF;->right:F

    .line 491
    .line 492
    add-float/2addr v6, v3

    .line 493
    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    .line 494
    .line 495
    add-float/2addr v2, v3

    .line 496
    move v3, v5

    .line 497
    move v5, v2

    .line 498
    move v2, v4

    .line 499
    move v4, v6

    .line 500
    iget-object v6, v0, Lqf/b;->A:Lhf/a;

    .line 501
    .line 502
    move-object/from16 v14, v17

    .line 503
    .line 504
    move-object/from16 v19, v18

    .line 505
    .line 506
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 507
    .line 508
    .line 509
    :goto_b
    invoke-virtual {v0, v1, v10, v12, v9}, Lqf/b;->k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Lqf/b;->m()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    const/16 v3, 0x13

    .line 517
    .line 518
    if-eqz v2, :cond_26

    .line 519
    .line 520
    iget-object v2, v0, Lqf/b;->e:Lhf/a;

    .line 521
    .line 522
    invoke-static {v1, v13, v2, v3}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 523
    .line 524
    .line 525
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 526
    .line 527
    const/16 v5, 0x1c

    .line 528
    .line 529
    if-ge v4, v5, :cond_19

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p1}, Lqf/b;->j(Landroid/graphics/Canvas;)V

    .line 532
    .line 533
    .line 534
    :cond_19
    const/4 v4, 0x0

    .line 535
    :goto_c
    iget-object v5, v14, Lkf/l;->a0:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v5, Ljava/util/List;

    .line 538
    .line 539
    iget-object v6, v14, Lkf/l;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v6, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-ge v4, v9, :cond_25

    .line 548
    .line 549
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Lpf/f;

    .line 554
    .line 555
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    check-cast v12, Lkf/e;

    .line 560
    .line 561
    iget-object v3, v14, Lkf/l;->Z:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lkf/e;

    .line 570
    .line 571
    iget v15, v9, Lpf/f;->a:I

    .line 572
    .line 573
    iget-boolean v9, v9, Lpf/f;->d:Z

    .line 574
    .line 575
    invoke-static {v15}, Lv/s;->l(I)I

    .line 576
    .line 577
    .line 578
    move-result v15

    .line 579
    move-object/from16 v17, v3

    .line 580
    .line 581
    iget-object v3, v0, Lqf/b;->f:Lhf/a;

    .line 582
    .line 583
    const v18, 0x40233333    # 2.55f

    .line 584
    .line 585
    .line 586
    if-eqz v15, :cond_23

    .line 587
    .line 588
    move/from16 v20, v4

    .line 589
    .line 590
    const/4 v4, 0x1

    .line 591
    if-eq v15, v4, :cond_20

    .line 592
    .line 593
    const/4 v4, 0x2

    .line 594
    if-eq v15, v4, :cond_1e

    .line 595
    .line 596
    const/4 v4, 0x3

    .line 597
    if-eq v15, v4, :cond_1a

    .line 598
    .line 599
    move-object/from16 v6, v19

    .line 600
    .line 601
    const/16 v4, 0xff

    .line 602
    .line 603
    const/16 v5, 0x1f

    .line 604
    .line 605
    const/4 v15, 0x4

    .line 606
    goto/16 :goto_11

    .line 607
    .line 608
    :cond_1a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_1b

    .line 613
    .line 614
    const/4 v15, 0x4

    .line 615
    goto :goto_e

    .line 616
    :cond_1b
    const/4 v3, 0x0

    .line 617
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-ge v3, v6, :cond_1d

    .line 622
    .line 623
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Lpf/f;

    .line 628
    .line 629
    iget v6, v6, Lpf/f;->a:I

    .line 630
    .line 631
    const/4 v15, 0x4

    .line 632
    if-eq v6, v15, :cond_1c

    .line 633
    .line 634
    :goto_e
    move-object/from16 v6, v19

    .line 635
    .line 636
    const/16 v4, 0xff

    .line 637
    .line 638
    const/16 v5, 0x1f

    .line 639
    .line 640
    goto/16 :goto_11

    .line 641
    .line 642
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_1d
    const/16 v3, 0xff

    .line 646
    .line 647
    const/4 v15, 0x4

    .line 648
    invoke-virtual {v11, v3}, Lhf/a;->setAlpha(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1e
    const/4 v4, 0x3

    .line 656
    const/4 v15, 0x4

    .line 657
    if-eqz v9, :cond_1f

    .line 658
    .line 659
    const/16 v5, 0x1f

    .line 660
    .line 661
    invoke-static {v1, v13, v2, v5}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v17 .. v17}, Lkf/e;->e()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    int-to-float v6, v6

    .line 678
    mul-float v6, v6, v18

    .line 679
    .line 680
    float-to-int v6, v6

    .line 681
    invoke-virtual {v3, v6}, Lhf/a;->setAlpha(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12}, Lkf/e;->e()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    check-cast v6, Landroid/graphics/Path;

    .line 689
    .line 690
    move-object/from16 v9, v19

    .line 691
    .line 692
    invoke-virtual {v9, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 702
    .line 703
    .line 704
    :goto_f
    move-object v6, v9

    .line 705
    const/16 v4, 0xff

    .line 706
    .line 707
    goto/16 :goto_11

    .line 708
    .line 709
    :cond_1f
    move-object/from16 v9, v19

    .line 710
    .line 711
    const/16 v5, 0x1f

    .line 712
    .line 713
    invoke-static {v1, v13, v2, v5}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12}, Lkf/e;->e()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Landroid/graphics/Path;

    .line 721
    .line 722
    invoke-virtual {v9, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {v17 .. v17}, Lkf/e;->e()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    int-to-float v3, v3

    .line 739
    mul-float v3, v3, v18

    .line 740
    .line 741
    float-to-int v3, v3

    .line 742
    invoke-virtual {v11, v3}, Lhf/a;->setAlpha(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 749
    .line 750
    .line 751
    goto :goto_f

    .line 752
    :cond_20
    move-object/from16 v6, v19

    .line 753
    .line 754
    const/4 v4, 0x3

    .line 755
    const/16 v5, 0x1f

    .line 756
    .line 757
    const/4 v15, 0x4

    .line 758
    if-nez v20, :cond_21

    .line 759
    .line 760
    const/high16 v4, -0x1000000

    .line 761
    .line 762
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 763
    .line 764
    .line 765
    const/16 v4, 0xff

    .line 766
    .line 767
    invoke-virtual {v11, v4}, Lhf/a;->setAlpha(I)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 771
    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_21
    const/16 v4, 0xff

    .line 775
    .line 776
    :goto_10
    if-eqz v9, :cond_22

    .line 777
    .line 778
    invoke-static {v1, v13, v3, v5}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v17 .. v17}, Lkf/e;->e()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    int-to-float v9, v9

    .line 795
    mul-float v9, v9, v18

    .line 796
    .line 797
    float-to-int v9, v9

    .line 798
    invoke-virtual {v3, v9}, Lhf/a;->setAlpha(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12}, Lkf/e;->e()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    check-cast v9, Landroid/graphics/Path;

    .line 806
    .line 807
    invoke-virtual {v6, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 817
    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_22
    invoke-virtual {v12}, Lkf/e;->e()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    check-cast v9, Landroid/graphics/Path;

    .line 825
    .line 826
    invoke-virtual {v6, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_23
    move/from16 v20, v4

    .line 837
    .line 838
    move-object/from16 v6, v19

    .line 839
    .line 840
    const/16 v4, 0xff

    .line 841
    .line 842
    const/16 v5, 0x1f

    .line 843
    .line 844
    const/4 v15, 0x4

    .line 845
    if-eqz v9, :cond_24

    .line 846
    .line 847
    invoke-static {v1, v13, v11, v5}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12}, Lkf/e;->e()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Landroid/graphics/Path;

    .line 858
    .line 859
    invoke-virtual {v6, v9}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {v17 .. v17}, Lkf/e;->e()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    int-to-float v9, v9

    .line 876
    mul-float v9, v9, v18

    .line 877
    .line 878
    float-to-int v9, v9

    .line 879
    invoke-virtual {v11, v9}, Lhf/a;->setAlpha(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 886
    .line 887
    .line 888
    goto :goto_11

    .line 889
    :cond_24
    invoke-virtual {v12}, Lkf/e;->e()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Landroid/graphics/Path;

    .line 894
    .line 895
    invoke-virtual {v6, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v6, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual/range {v17 .. v17}, Lkf/e;->e()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    int-to-float v3, v3

    .line 912
    mul-float v3, v3, v18

    .line 913
    .line 914
    float-to-int v3, v3

    .line 915
    invoke-virtual {v11, v3}, Lhf/a;->setAlpha(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 919
    .line 920
    .line 921
    :goto_11
    add-int/lit8 v3, v20, 0x1

    .line 922
    .line 923
    move v4, v3

    .line 924
    move-object/from16 v19, v6

    .line 925
    .line 926
    const/16 v3, 0x13

    .line 927
    .line 928
    goto/16 :goto_c

    .line 929
    .line 930
    :cond_25
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 931
    .line 932
    .line 933
    :cond_26
    iget-object v2, v0, Lqf/b;->s:Lqf/b;

    .line 934
    .line 935
    if-eqz v2, :cond_27

    .line 936
    .line 937
    iget-object v2, v0, Lqf/b;->g:Lhf/a;

    .line 938
    .line 939
    const/16 v3, 0x13

    .line 940
    .line 941
    invoke-static {v1, v13, v2, v3}, Ltf/i;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {p0 .. p1}, Lqf/b;->j(Landroid/graphics/Canvas;)V

    .line 945
    .line 946
    .line 947
    iget-object v2, v0, Lqf/b;->s:Lqf/b;

    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    invoke-virtual {v2, v1, v7, v8, v3}, Lqf/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 954
    .line 955
    .line 956
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 957
    .line 958
    .line 959
    :cond_28
    invoke-virtual {v0}, Lqf/b;->n()V

    .line 960
    .line 961
    .line 962
    :cond_29
    :goto_12
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqf/b;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lqf/b;->t:Lqf/b;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lqf/b;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lqf/b;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lqf/b;->t:Lqf/b;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lqf/b;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lqf/b;->t:Lqf/b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqf/b;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lqf/b;->h:Lhf/a;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
.end method

.method public l()Ln6/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/b;->p:Lqf/e;

    .line 2
    .line 3
    iget-object v0, v0, Lqf/e;->w:Ln6/r;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/b;->q:Lkf/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lkf/l;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqf/b;->o:Lgf/l;

    .line 2
    .line 3
    iget-object v0, v0, Lgf/l;->X:Lgf/a;

    .line 4
    .line 5
    iget-object v0, v0, Lgf/a;->a:Lvr/w;

    .line 6
    .line 7
    iget-object v1, p0, Lqf/b;->p:Lqf/e;

    .line 8
    .line 9
    iget-object v1, v1, Lqf/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lvr/w;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public final o(Lkf/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqf/b;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/b;->w:Lkf/r;

    .line 2
    .line 3
    iget-object v1, v0, Lkf/r;->j:Lkf/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lkf/r;->m:Lkf/e;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lkf/r;->n:Lkf/e;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lkf/r;->f:Lkf/e;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lkf/r;->g:Lkf/e;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lkf/r;->h:Lkf/e;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lkf/r;->i:Lkf/e;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lkf/r;->k:Lkf/i;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v0, v0, Lkf/r;->l:Lkf/i;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lkf/e;->i(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lqf/b;->q:Lkf/l;

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    iget-object v1, v1, Lkf/l;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_9

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lkf/e;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lkf/e;->i(F)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget-object v1, p0, Lqf/b;->r:Lkf/i;

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 99
    .line 100
    .line 101
    :cond_a
    iget-object v1, p0, Lqf/b;->s:Lqf/b;

    .line 102
    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lqf/b;->q(F)V

    .line 106
    .line 107
    .line 108
    :cond_b
    :goto_1
    iget-object v1, p0, Lqf/b;->v:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-ge v0, v2, :cond_c

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lkf/e;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lkf/e;->i(F)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_c
    return-void
.end method
