.class public final Lm1/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/y;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lg3/e;

.field public final e:Lg3/j;

.field public final f:Ld5/m;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Landroidx/compose/foundation/lazy/layout/b;

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public final s:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLg3/e;Lg3/j;Ld5/m;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm1/q;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lm1/q;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm1/q;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm1/q;->d:Lg3/e;

    .line 11
    .line 12
    iput-object p5, p0, Lm1/q;->e:Lg3/j;

    .line 13
    .line 14
    iput-object p6, p0, Lm1/q;->f:Ld5/m;

    .line 15
    .line 16
    iput-boolean p7, p0, Lm1/q;->g:Z

    .line 17
    .line 18
    iput p10, p0, Lm1/q;->h:I

    .line 19
    .line 20
    iput-wide p11, p0, Lm1/q;->i:J

    .line 21
    .line 22
    move-object/from16 p1, p13

    .line 23
    .line 24
    iput-object p1, p0, Lm1/q;->j:Ljava/lang/Object;

    .line 25
    .line 26
    move-object/from16 p1, p14

    .line 27
    .line 28
    iput-object p1, p0, Lm1/q;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object/from16 p1, p15

    .line 31
    .line 32
    iput-object p1, p0, Lm1/q;->l:Landroidx/compose/foundation/lazy/layout/b;

    .line 33
    .line 34
    const/high16 p1, -0x80000000

    .line 35
    .line 36
    iput p1, p0, Lm1/q;->r:I

    .line 37
    .line 38
    move-object p1, p2

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 p3, 0x0

    .line 46
    const/4 p4, 0x0

    .line 47
    const/4 p5, 0x0

    .line 48
    const/4 p6, 0x0

    .line 49
    :goto_0
    if-ge p4, p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ld4/e1;

    .line 56
    .line 57
    iget-boolean v1, p0, Lm1/q;->c:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget v2, v0, Ld4/e1;->Y:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget v2, v0, Ld4/e1;->X:I

    .line 65
    .line 66
    :goto_1
    add-int/2addr p5, v2

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget v0, v0, Ld4/e1;->Y:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget v0, v0, Ld4/e1;->X:I

    .line 73
    .line 74
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    add-int/lit8 p4, p4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput p5, p0, Lm1/q;->n:I

    .line 82
    .line 83
    iget p1, p0, Lm1/q;->h:I

    .line 84
    .line 85
    add-int/2addr p5, p1

    .line 86
    if-gez p5, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move p3, p5

    .line 90
    :goto_3
    iput p3, p0, Lm1/q;->o:I

    .line 91
    .line 92
    iput p6, p0, Lm1/q;->p:I

    .line 93
    .line 94
    iget-object p1, p0, Lm1/q;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    mul-int/lit8 p1, p1, 0x2

    .line 101
    .line 102
    new-array p1, p1, [I

    .line 103
    .line 104
    iput-object p1, p0, Lm1/q;->s:[I

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lm1/q;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/q;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm1/q;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/q;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ld4/e1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ld4/e1;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm1/q;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm1/q;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lm1/q;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/q;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lm1/q;->l(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(I)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lm1/q;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lm1/q;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lm1/q;->m:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    shl-long v2, v3, v2

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget p1, p0, Lm1/q;->m:I

    .line 33
    .line 34
    int-to-long v4, p1

    .line 35
    shl-long/2addr v4, v2

    .line 36
    int-to-long v2, v3

    .line 37
    and-long/2addr v0, v2

    .line 38
    or-long/2addr v0, v4

    .line 39
    return-wide v0

    .line 40
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    iget-object v3, p0, Lm1/q;->s:[I

    .line 43
    .line 44
    aget v4, v3, p1

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    aget p1, v3, p1

    .line 49
    .line 50
    int-to-long v3, v4

    .line 51
    shl-long v2, v3, v2

    .line 52
    .line 53
    int-to-long v4, p1

    .line 54
    and-long/2addr v0, v4

    .line 55
    or-long/2addr v0, v2

    .line 56
    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k(Ld4/d1;)V
    .locals 12

    .line 1
    iget v0, p0, Lm1/q;->r:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lm1/q;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_7

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ld4/e1;

    .line 27
    .line 28
    iget-boolean v4, p0, Lm1/q;->c:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget v5, v3, Ld4/e1;->Y:I

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    iget v5, v3, Ld4/e1;->X:I

    .line 36
    .line 37
    :goto_2
    invoke-virtual {p0, v2}, Lm1/q;->i(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-object v7, p0, Lm1/q;->l:Landroidx/compose/foundation/lazy/layout/b;

    .line 42
    .line 43
    iget-object v8, p0, Lm1/q;->j:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v7, p0, Lm1/q;->g:Z

    .line 49
    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    const-wide v7, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    shr-long v10, v5, v9

    .line 62
    .line 63
    long-to-int v11, v10

    .line 64
    and-long/2addr v5, v7

    .line 65
    long-to-int v6, v5

    .line 66
    iget v5, p0, Lm1/q;->r:I

    .line 67
    .line 68
    sub-int/2addr v5, v6

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget v6, v3, Ld4/e1;->Y:I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget v6, v3, Ld4/e1;->X:I

    .line 75
    .line 76
    :goto_3
    sub-int/2addr v5, v6

    .line 77
    int-to-long v10, v11

    .line 78
    shl-long v9, v10, v9

    .line 79
    .line 80
    int-to-long v5, v5

    .line 81
    :goto_4
    and-long/2addr v5, v7

    .line 82
    or-long/2addr v5, v9

    .line 83
    goto :goto_6

    .line 84
    :cond_3
    shr-long v10, v5, v9

    .line 85
    .line 86
    long-to-int v11, v10

    .line 87
    iget v10, p0, Lm1/q;->r:I

    .line 88
    .line 89
    sub-int/2addr v10, v11

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget v11, v3, Ld4/e1;->Y:I

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget v11, v3, Ld4/e1;->X:I

    .line 96
    .line 97
    :goto_5
    sub-int/2addr v10, v11

    .line 98
    and-long/2addr v5, v7

    .line 99
    long-to-int v6, v5

    .line 100
    int-to-long v10, v10

    .line 101
    shl-long v9, v10, v9

    .line 102
    .line 103
    int-to-long v5, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_6
    iget-wide v7, p0, Lm1/q;->i:J

    .line 106
    .line 107
    invoke-static {v5, v6, v7, v8}, Ld5/j;->c(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-static {p1, v3, v5, v6}, Ld4/d1;->o(Ld4/d1;Ld4/e1;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    invoke-static {p1, v3, v5, v6}, Ld4/d1;->m(Ld4/d1;Ld4/e1;J)V

    .line 118
    .line 119
    .line 120
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    return-void
.end method

.method public final l(III)V
    .locals 10

    .line 1
    iput p1, p0, Lm1/q;->m:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lm1/q;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lm1/q;->r:I

    .line 11
    .line 12
    iget-object v1, p0, Lm1/q;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ld4/e1;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Lm1/q;->s:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lm1/q;->d:Lg3/e;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Ld4/e1;->X:I

    .line 41
    .line 42
    iget-object v9, p0, Lm1/q;->f:Ld5/m;

    .line 43
    .line 44
    invoke-interface {v7, v8, p2, v9}, Lg3/e;->a(IILd5/m;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aput p1, v6, v5

    .line 53
    .line 54
    iget v4, v4, Ld4/e1;->Y:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p1}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    new-instance p1, La9/e;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    aput p1, v6, v5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    iget-object v7, p0, Lm1/q;->e:Lg3/j;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget v8, v4, Ld4/e1;->Y:I

    .line 78
    .line 79
    invoke-virtual {v7, v8, p3}, Lg3/j;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    aput v7, v6, v5

    .line 84
    .line 85
    iget v4, v4, Ld4/e1;->X:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    .line 92
    .line 93
    invoke-static {p1}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    new-instance p1, La9/e;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    return-void
.end method
