.class public final Ljf/s;
.super Ljf/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final q:Lqf/b;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lkf/f;

.field public u:Lkf/s;


# direct methods
.method public constructor <init>(Lgf/l;Lqf/b;Lpf/o;)V
    .locals 12

    .line 1
    iget v0, p3, Lpf/o;->g:I

    .line 2
    .line 3
    invoke-static {v0}, Lv/s;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    :goto_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget v0, p3, Lpf/o;->h:I

    .line 23
    .line 24
    invoke-static {v0}, Lv/s;->l(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_2
    move-object v6, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_3
    iget v7, p3, Lpf/o;->i:F

    .line 48
    .line 49
    iget-object v8, p3, Lpf/o;->e:Lof/a;

    .line 50
    .line 51
    iget-object v9, p3, Lpf/o;->f:Lof/b;

    .line 52
    .line 53
    iget-object v10, p3, Lpf/o;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v11, p3, Lpf/o;->b:Lof/b;

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move-object v4, p2

    .line 60
    invoke-direct/range {v2 .. v11}, Ljf/b;-><init>(Lgf/l;Lqf/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLof/a;Lof/b;Ljava/util/ArrayList;Lof/b;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v2, Ljf/s;->q:Lqf/b;

    .line 64
    .line 65
    iget-object p1, p3, Lpf/o;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v2, Ljf/s;->r:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean p1, p3, Lpf/o;->j:Z

    .line 70
    .line 71
    iput-boolean p1, v2, Ljf/s;->s:Z

    .line 72
    .line 73
    iget-object p1, p3, Lpf/o;->d:Lof/a;

    .line 74
    .line 75
    invoke-virtual {p1}, Lof/a;->y0()Lkf/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object p2, p1

    .line 80
    check-cast p2, Lkf/f;

    .line 81
    .line 82
    iput-object p2, v2, Ljf/s;->t:Lkf/f;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lkf/e;->a(Lkf/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, p1}, Lqf/b;->e(Lkf/e;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final f(La1/s2;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Ljf/b;->f(La1/s2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgf/p;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ljf/s;->t:Lkf/f;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lkf/e;->j(La1/s2;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lgf/p;->F:Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    if-ne p2, v0, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Ljf/s;->u:Lkf/s;

    .line 24
    .line 25
    iget-object v0, p0, Ljf/s;->q:Lqf/b;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lqf/b;->o(Lkf/e;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 p2, 0x0

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iput-object p2, p0, Ljf/s;->u:Lkf/s;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v2, Lkf/s;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2}, Lkf/s;-><init>(La1/s2;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ljf/s;->u:Lkf/s;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Lkf/e;->a(Lkf/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lqf/b;->e(Lkf/e;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljf/s;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljf/s;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljf/s;->t:Lkf/f;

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
    iget-object v1, p0, Ljf/b;->i:Lhf/a;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljf/s;->u:Lkf/s;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lkf/s;->e()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/graphics/ColorFilter;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ljf/b;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILtf/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
