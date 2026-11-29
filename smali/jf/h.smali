.class public final Ljf/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljf/e;
.implements Lkf/a;
.implements Ljf/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lqf/b;

.field public final d:Lx0/r;

.field public final e:Lx0/r;

.field public final f:Landroid/graphics/Path;

.field public final g:Lhf/a;

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/ArrayList;

.field public final j:I

.field public final k:Lkf/j;

.field public final l:Lkf/f;

.field public final m:Lkf/j;

.field public final n:Lkf/j;

.field public o:Lkf/s;

.field public p:Lkf/s;

.field public final q:Lgf/l;

.field public final r:I

.field public s:Lkf/e;

.field public t:F


# direct methods
.method public constructor <init>(Lgf/l;Lgf/a;Lqf/b;Lpf/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0/r;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lx0/r;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljf/h;->d:Lx0/r;

    .line 11
    .line 12
    new-instance v0, Lx0/r;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lx0/r;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljf/h;->e:Lx0/r;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ljf/h;->f:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v1, Lhf/a;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Lhf/a;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ljf/h;->g:Lhf/a;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Ljf/h;->h:Landroid/graphics/RectF;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ljf/h;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Ljf/h;->t:F

    .line 51
    .line 52
    iput-object p3, p0, Ljf/h;->c:Lqf/b;

    .line 53
    .line 54
    iget-object v1, p4, Lpf/d;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Ljf/h;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v1, p4, Lpf/d;->h:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Ljf/h;->b:Z

    .line 61
    .line 62
    iput-object p1, p0, Ljf/h;->q:Lgf/l;

    .line 63
    .line 64
    iget p1, p4, Lpf/d;->a:I

    .line 65
    .line 66
    iput p1, p0, Ljf/h;->j:I

    .line 67
    .line 68
    iget-object p1, p4, Lpf/d;->b:Landroid/graphics/Path$FillType;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lgf/a;->b()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 p2, 0x42000000    # 32.0f

    .line 78
    .line 79
    div-float/2addr p1, p2

    .line 80
    float-to-int p1, p1

    .line 81
    iput p1, p0, Ljf/h;->r:I

    .line 82
    .line 83
    iget-object p1, p4, Lpf/d;->c:Lof/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lof/a;->y0()Lkf/e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Lkf/j;

    .line 91
    .line 92
    iput-object p2, p0, Ljf/h;->k:Lkf/j;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lqf/b;->e(Lkf/e;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p4, Lpf/d;->d:Lof/a;

    .line 101
    .line 102
    invoke-virtual {p1}, Lof/a;->y0()Lkf/e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object p2, p1

    .line 107
    check-cast p2, Lkf/f;

    .line 108
    .line 109
    iput-object p2, p0, Ljf/h;->l:Lkf/f;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Lqf/b;->e(Lkf/e;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p4, Lpf/d;->e:Lof/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Lof/a;->y0()Lkf/e;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object p2, p1

    .line 124
    check-cast p2, Lkf/j;

    .line 125
    .line 126
    iput-object p2, p0, Ljf/h;->m:Lkf/j;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lqf/b;->e(Lkf/e;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p4, Lpf/d;->f:Lof/a;

    .line 135
    .line 136
    invoke-virtual {p1}, Lof/a;->y0()Lkf/e;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    move-object p2, p1

    .line 141
    check-cast p2, Lkf/j;

    .line 142
    .line 143
    iput-object p2, p0, Ljf/h;->n:Lkf/j;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1}, Lqf/b;->e(Lkf/e;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lqf/b;->l()Ln6/r;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_0

    .line 156
    .line 157
    invoke-virtual {p3}, Lqf/b;->l()Ln6/r;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Ln6/r;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lof/b;

    .line 164
    .line 165
    invoke-virtual {p1}, Lof/b;->g1()Lkf/i;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Ljf/h;->s:Lkf/e;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Ljf/h;->s:Lkf/e;

    .line 175
    .line 176
    invoke-virtual {p3, p1}, Lqf/b;->e(Lkf/e;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/h;->q:Lgf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf/l;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljf/c;

    .line 13
    .line 14
    instance-of v1, v0, Ljf/m;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ljf/h;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v0, Ljf/m;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    iget-object p3, p0, Ljf/h;->f:Landroid/graphics/Path;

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
    iget-object v2, p0, Ljf/h;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljf/m;

    .line 21
    .line 22
    invoke-interface {v2}, Ljf/m;->g()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    const/high16 p3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float/2addr p2, p3

    .line 40
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    sub-float/2addr v0, p3

    .line 43
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    add-float/2addr v1, p3

    .line 46
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    add-float/2addr v2, p3

    .line 49
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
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

.method public final e([I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Ljf/h;->p:Lkf/s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lkf/s;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Ljava/lang/Integer;

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    :goto_0
    array-length v1, p1

    .line 17
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    aget-object v1, v0, v3

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    aput v1, p1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    array-length p1, v0

    .line 31
    new-array p1, p1, [I

    .line 32
    .line 33
    :goto_1
    array-length v1, v0

    .line 34
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget-object v1, v0, v3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aput v1, p1, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p1
.end method

.method public final f(La1/s2;Ljava/lang/Object;)V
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
    iget-object p2, p0, Ljf/h;->l:Lkf/f;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lgf/p;->F:Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iget-object v2, p0, Ljf/h;->c:Lqf/b;

    .line 20
    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Ljf/h;->o:Lkf/s;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Lqf/b;->o(Lkf/e;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iput-object v1, p0, Ljf/h;->o:Lkf/s;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p2, Lkf/s;

    .line 36
    .line 37
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Ljf/h;->o:Lkf/s;

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ljf/h;->o:Lkf/s;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    sget-object v0, Lgf/p;->G:[Ljava/lang/Integer;

    .line 52
    .line 53
    if-ne p2, v0, :cond_6

    .line 54
    .line 55
    iget-object p2, p0, Ljf/h;->p:Lkf/s;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Lqf/b;->o(Lkf/e;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-nez p1, :cond_5

    .line 63
    .line 64
    iput-object v1, p0, Ljf/h;->p:Lkf/s;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget-object p2, p0, Ljf/h;->d:Lx0/r;

    .line 68
    .line 69
    invoke-virtual {p2}, Lx0/r;->b()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Ljf/h;->e:Lx0/r;

    .line 73
    .line 74
    invoke-virtual {p2}, Lx0/r;->b()V

    .line 75
    .line 76
    .line 77
    new-instance p2, Lkf/s;

    .line 78
    .line 79
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Ljf/h;->p:Lkf/s;

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Ljf/h;->p:Lkf/s;

    .line 88
    .line 89
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    sget-object v0, Lgf/p;->e:Ljava/lang/Float;

    .line 94
    .line 95
    if-ne p2, v0, :cond_8

    .line 96
    .line 97
    iget-object p2, p0, Ljf/h;->s:Lkf/e;

    .line 98
    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    new-instance p2, Lkf/s;

    .line 106
    .line 107
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Ljf/h;->s:Lkf/e;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ljf/h;->s:Lkf/e;

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v0, Ljf/h;->b:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v3, v0, Ljf/h;->f:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    iget-object v6, v0, Ljf/h;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-ge v5, v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljf/m;

    .line 32
    .line 33
    invoke-interface {v6}, Ljf/m;->g()Landroid/graphics/Path;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v5, v0, Ljf/h;->h:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 46
    .line 47
    .line 48
    iget v5, v0, Ljf/h;->j:I

    .line 49
    .line 50
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iget-object v7, v0, Ljf/h;->k:Lkf/j;

    .line 53
    .line 54
    iget-object v8, v0, Ljf/h;->n:Lkf/j;

    .line 55
    .line 56
    iget-object v9, v0, Ljf/h;->m:Lkf/j;

    .line 57
    .line 58
    const/4 v10, 0x2

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x1

    .line 61
    if-ne v5, v12, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Ljf/h;->i()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-long v13, v5

    .line 68
    iget-object v5, v0, Ljf/h;->d:Lx0/r;

    .line 69
    .line 70
    invoke-virtual {v5, v13, v14}, Lx0/r;->e(J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    check-cast v15, Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    if-eqz v15, :cond_2

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v9}, Lkf/e;->e()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-virtual {v8}, Lkf/e;->e()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-virtual {v7}, Lkf/e;->e()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lpf/c;

    .line 97
    .line 98
    iget-object v15, v7, Lpf/c;->b:[I

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Ljf/h;->e([I)[I

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    iget-object v7, v7, Lpf/c;->a:[F

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    array-length v4, v15

    .line 109
    if-ge v4, v10, :cond_3

    .line 110
    .line 111
    new-array v4, v10, [I

    .line 112
    .line 113
    aget v7, v15, v16

    .line 114
    .line 115
    aput v7, v4, v16

    .line 116
    .line 117
    aget v7, v15, v16

    .line 118
    .line 119
    aput v7, v4, v12

    .line 120
    .line 121
    new-array v7, v10, [F

    .line 122
    .line 123
    aput v11, v7, v16

    .line 124
    .line 125
    aput v6, v7, v12

    .line 126
    .line 127
    move-object/from16 v22, v4

    .line 128
    .line 129
    :goto_1
    move-object/from16 v23, v7

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object/from16 v22, v15

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v17, Landroid/graphics/LinearGradient;

    .line 136
    .line 137
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    iget v6, v9, Landroid/graphics/PointF;->y:F

    .line 140
    .line 141
    iget v7, v8, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 144
    .line 145
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    .line 147
    move/from16 v18, v4

    .line 148
    .line 149
    move/from16 v19, v6

    .line 150
    .line 151
    move/from16 v20, v7

    .line 152
    .line 153
    move/from16 v21, v8

    .line 154
    .line 155
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v15, v17

    .line 159
    .line 160
    invoke-virtual {v5, v13, v14, v15}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_4
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-virtual {v0}, Ljf/h;->i()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    int-to-long v4, v4

    .line 172
    iget-object v13, v0, Ljf/h;->e:Lx0/r;

    .line 173
    .line 174
    invoke-virtual {v13, v4, v5}, Lx0/r;->e(J)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Landroid/graphics/RadialGradient;

    .line 179
    .line 180
    if-eqz v14, :cond_5

    .line 181
    .line 182
    move-object v15, v14

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-virtual {v9}, Lkf/e;->e()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Landroid/graphics/PointF;

    .line 189
    .line 190
    invoke-virtual {v8}, Lkf/e;->e()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Landroid/graphics/PointF;

    .line 195
    .line 196
    invoke-virtual {v7}, Lkf/e;->e()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lpf/c;

    .line 201
    .line 202
    iget-object v14, v7, Lpf/c;->b:[I

    .line 203
    .line 204
    invoke-virtual {v0, v14}, Ljf/h;->e([I)[I

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    iget-object v7, v7, Lpf/c;->a:[F

    .line 209
    .line 210
    array-length v15, v14

    .line 211
    if-ge v15, v10, :cond_6

    .line 212
    .line 213
    new-array v7, v10, [I

    .line 214
    .line 215
    aget v15, v14, v16

    .line 216
    .line 217
    aput v15, v7, v16

    .line 218
    .line 219
    aget v14, v14, v16

    .line 220
    .line 221
    aput v14, v7, v12

    .line 222
    .line 223
    new-array v10, v10, [F

    .line 224
    .line 225
    aput v11, v10, v16

    .line 226
    .line 227
    aput v6, v10, v12

    .line 228
    .line 229
    move-object/from16 v21, v7

    .line 230
    .line 231
    move-object/from16 v22, v10

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    move-object/from16 v22, v7

    .line 235
    .line 236
    move-object/from16 v21, v14

    .line 237
    .line 238
    :goto_3
    iget v6, v9, Landroid/graphics/PointF;->x:F

    .line 239
    .line 240
    iget v7, v9, Landroid/graphics/PointF;->y:F

    .line 241
    .line 242
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 243
    .line 244
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 245
    .line 246
    sub-float/2addr v9, v6

    .line 247
    float-to-double v9, v9

    .line 248
    sub-float/2addr v8, v7

    .line 249
    float-to-double v14, v8

    .line 250
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    double-to-float v8, v8

    .line 255
    cmpg-float v9, v8, v11

    .line 256
    .line 257
    if-gtz v9, :cond_7

    .line 258
    .line 259
    const v8, 0x3a83126f    # 0.001f

    .line 260
    .line 261
    .line 262
    const v20, 0x3a83126f    # 0.001f

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_7
    move/from16 v20, v8

    .line 267
    .line 268
    :goto_4
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 269
    .line 270
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 271
    .line 272
    move/from16 v18, v6

    .line 273
    .line 274
    move/from16 v19, v7

    .line 275
    .line 276
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v6, v17

    .line 280
    .line 281
    invoke-virtual {v13, v4, v5, v6}, Lx0/r;->h(JLjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v15, v6

    .line 285
    :goto_5
    invoke-virtual {v15, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Ljf/h;->g:Lhf/a;

    .line 289
    .line 290
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Ljf/h;->o:Lkf/s;

    .line 294
    .line 295
    if-eqz v4, :cond_8

    .line 296
    .line 297
    invoke-virtual {v4}, Lkf/s;->e()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Landroid/graphics/ColorFilter;

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 304
    .line 305
    .line 306
    :cond_8
    iget-object v4, v0, Ljf/h;->s:Lkf/e;

    .line 307
    .line 308
    if-eqz v4, :cond_b

    .line 309
    .line 310
    invoke-virtual {v4}, Lkf/e;->e()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/Float;

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    cmpl-float v5, v4, v11

    .line 321
    .line 322
    if-nez v5, :cond_9

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 326
    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_9
    iget v5, v0, Ljf/h;->t:F

    .line 330
    .line 331
    cmpl-float v5, v4, v5

    .line 332
    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 336
    .line 337
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 338
    .line 339
    invoke-direct {v5, v4, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 343
    .line 344
    .line 345
    :cond_a
    :goto_6
    iput v4, v0, Ljf/h;->t:F

    .line 346
    .line 347
    :cond_b
    iget-object v4, v0, Ljf/h;->l:Lkf/f;

    .line 348
    .line 349
    invoke-virtual {v4}, Lkf/e;->e()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    int-to-float v4, v4

    .line 360
    const/high16 v5, 0x42c80000    # 100.0f

    .line 361
    .line 362
    div-float/2addr v4, v5

    .line 363
    move/from16 v5, p3

    .line 364
    .line 365
    int-to-float v5, v5

    .line 366
    mul-float v5, v5, v4

    .line 367
    .line 368
    float-to-int v5, v5

    .line 369
    invoke-static {v5}, Ltf/f;->c(I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v1, v5}, Lhf/a;->setAlpha(I)V

    .line 374
    .line 375
    .line 376
    if-eqz v2, :cond_c

    .line 377
    .line 378
    const/high16 v5, 0x437f0000    # 255.0f

    .line 379
    .line 380
    mul-float v4, v4, v5

    .line 381
    .line 382
    float-to-int v4, v4

    .line 383
    invoke-virtual {v2, v4, v1}, Ltf/a;->a(ILhf/a;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    move-object/from16 v2, p1

    .line 387
    .line 388
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljf/h;->m:Lkf/j;

    .line 2
    .line 3
    iget v0, v0, Lkf/e;->d:F

    .line 4
    .line 5
    iget v1, p0, Ljf/h;->r:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float v0, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Ljf/h;->n:Lkf/j;

    .line 15
    .line 16
    iget v2, v2, Lkf/e;->d:F

    .line 17
    .line 18
    mul-float v2, v2, v1

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Ljf/h;->k:Lkf/j;

    .line 25
    .line 26
    iget v3, v3, Lkf/e;->d:F

    .line 27
    .line 28
    mul-float v3, v3, v1

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v3, 0x20f

    .line 37
    .line 38
    mul-int v3, v3, v0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0x11

    .line 42
    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    mul-int/lit8 v3, v3, 0x1f

    .line 46
    .line 47
    mul-int v3, v3, v2

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    mul-int/lit8 v3, v3, 0x1f

    .line 52
    .line 53
    mul-int v3, v3, v1

    .line 54
    .line 55
    :cond_2
    return v3
.end method
