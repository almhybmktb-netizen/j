.class public final Ljf/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljf/e;
.implements Lkf/a;
.implements Ljf/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lhf/a;

.field public final c:Lqf/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lkf/f;

.field public final h:Lkf/f;

.field public i:Lkf/s;

.field public final j:Lgf/l;

.field public k:Lkf/e;

.field public l:F


# direct methods
.method public constructor <init>(Lgf/l;Lqf/b;Lpf/l;)V
    .locals 4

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
    iput-object v0, p0, Ljf/g;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v1, Lhf/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Lhf/a;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljf/g;->b:Lhf/a;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ljf/g;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Ljf/g;->c:Lqf/b;

    .line 28
    .line 29
    iget-object v1, p3, Lpf/l;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p3, Lpf/l;->e:Lof/a;

    .line 32
    .line 33
    iget-object v3, p3, Lpf/l;->d:Lof/a;

    .line 34
    .line 35
    iput-object v1, p0, Ljf/g;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v1, p3, Lpf/l;->f:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Ljf/g;->e:Z

    .line 40
    .line 41
    iput-object p1, p0, Ljf/g;->j:Lgf/l;

    .line 42
    .line 43
    invoke-virtual {p2}, Lqf/b;->l()Ln6/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lqf/b;->l()Ln6/r;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Ln6/r;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lof/b;

    .line 56
    .line 57
    invoke-virtual {p1}, Lof/b;->g1()Lkf/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ljf/g;->k:Lkf/e;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ljf/g;->k:Lkf/e;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object p1, p3, Lpf/l;->b:Landroid/graphics/Path$FillType;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lof/a;->y0()Lkf/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object p3, p1

    .line 83
    check-cast p3, Lkf/f;

    .line 84
    .line 85
    iput-object p3, p0, Ljf/g;->g:Lkf/f;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lof/a;->y0()Lkf/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object p3, p1

    .line 98
    check-cast p3, Lkf/f;

    .line 99
    .line 100
    iput-object p3, p0, Ljf/g;->h:Lkf/f;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Ljf/g;->g:Lkf/f;

    .line 111
    .line 112
    iput-object p1, p0, Ljf/g;->h:Lkf/f;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/g;->j:Lgf/l;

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
    iget-object v1, p0, Ljf/g;->f:Ljava/util/ArrayList;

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
    iget-object p3, p0, Ljf/g;->a:Landroid/graphics/Path;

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
    iget-object v2, p0, Ljf/g;->f:Ljava/util/ArrayList;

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

.method public final f(La1/s2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lgf/p;->a:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v0, 0x1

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
    iget-object p2, p0, Ljf/g;->g:Lkf/f;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Ljf/g;->h:Lkf/f;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lgf/p;->F:Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Ljf/g;->c:Lqf/b;

    .line 33
    .line 34
    if-ne p2, v0, :cond_4

    .line 35
    .line 36
    iget-object p2, p0, Ljf/g;->i:Lkf/s;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Lqf/b;->o(Lkf/e;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    iput-object v1, p0, Ljf/g;->i:Lkf/s;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p2, Lkf/s;

    .line 49
    .line 50
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Ljf/g;->i:Lkf/s;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ljf/g;->i:Lkf/s;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    sget-object v0, Lgf/p;->e:Ljava/lang/Float;

    .line 65
    .line 66
    if-ne p2, v0, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Ljf/g;->k:Lkf/e;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lkf/e;->j(La1/s2;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    new-instance p2, Lkf/s;

    .line 77
    .line 78
    invoke-direct {p2, p1, v1}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Ljf/g;->k:Lkf/e;

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ljf/g;->k:Lkf/e;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lqf/b;->e(Lkf/e;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljf/g;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljf/g;->g:Lkf/f;

    .line 7
    .line 8
    iget-object v1, v0, Lkf/e;->c:Lkf/b;

    .line 9
    .line 10
    invoke-interface {v1}, Lkf/b;->d()Luf/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lkf/e;->c()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lkf/f;->l(Luf/a;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ljf/g;->h:Lkf/f;

    .line 23
    .line 24
    invoke-virtual {v1}, Lkf/e;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v2, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v1, v2

    .line 38
    int-to-float p3, p3

    .line 39
    mul-float p3, p3, v1

    .line 40
    .line 41
    float-to-int p3, p3

    .line 42
    invoke-static {p3}, Ltf/f;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    shl-int/lit8 p3, p3, 0x18

    .line 47
    .line 48
    const v2, 0xffffff

    .line 49
    .line 50
    .line 51
    and-int/2addr v0, v2

    .line 52
    or-int/2addr p3, v0

    .line 53
    iget-object v0, p0, Ljf/g;->b:Lhf/a;

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Ljf/g;->i:Lkf/s;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3}, Lkf/s;->e()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p3, p0, Ljf/g;->k:Lkf/e;

    .line 72
    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p3}, Lkf/e;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    const/4 v2, 0x0

    .line 86
    cmpl-float v2, p3, v2

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget v2, p0, Ljf/g;->l:F

    .line 96
    .line 97
    cmpl-float v2, p3, v2

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    iget-object v2, p0, Ljf/g;->c:Lqf/b;

    .line 102
    .line 103
    iget v3, v2, Lqf/b;->y:F

    .line 104
    .line 105
    cmpl-float v3, v3, p3

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    iget-object v2, v2, Lqf/b;->z:Landroid/graphics/BlurMaskFilter;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 113
    .line 114
    const/high16 v4, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float v4, p3, v4

    .line 117
    .line 118
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 121
    .line 122
    .line 123
    iput-object v3, v2, Lqf/b;->z:Landroid/graphics/BlurMaskFilter;

    .line 124
    .line 125
    iput p3, v2, Lqf/b;->y:F

    .line 126
    .line 127
    move-object v2, v3

    .line 128
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    iput p3, p0, Ljf/g;->l:F

    .line 132
    .line 133
    :cond_5
    if-eqz p4, :cond_6

    .line 134
    .line 135
    const/high16 p3, 0x437f0000    # 255.0f

    .line 136
    .line 137
    mul-float v1, v1, p3

    .line 138
    .line 139
    float-to-int p3, v1

    .line 140
    invoke-virtual {p4, p3, v0}, Ltf/a;->a(ILhf/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object p3, p0, Ljf/g;->a:Landroid/graphics/Path;

    .line 148
    .line 149
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 150
    .line 151
    .line 152
    const/4 p4, 0x0

    .line 153
    :goto_3
    iget-object v1, p0, Ljf/g;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge p4, v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljf/m;

    .line 166
    .line 167
    invoke-interface {v1}, Ljf/m;->g()Landroid/graphics/Path;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 p4, p4, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
