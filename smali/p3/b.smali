.class public final Lp3/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lp3/d;


# instance fields
.field public final X:Lp3/a;

.field public final Y:Lkf/l;

.field public Z:Ldh/p;

.field public a0:Ldh/p;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp3/a;

    .line 5
    .line 6
    sget-object v1, Ld5/m;->X:Ld5/m;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lp3/c;->a:Ld5/d;

    .line 12
    .line 13
    iput-object v2, v0, Lp3/a;->a:Ld5/c;

    .line 14
    .line 15
    iput-object v1, v0, Lp3/a;->b:Ld5/m;

    .line 16
    .line 17
    sget-object v1, Lp3/f;->a:Lp3/f;

    .line 18
    .line 19
    iput-object v1, v0, Lp3/a;->c:Ln3/p;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lp3/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 26
    .line 27
    new-instance v0, Lkf/l;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lkf/l;-><init>(Lp3/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lp3/b;->Y:Lkf/l;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lp3/b;JLp3/e;FI)Ldh/p;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lp3/b;->f(Lp3/e;)Ldh/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Ln3/r;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float p3, p3, p4

    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Ln3/r;->c(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    :goto_0
    iget-object p3, p0, Ldh/p;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p4}, Ln3/j0;->c(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1, p1, p2}, Ln3/r;->d(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ldh/p;->h(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Ldh/p;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/graphics/Shader;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Ldh/p;->k(Landroid/graphics/Shader;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Ldh/p;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ln3/k;

    .line 56
    .line 57
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ldh/p;->i(Ln3/k;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget p1, p0, Ldh/p;->b:I

    .line 67
    .line 68
    if-ne p1, p5, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0, p5}, Ldh/p;->g(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-ne p1, p2, :cond_5

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-virtual {p0, p2}, Ldh/p;->j(I)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final synthetic A(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->A(JLd5/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final E(JJJFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    iget-object v1, p0, Lp3/b;->a0:Ldh/p;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Ldh/p;->o(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lp3/b;->a0:Ldh/p;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Ldh/p;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ln3/j0;->c(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, p1, p2}, Ln3/r;->d(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, p1, p2}, Ldh/p;->h(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, v1, Ldh/p;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ldh/p;->k(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, v1, Ldh/p;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ln3/k;

    .line 53
    .line 54
    invoke-static {p1, p2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ldh/p;->i(Ln3/k;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, v1, Ldh/p;->b:I

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-ne p1, p2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1, p2}, Ldh/p;->g(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, p7

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Ldh/p;->n(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/high16 p2, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p1, p1, p2

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v1}, Ldh/p;->c()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p8, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {v1, p8}, Ldh/p;->l(I)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-virtual {v1}, Ldh/p;->d()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v1, p1}, Ldh/p;->m(I)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v2, :cond_9

    .line 124
    .line 125
    :goto_5
    move-wide p2, p3

    .line 126
    move-wide p4, p5

    .line 127
    move-object p1, v0

    .line 128
    move-object p6, v1

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-virtual {v1, v2}, Ldh/p;->j(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_6
    invoke-interface/range {p1 .. p6}, Ln3/p;->r(JJLdh/p;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final G(Ln3/g0;JFLp3/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p2

    .line 8
    move v5, p4

    .line 9
    move-object v4, p5

    .line 10
    invoke-static/range {v1 .. v6}, Lp3/b;->a(Lp3/b;JLp3/e;FI)Ldh/p;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v0, p1, p2}, Ln3/p;->e(Ln3/g0;Ldh/p;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H(JFJLp3/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Lp3/b;->a(Lp3/b;JLp3/e;FI)Ldh/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p3, p4, p5, p1}, Ln3/p;->d(FJLdh/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M(F)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lp3/b;->S(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f6;->E(FLd5/c;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final Q(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lp3/b;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final S(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final T(Ln3/f;JJJFLn3/k;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lp3/g;->a:Lp3/g;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Lp3/b;->c(Ln3/n;Lp3/e;FLn3/k;II)Ldh/p;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Ln3/p;->a(Ln3/f;JJJLdh/p;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final V()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->a:Ld5/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld5/c;->V()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final Z(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp3/b;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float v0, v0, p1

    .line 6
    .line 7
    return v0
.end method

.method public final a0()Lkf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->Y:Lkf/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->a:Ld5/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld5/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c(Ln3/n;Lp3/e;FLn3/k;II)Ldh/p;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lp3/b;->f(Lp3/e;)Ldh/p;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lp3/b;->Y:Lkf/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p1, p3, v0, v1, p2}, Ln3/n;->a(FJLdh/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p2, Ldh/p;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v0, p2, Ldh/p;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/graphics/Shader;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0}, Ldh/p;->k(Landroid/graphics/Shader;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ln3/j0;->c(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sget-wide v2, Ln3/r;->b:J

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Ln3/r;->d(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2, v2, v3}, Ldh/p;->h(J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    const/high16 v0, 0x437f0000    # 255.0f

    .line 56
    .line 57
    div-float/2addr p1, v0

    .line 58
    cmpg-float p1, p1, p3

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p2, p3}, Ldh/p;->f(F)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p2, Ldh/p;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ln3/k;

    .line 69
    .line 70
    invoke-static {p1, p4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2, p4}, Ldh/p;->i(Ln3/k;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget p1, p2, Ldh/p;->b:I

    .line 80
    .line 81
    if-ne p1, p5, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p2, p5}, Ldh/p;->g(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object p1, p2, Ldh/p;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, p6, :cond_6

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_6
    invoke-virtual {p2, p6}, Ldh/p;->j(I)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public final c0(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lp3/b;->p0(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Ln3/f;Ln3/k;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Lp3/g;->a:Lp3/g;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lp3/b;->c(Ln3/n;Lp3/e;FLn3/k;II)Ldh/p;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, p2}, Ln3/p;->l(Ln3/f;Ldh/p;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Ln3/n;JJFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    iget-object v1, p0, Lp3/b;->a0:Ldh/p;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Ldh/p;->o(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lp3/b;->a0:Ldh/p;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Ldh/p;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroid/graphics/Paint;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lp3/b;->Y:Lkf/l;

    .line 26
    .line 27
    invoke-virtual {v4}, Lkf/l;->F()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p1, p7, v4, v5, v1}, Ln3/n;->a(FJLdh/p;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v4, 0x437f0000    # 255.0f

    .line 41
    .line 42
    div-float/2addr p1, v4

    .line 43
    cmpg-float p1, p1, p7

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1, p7}, Ldh/p;->f(F)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p1, v1, Ldh/p;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ln3/k;

    .line 54
    .line 55
    const/4 p7, 0x0

    .line 56
    invoke-static {p1, p7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, p7}, Ldh/p;->i(Ln3/k;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget p1, v1, Ldh/p;->b:I

    .line 66
    .line 67
    const/4 p7, 0x3

    .line 68
    if-ne p1, p7, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v1, p7}, Ldh/p;->g(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    cmpg-float p1, p1, p6

    .line 79
    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {v1, p6}, Ldh/p;->n(F)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/high16 p6, 0x40800000    # 4.0f

    .line 91
    .line 92
    cmpg-float p1, p1, p6

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v1}, Ldh/p;->c()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 p6, 0x0

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-virtual {v1, p6}, Ldh/p;->l(I)V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v1}, Ldh/p;->d()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    invoke-virtual {v1, p6}, Ldh/p;->m(I)V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, v2, :cond_9

    .line 126
    .line 127
    :goto_6
    move-object p1, v0

    .line 128
    move-object p6, v1

    .line 129
    goto :goto_7

    .line 130
    :cond_9
    invoke-virtual {v1, v2}, Ldh/p;->j(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_7
    invoke-interface/range {p1 .. p6}, Ln3/p;->r(JJLdh/p;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final f(Lp3/e;)Ldh/p;
    .locals 4

    .line 1
    sget-object v0, Lp3/g;->a:Lp3/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lp3/b;->Z:Ldh/p;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ldh/p;->o(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lp3/b;->Z:Ldh/p;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lp3/h;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lp3/b;->a0:Ldh/p;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Ln3/j0;->g()Ldh/p;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ldh/p;->o(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lp3/b;->a0:Ldh/p;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Ldh/p;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    check-cast p1, Lp3/h;

    .line 51
    .line 52
    iget v3, p1, Lp3/h;->a:F

    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v3}, Ldh/p;->n(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Ldh/p;->c()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p1, Lp3/h;->c:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v3}, Ldh/p;->l(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p1, Lp3/h;->b:F

    .line 79
    .line 80
    cmpg-float v2, v2, v3

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Ldh/p;->d()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget p1, p1, Lp3/h;->d:I

    .line 93
    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Ldh/p;->m(I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_7
    new-instance p1, La9/e;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/b;->Y:Lkf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getLayoutDirection()Ld5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->b:Ld5/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final synthetic i0(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l(JJJJLp3/e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v3, v2

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v7, v6

    .line 22
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v9, v8

    .line 33
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v3

    .line 38
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v7, v9

    .line 45
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    add-float/2addr v7, v3

    .line 50
    shr-long v9, p7, v1

    .line 51
    .line 52
    long-to-int v1, v9

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v3, v4

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    move-object p3, p0

    .line 68
    move-wide p4, p1

    .line 69
    move-object/from16 p6, p9

    .line 70
    .line 71
    const/high16 p7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/16 p8, 0x3

    .line 74
    .line 75
    invoke-static/range {p3 .. p8}, Lp3/b;->a(Lp3/b;JLp3/e;FI)Ldh/p;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object/from16 p8, p1

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    move/from16 p6, v1

    .line 83
    .line 84
    move p2, v2

    .line 85
    move/from16 p7, v3

    .line 86
    .line 87
    move p3, v6

    .line 88
    move/from16 p5, v7

    .line 89
    .line 90
    move p4, v8

    .line 91
    invoke-interface/range {p1 .. p8}, Ln3/p;->t(FFFFFFLdh/p;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final l0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp3/b;->Y:Lkf/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkf/l;->F()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ldi/j;->b(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final synthetic n0(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->D(JLd5/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final synthetic p0(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->C(JLd5/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final r0(Ln3/g0;Ln3/n;FLp3/e;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lp3/b;->c(Ln3/n;Lp3/e;FLn3/k;II)Ldh/p;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Ln3/p;->e(Ln3/g0;Ldh/p;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t0(JJJFI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v0, v0, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v3, v2

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p3, v4

    .line 20
    long-to-int p4, p3

    .line 21
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    shr-long v6, p5, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v3

    .line 37
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    and-long/2addr v4, p5

    .line 42
    long-to-int v3, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-float/2addr v3, p4

    .line 48
    sget-object v7, Lp3/g;->a:Lp3/g;

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    move-wide v5, p1

    .line 52
    move/from16 v8, p7

    .line 53
    .line 54
    move/from16 v9, p8

    .line 55
    .line 56
    invoke-static/range {v4 .. v9}, Lp3/b;->a(Lp3/b;JLp3/e;FI)Ldh/p;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object/from16 p6, p1

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    move p4, v1

    .line 64
    move p2, v2

    .line 65
    move p5, v3

    .line 66
    invoke-interface/range {p1 .. p6}, Ln3/p;->p(FFFFLdh/p;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v(JFFJJFLp3/h;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lp3/b;->X:Lp3/a;

    .line 2
    .line 3
    iget-object v6, v1, Lp3/a;->c:Ln3/p;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v3, v2

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v8, p5, v4

    .line 20
    .line 21
    long-to-int v2, v8

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shr-long v9, p7, v1

    .line 31
    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v3

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v4

    .line 44
    .line 45
    long-to-int v3, v2

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    move-object v0, p0

    .line 54
    move-wide v1, p1

    .line 55
    move/from16 v4, p9

    .line 56
    .line 57
    move-object/from16 v3, p10

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lp3/b;->a(Lp3/b;JLp3/e;FI)Ldh/p;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move-object v9, v1

    .line 71
    invoke-interface/range {v2 .. v9}, Ln3/p;->k(FFFFFFLdh/p;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final synthetic w(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->B(JLd5/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method
