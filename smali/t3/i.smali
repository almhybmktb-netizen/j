.class public final Lt3/i;
.super Lt3/d0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public b:Ln3/n;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Ln3/n;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lp3/h;

.field public final r:Ln3/h;

.field public s:Ln3/h;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lt3/i;->c:F

    .line 7
    .line 8
    sget v1, Lt3/i0;->a:I

    .line 9
    .line 10
    sget-object v1, Lfn/w;->X:Lfn/w;

    .line 11
    .line 12
    iput-object v1, p0, Lt3/i;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lt3/i;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lt3/i;->h:I

    .line 18
    .line 19
    iput v1, p0, Lt3/i;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lt3/i;->j:F

    .line 24
    .line 25
    iput v0, p0, Lt3/i;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lt3/i;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lt3/i;->o:Z

    .line 31
    .line 32
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lt3/i;->r:Ln3/h;

    .line 37
    .line 38
    iput-object v0, p0, Lt3/i;->s:Ln3/h;

    .line 39
    .line 40
    sget-object v0, Len/h;->Y:Len/h;

    .line 41
    .line 42
    sget-object v1, Lt3/h;->Z:Lt3/h;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lt3/i;->t:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lp3/d;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lt3/i;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lt3/i;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lt3/i;->r:Ln3/h;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lt3/b;->d(Ljava/util/List;Ln3/g0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lt3/i;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lt3/i;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lt3/i;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lt3/i;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lt3/i;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lt3/i;->b:Ln3/n;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lt3/i;->s:Ln3/h;

    .line 33
    .line 34
    iget v4, p0, Lt3/i;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lt3/i;->g:Ln3/n;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lt3/i;->q:Lp3/h;

    .line 50
    .line 51
    iget-boolean v2, p0, Lt3/i;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Lp3/h;

    .line 61
    .line 62
    iget v4, p0, Lt3/i;->f:F

    .line 63
    .line 64
    iget v5, p0, Lt3/i;->j:F

    .line 65
    .line 66
    iget v6, p0, Lt3/i;->h:I

    .line 67
    .line 68
    iget v7, p0, Lt3/i;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lp3/h;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lt3/i;->q:Lp3/h;

    .line 76
    .line 77
    iput-boolean v0, p0, Lt3/i;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lt3/i;->s:Ln3/h;

    .line 81
    .line 82
    iget v10, p0, Lt3/i;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lt3/i;->k:F

    .line 2
    .line 3
    iget-object v1, p0, Lt3/i;->r:Ln3/h;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v0, v0, v3

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lt3/i;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lt3/i;->s:Ln3/h;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lt3/i;->s:Ln3/h;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lt3/i;->s:Ln3/h;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lt3/i;->s:Ln3/h;

    .line 38
    .line 39
    iget-object v0, v0, Ln3/h;->a:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    if-ne v0, v5, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v5, p0, Lt3/i;->s:Ln3/h;

    .line 53
    .line 54
    iget-object v5, v5, Ln3/h;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lt3/i;->s:Ln3/h;

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ln3/h;->e(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lt3/i;->t:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ln3/i;

    .line 71
    .line 72
    iget-object v5, v5, Ln3/i;->a:Landroid/graphics/PathMeasure;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v1, v1, Ln3/h;->a:Landroid/graphics/Path;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :goto_2
    invoke-virtual {v5, v1, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ln3/i;

    .line 88
    .line 89
    iget-object v1, v1, Ln3/i;->a:Landroid/graphics/PathMeasure;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v4, p0, Lt3/i;->k:F

    .line 96
    .line 97
    iget v5, p0, Lt3/i;->m:F

    .line 98
    .line 99
    add-float/2addr v4, v5

    .line 100
    rem-float/2addr v4, v2

    .line 101
    mul-float v4, v4, v1

    .line 102
    .line 103
    iget v6, p0, Lt3/i;->l:F

    .line 104
    .line 105
    add-float/2addr v6, v5

    .line 106
    rem-float/2addr v6, v2

    .line 107
    mul-float v6, v6, v1

    .line 108
    .line 109
    cmpl-float v2, v4, v6

    .line 110
    .line 111
    if-lez v2, :cond_4

    .line 112
    .line 113
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ln3/i;

    .line 118
    .line 119
    iget-object v5, p0, Lt3/i;->s:Ln3/h;

    .line 120
    .line 121
    invoke-virtual {v2, v4, v1, v5}, Ln3/i;->a(FFLn3/h;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ln3/i;

    .line 129
    .line 130
    iget-object v1, p0, Lt3/i;->s:Ln3/h;

    .line 131
    .line 132
    invoke-virtual {v0, v3, v6, v1}, Ln3/i;->a(FFLn3/h;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ln3/i;

    .line 141
    .line 142
    iget-object v1, p0, Lt3/i;->s:Ln3/h;

    .line 143
    .line 144
    invoke-virtual {v0, v4, v6, v1}, Ln3/i;->a(FFLn3/h;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt3/i;->r:Ln3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
