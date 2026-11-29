.class public abstract Ljf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lkf/a;
.implements Ljf/k;
.implements Ljf/e;


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lgf/l;

.field public final f:Lqf/b;

.field public final g:Ljava/util/ArrayList;

.field public final h:[F

.field public final i:Lhf/a;

.field public final j:Lkf/i;

.field public final k:Lkf/f;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lkf/i;

.field public n:Lkf/s;

.field public o:Lkf/e;

.field public p:F


# direct methods
.method public constructor <init>(Lgf/l;Lqf/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLof/a;Lof/b;Ljava/util/ArrayList;Lof/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljf/b;->a:Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljf/b;->b:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljf/b;->c:Landroid/graphics/Path;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljf/b;->d:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljf/b;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lhf/a;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2}, Lhf/a;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ljf/b;->i:Lhf/a;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, p0, Ljf/b;->p:F

    .line 50
    .line 51
    iput-object p1, p0, Ljf/b;->e:Lgf/l;

    .line 52
    .line 53
    iput-object p2, p0, Ljf/b;->f:Lqf/b;

    .line 54
    .line 55
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6}, Lof/a;->y0()Lkf/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lkf/f;

    .line 74
    .line 75
    iput-object p1, p0, Ljf/b;->k:Lkf/f;

    .line 76
    .line 77
    invoke-virtual {p7}, Lof/b;->g1()Lkf/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Ljf/b;->j:Lkf/i;

    .line 82
    .line 83
    if-nez p9, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Ljf/b;->m:Lkf/i;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p9}, Lof/b;->g1()Lkf/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Ljf/b;->m:Lkf/i;

    .line 94
    .line 95
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Ljf/b;->l:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    new-array p1, p1, [F

    .line 111
    .line 112
    iput-object p1, p0, Ljf/b;->h:[F

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    const/4 p3, 0x0

    .line 116
    :goto_1
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-ge p3, p4, :cond_1

    .line 121
    .line 122
    iget-object p4, p0, Ljf/b;->l:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p8, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    check-cast p5, Lof/b;

    .line 129
    .line 130
    invoke-virtual {p5}, Lof/b;->g1()Lkf/i;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 p3, p3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    iget-object p3, p0, Ljf/b;->k:Lkf/f;

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Lqf/b;->e(Lkf/e;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Ljf/b;->j:Lkf/i;

    .line 146
    .line 147
    invoke-virtual {p2, p3}, Lqf/b;->e(Lkf/e;)V

    .line 148
    .line 149
    .line 150
    const/4 p3, 0x0

    .line 151
    :goto_2
    iget-object p4, p0, Ljf/b;->l:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-ge p3, p4, :cond_2

    .line 158
    .line 159
    iget-object p4, p0, Ljf/b;->l:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    check-cast p4, Lkf/e;

    .line 166
    .line 167
    invoke-virtual {p2, p4}, Lqf/b;->e(Lkf/e;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 p3, p3, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    iget-object p3, p0, Ljf/b;->m:Lkf/i;

    .line 174
    .line 175
    if-eqz p3, :cond_3

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Lqf/b;->e(Lkf/e;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p3, p0, Ljf/b;->k:Lkf/f;

    .line 181
    .line 182
    invoke-virtual {p3, p0}, Lkf/e;->a(Lkf/a;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, p0, Ljf/b;->j:Lkf/i;

    .line 186
    .line 187
    invoke-virtual {p3, p0}, Lkf/e;->a(Lkf/a;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-virtual {p8}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-ge p1, p3, :cond_4

    .line 195
    .line 196
    iget-object p3, p0, Ljf/b;->l:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Lkf/e;

    .line 203
    .line 204
    invoke-virtual {p3, p0}, Lkf/e;->a(Lkf/a;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 p1, p1, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    iget-object p1, p0, Ljf/b;->m:Lkf/i;

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    invoke-virtual {p2}, Lqf/b;->l()Ln6/r;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    invoke-virtual {p2}, Lqf/b;->l()Ln6/r;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Ln6/r;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lof/b;

    .line 230
    .line 231
    invoke-virtual {p1}, Lof/b;->g1()Lkf/i;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Ljf/b;->o:Lkf/e;

    .line 236
    .line 237
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Ljf/b;->o:Lkf/e;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/b;->e:Lgf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf/l;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljf/c;

    .line 19
    .line 20
    instance-of v5, v4, Ljf/t;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v4, Ljf/t;

    .line 25
    .line 26
    iget v5, v4, Ljf/t;->c:I

    .line 27
    .line 28
    if-ne v5, v3, :cond_0

    .line 29
    .line 30
    move-object v2, v4

    .line 31
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljf/t;->d(Lkf/a;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Ljf/b;->g:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-ltz p1, :cond_7

    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljf/c;

    .line 54
    .line 55
    instance-of v5, v4, Ljf/t;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Ljf/t;

    .line 61
    .line 62
    iget v6, v5, Ljf/t;->c:I

    .line 63
    .line 64
    if-ne v6, v3, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    new-instance v0, Ljf/a;

    .line 72
    .line 73
    invoke-direct {v0, v5}, Ljf/a;-><init>(Ljf/t;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p0}, Ljf/t;->d(Lkf/a;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    instance-of v0, v4, Ljf/m;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    new-instance v1, Ljf/a;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljf/a;-><init>(Ljf/t;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, v1, Ljf/a;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    check-cast v4, Ljf/m;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_8
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 5

    .line 1
    iget-object p3, p0, Ljf/b;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Ljf/b;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljf/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_1
    iget-object v4, v2, Ljf/a;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_0

    .line 30
    .line 31
    iget-object v4, v2, Ljf/a;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljf/m;

    .line 38
    .line 39
    invoke-interface {v4}, Ljf/m;->g()Landroid/graphics/Path;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p3, v4, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p2, p0, Ljf/b;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p3, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Ljf/b;->j:Lkf/i;

    .line 58
    .line 59
    invoke-virtual {p3}, Lkf/i;->l()F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    const/high16 v1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr p3, v1

    .line 68
    sub-float/2addr v0, p3

    .line 69
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    sub-float/2addr v1, p3

    .line 72
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    add-float/2addr v2, p3

    .line 75
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    add-float/2addr v3, p3

    .line 78
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 85
    .line 86
    const/high16 p3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sub-float/2addr p2, p3

    .line 89
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    sub-float/2addr v0, p3

    .line 92
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    add-float/2addr v1, p3

    .line 95
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    add-float/2addr v2, p3

    .line 98
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final d(Lnf/e;ILjava/util/ArrayList;Lnf/e;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Ltf/f;->g(Lnf/e;ILjava/util/ArrayList;Lnf/e;Ljf/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(La1/s2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lgf/p;->a:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Ljf/b;->k:Lkf/f;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lgf/p;->n:Ljava/lang/Float;

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Ljf/b;->j:Lkf/i;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lgf/p;->F:Landroid/graphics/ColorFilter;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Ljf/b;->f:Lqf/b;

    .line 30
    .line 31
    if-ne p2, v0, :cond_4

    .line 32
    .line 33
    iget-object p2, p0, Ljf/b;->n:Lkf/s;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2, p2}, Lqf/b;->o(Lkf/e;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-nez p1, :cond_3

    .line 41
    .line 42
    iput-object v1, p0, Ljf/b;->n:Lkf/s;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance p2, Lkf/s;

    .line 46
    .line 47
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ljf/b;->n:Lkf/s;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljf/b;->n:Lkf/s;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    sget-object v0, Lgf/p;->e:Ljava/lang/Float;

    .line 62
    .line 63
    if-ne p2, v0, :cond_6

    .line 64
    .line 65
    iget-object p2, p0, Ljf/b;->o:Lkf/e;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    new-instance p2, Lkf/s;

    .line 74
    .line 75
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Ljf/b;->o:Lkf/e;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ljf/b;->o:Lkf/e;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Ltf/i;->e:Las/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, [F

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    aput v5, v3, v4

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    aput v5, v3, v6

    .line 21
    .line 22
    const v7, 0x471212bb

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    aput v7, v3, v8

    .line 27
    .line 28
    const v7, 0x471a973c

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x3

    .line 32
    aput v7, v3, v9

    .line 33
    .line 34
    move-object/from16 v7, p2

    .line 35
    .line 36
    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 37
    .line 38
    .line 39
    aget v10, v3, v4

    .line 40
    .line 41
    aget v8, v3, v8

    .line 42
    .line 43
    cmpl-float v8, v10, v8

    .line 44
    .line 45
    if-eqz v8, :cond_1b

    .line 46
    .line 47
    aget v8, v3, v6

    .line 48
    .line 49
    aget v3, v3, v9

    .line 50
    .line 51
    cmpl-float v3, v8, v3

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :cond_0
    iget-object v3, v0, Ljf/b;->k:Lkf/f;

    .line 58
    .line 59
    invoke-virtual {v3}, Lkf/e;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    const/high16 v8, 0x42c80000    # 100.0f

    .line 71
    .line 72
    div-float/2addr v3, v8

    .line 73
    move/from16 v9, p3

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    mul-float v9, v9, v3

    .line 77
    .line 78
    float-to-int v9, v9

    .line 79
    invoke-static {v9}, Ltf/f;->c(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v10, v0, Ljf/b;->i:Lhf/a;

    .line 84
    .line 85
    invoke-virtual {v10, v9}, Lhf/a;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Ljf/b;->j:Lkf/i;

    .line 89
    .line 90
    invoke-virtual {v9}, Lkf/i;->l()F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    cmpg-float v9, v9, v5

    .line 102
    .line 103
    if-gtz v9, :cond_1

    .line 104
    .line 105
    goto/16 :goto_10

    .line 106
    .line 107
    :cond_1
    iget-object v9, v0, Ljf/b;->l:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/4 v11, 0x0

    .line 119
    :goto_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    iget-object v14, v0, Ljf/b;->h:[F

    .line 124
    .line 125
    if-ge v11, v13, :cond_5

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lkf/e;

    .line 132
    .line 133
    invoke-virtual {v13}, Lkf/e;->e()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    aput v13, v14, v11

    .line 144
    .line 145
    rem-int/lit8 v15, v11, 0x2

    .line 146
    .line 147
    if-nez v15, :cond_3

    .line 148
    .line 149
    cmpg-float v13, v13, v12

    .line 150
    .line 151
    if-gez v13, :cond_4

    .line 152
    .line 153
    aput v12, v14, v11

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const v15, 0x3dcccccd    # 0.1f

    .line 157
    .line 158
    .line 159
    cmpg-float v13, v13, v15

    .line 160
    .line 161
    if-gez v13, :cond_4

    .line 162
    .line 163
    aput v15, v14, v11

    .line 164
    .line 165
    :cond_4
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    iget-object v9, v0, Ljf/b;->m:Lkf/i;

    .line 169
    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual {v9}, Lkf/e;->e()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    :goto_2
    new-instance v11, Landroid/graphics/DashPathEffect;

    .line 185
    .line 186
    invoke-direct {v11, v14, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object v9, v0, Ljf/b;->n:Lkf/s;

    .line 193
    .line 194
    if-eqz v9, :cond_7

    .line 195
    .line 196
    invoke-virtual {v9}, Lkf/s;->e()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Landroid/graphics/ColorFilter;

    .line 201
    .line 202
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v9, v0, Ljf/b;->o:Lkf/e;

    .line 206
    .line 207
    if-eqz v9, :cond_b

    .line 208
    .line 209
    invoke-virtual {v9}, Lkf/e;->e()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    cmpl-float v11, v9, v5

    .line 220
    .line 221
    if-nez v11, :cond_8

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    iget v11, v0, Ljf/b;->p:F

    .line 229
    .line 230
    cmpl-float v11, v9, v11

    .line 231
    .line 232
    if-eqz v11, :cond_a

    .line 233
    .line 234
    iget-object v11, v0, Ljf/b;->f:Lqf/b;

    .line 235
    .line 236
    iget v13, v11, Lqf/b;->y:F

    .line 237
    .line 238
    cmpl-float v13, v13, v9

    .line 239
    .line 240
    if-nez v13, :cond_9

    .line 241
    .line 242
    iget-object v11, v11, Lqf/b;->z:Landroid/graphics/BlurMaskFilter;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    new-instance v13, Landroid/graphics/BlurMaskFilter;

    .line 246
    .line 247
    const/high16 v14, 0x40000000    # 2.0f

    .line 248
    .line 249
    div-float v14, v9, v14

    .line 250
    .line 251
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 252
    .line 253
    invoke-direct {v13, v14, v15}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 254
    .line 255
    .line 256
    iput-object v13, v11, Lqf/b;->z:Landroid/graphics/BlurMaskFilter;

    .line 257
    .line 258
    iput v9, v11, Lqf/b;->y:F

    .line 259
    .line 260
    move-object v11, v13

    .line 261
    :goto_4
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 262
    .line 263
    .line 264
    :cond_a
    :goto_5
    iput v9, v0, Ljf/b;->p:F

    .line 265
    .line 266
    :cond_b
    if-eqz v2, :cond_c

    .line 267
    .line 268
    const/high16 v9, 0x437f0000    # 255.0f

    .line 269
    .line 270
    mul-float v3, v3, v9

    .line 271
    .line 272
    float-to-int v3, v3

    .line 273
    invoke-virtual {v2, v3, v10}, Ltf/a;->a(ILhf/a;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    :goto_6
    iget-object v3, v0, Ljf/b;->g:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-ge v2, v7, :cond_1a

    .line 290
    .line 291
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljf/a;

    .line 296
    .line 297
    iget-object v7, v3, Ljf/a;->b:Ljf/t;

    .line 298
    .line 299
    iget-object v3, v3, Ljf/a;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    iget-object v9, v0, Ljf/b;->b:Landroid/graphics/Path;

    .line 302
    .line 303
    if-eqz v7, :cond_18

    .line 304
    .line 305
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    sub-int/2addr v11, v6

    .line 313
    :goto_7
    if-ltz v11, :cond_d

    .line 314
    .line 315
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    check-cast v13, Ljf/m;

    .line 320
    .line 321
    invoke-interface {v13}, Ljf/m;->g()Landroid/graphics/Path;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-virtual {v9, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v11, v11, -0x1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_d
    iget-object v11, v7, Ljf/t;->d:Lkf/i;

    .line 332
    .line 333
    invoke-virtual {v11}, Lkf/e;->e()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    check-cast v11, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    div-float/2addr v11, v8

    .line 344
    iget-object v13, v7, Ljf/t;->e:Lkf/i;

    .line 345
    .line 346
    invoke-virtual {v13}, Lkf/e;->e()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Ljava/lang/Float;

    .line 351
    .line 352
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    div-float/2addr v13, v8

    .line 357
    iget-object v7, v7, Ljf/t;->f:Lkf/i;

    .line 358
    .line 359
    invoke-virtual {v7}, Lkf/e;->e()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    const/high16 v14, 0x43b40000    # 360.0f

    .line 370
    .line 371
    div-float/2addr v7, v14

    .line 372
    const v14, 0x3c23d70a    # 0.01f

    .line 373
    .line 374
    .line 375
    cmpg-float v14, v11, v14

    .line 376
    .line 377
    if-gez v14, :cond_f

    .line 378
    .line 379
    const v14, 0x3f7d70a4    # 0.99f

    .line 380
    .line 381
    .line 382
    cmpl-float v14, v13, v14

    .line 383
    .line 384
    if-lez v14, :cond_f

    .line 385
    .line 386
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    const/16 v17, 0x1

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_f
    iget-object v14, v0, Ljf/b;->a:Landroid/graphics/PathMeasure;

    .line 394
    .line 395
    invoke-virtual {v14, v9, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    :goto_8
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-eqz v15, :cond_10

    .line 407
    .line 408
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    add-float/2addr v9, v15

    .line 413
    goto :goto_8

    .line 414
    :cond_10
    mul-float v7, v7, v9

    .line 415
    .line 416
    mul-float v11, v11, v9

    .line 417
    .line 418
    add-float/2addr v11, v7

    .line 419
    mul-float v13, v13, v9

    .line 420
    .line 421
    add-float/2addr v13, v7

    .line 422
    add-float v7, v11, v9

    .line 423
    .line 424
    sub-float/2addr v7, v12

    .line 425
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    sub-int/2addr v13, v6

    .line 434
    const/4 v15, 0x0

    .line 435
    :goto_9
    if-ltz v13, :cond_e

    .line 436
    .line 437
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    check-cast v16, Ljf/m;

    .line 442
    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    invoke-interface/range {v16 .. v16}, Ljf/m;->g()Landroid/graphics/Path;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    iget-object v8, v0, Ljf/b;->c:Landroid/graphics/Path;

    .line 450
    .line 451
    invoke-virtual {v8, v6}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v8, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    cmpl-float v18, v7, v9

    .line 462
    .line 463
    if-lez v18, :cond_12

    .line 464
    .line 465
    sub-float v18, v7, v9

    .line 466
    .line 467
    add-float v19, v15, v6

    .line 468
    .line 469
    cmpg-float v19, v18, v19

    .line 470
    .line 471
    if-gez v19, :cond_12

    .line 472
    .line 473
    cmpg-float v19, v15, v18

    .line 474
    .line 475
    if-gez v19, :cond_12

    .line 476
    .line 477
    cmpl-float v19, v11, v9

    .line 478
    .line 479
    if-lez v19, :cond_11

    .line 480
    .line 481
    sub-float v19, v11, v9

    .line 482
    .line 483
    div-float v19, v19, v6

    .line 484
    .line 485
    move/from16 v4, v19

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_11
    const/4 v4, 0x0

    .line 489
    :goto_a
    div-float v0, v18, v6

    .line 490
    .line 491
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v8, v4, v0, v5}, Ltf/i;->a(Landroid/graphics/Path;FFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_12
    add-float v0, v15, v6

    .line 503
    .line 504
    cmpg-float v4, v0, v11

    .line 505
    .line 506
    if-ltz v4, :cond_17

    .line 507
    .line 508
    cmpl-float v4, v15, v7

    .line 509
    .line 510
    if-lez v4, :cond_13

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_13
    cmpg-float v4, v0, v7

    .line 514
    .line 515
    if-gtz v4, :cond_14

    .line 516
    .line 517
    cmpg-float v4, v11, v15

    .line 518
    .line 519
    if-gez v4, :cond_14

    .line 520
    .line 521
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_14
    cmpg-float v4, v11, v15

    .line 526
    .line 527
    if-gez v4, :cond_15

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    goto :goto_b

    .line 531
    :cond_15
    sub-float v4, v11, v15

    .line 532
    .line 533
    div-float/2addr v4, v6

    .line 534
    :goto_b
    cmpl-float v0, v7, v0

    .line 535
    .line 536
    if-lez v0, :cond_16

    .line 537
    .line 538
    const/high16 v0, 0x3f800000    # 1.0f

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_16
    sub-float v0, v7, v15

    .line 542
    .line 543
    div-float/2addr v0, v6

    .line 544
    :goto_c
    invoke-static {v8, v4, v0, v5}, Ltf/i;->a(Landroid/graphics/Path;FFF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 548
    .line 549
    .line 550
    :cond_17
    :goto_d
    add-float/2addr v15, v6

    .line 551
    add-int/lit8 v13, v13, -0x1

    .line 552
    .line 553
    move-object/from16 v0, p0

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v6, 0x1

    .line 557
    const/high16 v8, 0x42c80000    # 100.0f

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_18
    const/16 v17, 0x1

    .line 561
    .line 562
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    add-int/lit8 v0, v0, -0x1

    .line 570
    .line 571
    :goto_e
    if-ltz v0, :cond_19

    .line 572
    .line 573
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljf/m;

    .line 578
    .line 579
    invoke-interface {v4}, Ljf/m;->g()Landroid/graphics/Path;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v0, v0, -0x1

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_19
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 590
    .line 591
    .line 592
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 593
    .line 594
    move-object/from16 v0, p0

    .line 595
    .line 596
    const/4 v4, 0x0

    .line 597
    const/4 v6, 0x1

    .line 598
    const/high16 v8, 0x42c80000    # 100.0f

    .line 599
    .line 600
    goto/16 :goto_6

    .line 601
    .line 602
    :cond_1a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 603
    .line 604
    .line 605
    :cond_1b
    :goto_10
    return-void
.end method
