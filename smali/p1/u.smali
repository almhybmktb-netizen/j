.class public final Lp1/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lg1/o2;


# static fields
.field public static final x:Lrs/a;


# instance fields
.field public a:Z

.field public b:Lp1/m;

.field public final c:Lg1/t1;

.field public final d:Lt2/g1;

.field public final e:Lbi/g;

.field public final f:Lt2/g1;

.field public final g:Lt2/g1;

.field public h:Lf4/h0;

.field public final i:Lm1/u;

.field public final j:Lo1/d;

.field public final k:Lng/j;

.field public final l:Z

.field public final m:Lo1/g0;

.field public final n:Lg1/f0;

.field public o:F

.field public p:I

.field public final q:Ljava/util/LinkedHashMap;

.field public final r:Li1/l;

.field public final s:Lo1/d0;

.field public final t:Landroidx/compose/foundation/lazy/layout/b;

.field public final u:Lt2/x0;

.field public final v:Lt2/x0;

.field public final w:Lm8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lla/p;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lla/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lp1/s;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lp1/s;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ld3/l;->b(Lsn/n;Lsn/k;)Lrs/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lp1/u;->x:Lrs/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg1/t1;

    .line 5
    .line 6
    new-instance v1, Lc1/i0;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lp1/u;

    .line 12
    .line 13
    const-string v5, "fillNearestIndices"

    .line 14
    .line 15
    const-string v6, "fillNearestIndices(II)[I"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lc1/i0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p2, v1}, Lg1/t1;-><init>([I[ILc1/i0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Lp1/u;->c:Lg1/t1;

    .line 25
    .line 26
    sget-object p1, Lp1/o;->a:Lp1/m;

    .line 27
    .line 28
    sget-object p2, Lt2/t0;->Z:Lt2/t0;

    .line 29
    .line 30
    new-instance v0, Lt2/g1;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v3, Lp1/u;->d:Lt2/g1;

    .line 36
    .line 37
    new-instance p1, Lbi/g;

    .line 38
    .line 39
    const/16 p2, 0xf

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p2, v0}, Lbi/g;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v3, Lp1/u;->e:Lbi/g;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v3, Lp1/u;->f:Lt2/g1;

    .line 54
    .line 55
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, v3, Lp1/u;->g:Lt2/g1;

    .line 60
    .line 61
    new-instance p1, Lm1/u;

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    invoke-direct {p1, p0, p2}, Lm1/u;-><init>(Lg1/o2;I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v3, Lp1/u;->i:Lm1/u;

    .line 68
    .line 69
    new-instance p1, Lo1/d;

    .line 70
    .line 71
    invoke-direct {p1}, Lo1/d;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, v3, Lp1/u;->j:Lo1/d;

    .line 75
    .line 76
    new-instance p1, Lng/j;

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    invoke-direct {p1, p2}, Lng/j;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, v3, Lp1/u;->k:Lng/j;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, v3, Lp1/u;->l:Z

    .line 86
    .line 87
    new-instance p1, Lo1/g0;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    invoke-direct {p1, p2}, Lo1/g0;-><init>(Lsn/k;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v3, Lp1/u;->m:Lo1/g0;

    .line 94
    .line 95
    new-instance p1, Ll7/s;

    .line 96
    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    invoke-direct {p1, p2, p0}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p2, Lg1/f0;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lg1/f0;-><init>(Lsn/k;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, v3, Lp1/u;->n:Lg1/f0;

    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    iput p1, v3, Lp1/u;->p:I

    .line 111
    .line 112
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Lp1/u;->q:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    new-instance p1, Li1/l;

    .line 120
    .line 121
    invoke-direct {p1}, Li1/l;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, v3, Lp1/u;->r:Li1/l;

    .line 125
    .line 126
    new-instance p1, Lo1/d0;

    .line 127
    .line 128
    invoke-direct {p1}, Lo1/d0;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p1, v3, Lp1/u;->s:Lo1/d0;

    .line 132
    .line 133
    new-instance p1, Landroidx/compose/foundation/lazy/layout/b;

    .line 134
    .line 135
    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p1, v3, Lp1/u;->t:Landroidx/compose/foundation/lazy/layout/b;

    .line 139
    .line 140
    invoke-static {}, Lo1/z;->h()Lt2/x0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, v3, Lp1/u;->u:Lt2/x0;

    .line 145
    .line 146
    invoke-static {}, Lo1/z;->h()Lt2/x0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, v3, Lp1/u;->v:Lt2/x0;

    .line 151
    .line 152
    new-instance p1, Lm8/e;

    .line 153
    .line 154
    invoke-direct {p1}, Lm8/e;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p1, v3, Lp1/u;->w:Lm8/e;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/u;->n:Lg1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg1/f0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lp1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp1/t;

    .line 7
    .line 8
    iget v1, v0, Lp1/t;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp1/t;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp1/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp1/t;-><init>(Lp1/u;Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp1/t;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lp1/t;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lp1/t;->b0:Lkn/i;

    .line 52
    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lsn/n;

    .line 55
    .line 56
    iget-object p1, v0, Lp1/t;->a0:Lc1/a1;

    .line 57
    .line 58
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lp1/t;->a0:Lc1/a1;

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    check-cast p3, Lkn/i;

    .line 69
    .line 70
    iput-object p3, v0, Lp1/t;->b0:Lkn/i;

    .line 71
    .line 72
    iput v4, v0, Lp1/t;->e0:I

    .line 73
    .line 74
    iget-object p3, p0, Lp1/u;->j:Lo1/d;

    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lo1/d;->b(Lkn/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 84
    iput-object p3, v0, Lp1/t;->a0:Lc1/a1;

    .line 85
    .line 86
    iput-object p3, v0, Lp1/t;->b0:Lkn/i;

    .line 87
    .line 88
    iput v3, v0, Lp1/t;->e0:I

    .line 89
    .line 90
    iget-object p3, p0, Lp1/u;->n:Lg1/f0;

    .line 91
    .line 92
    invoke-virtual {p3, p1, p2, v0}, Lg1/f0;->b(Lc1/a1;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    :goto_2
    return-object v1

    .line 99
    :cond_5
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 100
    .line 101
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/u;->g:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/u;->f:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/u;->n:Lg1/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg1/f0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Lp1/m;ZZ)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lp1/u;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lp1/u;->b:Lp1/m;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lp1/u;->a:Z

    .line 14
    .line 15
    :cond_1
    iget v1, p0, Lp1/u;->o:F

    .line 16
    .line 17
    iget v2, p1, Lp1/m;->c:F

    .line 18
    .line 19
    iget-object v3, p1, Lp1/m;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v4, p1, Lp1/m;->a:[I

    .line 22
    .line 23
    iget-object v5, p1, Lp1/m;->b:[I

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    iput v1, p0, Lp1/u;->o:F

    .line 27
    .line 28
    iget-object v1, p0, Lp1/u;->d:Lt2/g1;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, p0, Lp1/u;->c:Lg1/t1;

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    iput-object v5, v2, Lg1/t1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p3, v2, Lg1/t1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, [I

    .line 43
    .line 44
    invoke-static {p3, v5}, Lg1/t1;->d([I[I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iget-object v2, v2, Lg1/t1;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lt2/d1;

    .line 51
    .line 52
    invoke-virtual {v2, p3}, Lt2/d1;->k(I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lg1/t1;->c([I)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_0
    const/4 v9, 0x0

    .line 73
    if-ge v8, v7, :cond_4

    .line 74
    .line 75
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move-object v11, v10

    .line 80
    check-cast v11, Lp1/p;

    .line 81
    .line 82
    iget v11, v11, Lp1/p;->a:I

    .line 83
    .line 84
    if-ne v11, p3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v10, v9

    .line 91
    :goto_1
    check-cast v10, Lp1/p;

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    iget-object v7, v10, Lp1/p;->b:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v7, v9

    .line 99
    :goto_2
    iput-object v7, v2, Lg1/t1;->g:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v7, v2, Lg1/t1;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Lo1/b0;

    .line 104
    .line 105
    invoke-virtual {v7, p3}, Lo1/b0;->b(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean p3, v2, Lg1/t1;->a:Z

    .line 109
    .line 110
    if-nez p3, :cond_6

    .line 111
    .line 112
    iget p3, p1, Lp1/m;->l:I

    .line 113
    .line 114
    if-lez p3, :cond_8

    .line 115
    .line 116
    :cond_6
    iput-boolean v0, v2, Lg1/t1;->a:Z

    .line 117
    .line 118
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-eqz p3, :cond_7

    .line 123
    .line 124
    invoke-virtual {p3}, Le3/g;->e()Lsn/k;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :cond_7
    invoke-static {p3}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :try_start_0
    iput-object v4, v2, Lg1/t1;->c:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v4}, Lg1/t1;->c([I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget-object v10, v2, Lg1/t1;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v10, Lt2/d1;

    .line 141
    .line 142
    invoke-virtual {v10, v8}, Lt2/d1;->k(I)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v2, Lg1/t1;->e:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v4, v5}, Lg1/t1;->d([I[I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iget-object v2, v2, Lg1/t1;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lt2/d1;

    .line 154
    .line 155
    invoke-virtual {v2, v8}, Lt2/d1;->k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {p3, v7, v9}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget p3, p0, Lp1/u;->p:I

    .line 162
    .line 163
    const/4 v2, -0x1

    .line 164
    if-eq p3, v2, :cond_b

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-nez p3, :cond_b

    .line 171
    .line 172
    invoke-static {v3}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lp1/p;

    .line 177
    .line 178
    iget p3, p3, Lp1/p;->a:I

    .line 179
    .line 180
    invoke-static {v3}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lp1/p;

    .line 185
    .line 186
    iget v3, v3, Lp1/p;->a:I

    .line 187
    .line 188
    iget v6, p0, Lp1/u;->p:I

    .line 189
    .line 190
    if-gt p3, v6, :cond_9

    .line 191
    .line 192
    if-gt v6, v3, :cond_9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    iput v2, p0, Lp1/u;->p:I

    .line 196
    .line 197
    iget-object p3, p0, Lp1/u;->q:Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lo1/f0;

    .line 220
    .line 221
    invoke-interface {v3}, Lo1/f0;->cancel()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->clear()V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_4
    aget p3, v4, v1

    .line 229
    .line 230
    if-nez p3, :cond_d

    .line 231
    .line 232
    aget p3, v5, v1

    .line 233
    .line 234
    if-lez p3, :cond_c

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    const/4 v0, 0x0

    .line 238
    :cond_d
    :goto_5
    iget-object p3, p0, Lp1/u;->g:Lt2/g1;

    .line 239
    .line 240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p3, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-boolean p3, p1, Lp1/m;->f:Z

    .line 248
    .line 249
    iget-object v0, p0, Lp1/u;->f:Lt2/g1;

    .line 250
    .line 251
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {v0, p3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-eqz p2, :cond_e

    .line 259
    .line 260
    iget p2, p1, Lp1/m;->e:F

    .line 261
    .line 262
    iget-object p3, p1, Lp1/m;->k:Ld5/c;

    .line 263
    .line 264
    iget-object p1, p1, Lp1/m;->t:Lmq/y;

    .line 265
    .line 266
    iget-object v0, p0, Lp1/u;->w:Lm8/e;

    .line 267
    .line 268
    invoke-virtual {v0, p2, p3, p1}, Lm8/e;->H(FLd5/c;Lmq/y;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    return-void

    .line 272
    :catchall_0
    move-exception p1

    .line 273
    invoke-static {p3, v7, v9}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 274
    .line 275
    .line 276
    throw p1
.end method

.method public final g()Lp1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/u;->d:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp1/m;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h(FLp1/m;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lp1/u;->l:Z

    .line 6
    .line 7
    if-eqz v2, :cond_10

    .line 8
    .line 9
    iget-object v2, v1, Lp1/m;->m:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_10

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    cmpg-float v3, p1, v3

    .line 24
    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lp1/p;

    .line 37
    .line 38
    iget v2, v2, Lp1/p;->a:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lp1/p;

    .line 46
    .line 47
    iget v2, v2, Lp1/p;->a:I

    .line 48
    .line 49
    :goto_1
    iget v6, v0, Lp1/u;->p:I

    .line 50
    .line 51
    if-ne v2, v6, :cond_2

    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_2
    iput v2, v0, Lp1/u;->p:I

    .line 56
    .line 57
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v7, v1, Lp1/m;->i:Laj/c;

    .line 63
    .line 64
    iget-object v8, v7, Laj/c;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, [I

    .line 67
    .line 68
    array-length v9, v8

    .line 69
    const/4 v10, 0x0

    .line 70
    :goto_2
    iget-object v11, v0, Lp1/u;->q:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    if-ge v10, v9, :cond_e

    .line 73
    .line 74
    iget-object v12, v0, Lp1/u;->e:Lbi/g;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    iget v13, v12, Lbi/g;->b:I

    .line 81
    .line 82
    iget-object v14, v12, Lbi/g;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, [I

    .line 85
    .line 86
    array-length v14, v14

    .line 87
    add-int/2addr v13, v14

    .line 88
    :goto_3
    if-ge v2, v13, :cond_4

    .line 89
    .line 90
    invoke-virtual {v12, v2, v10}, Lbi/g;->d(II)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_3

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget v2, v12, Lbi/g;->b:I

    .line 101
    .line 102
    iget-object v12, v12, Lbi/g;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, [I

    .line 105
    .line 106
    array-length v12, v12

    .line 107
    add-int/2addr v2, v12

    .line 108
    :goto_4
    move v13, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-virtual {v12, v2, v10}, Lbi/g;->k(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_4

    .line 115
    :goto_5
    if-ltz v13, :cond_e

    .line 116
    .line 117
    iget v2, v1, Lp1/m;->l:I

    .line 118
    .line 119
    if-ge v13, v2, :cond_e

    .line 120
    .line 121
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v11, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_7
    iget-object v2, v1, Lp1/m;->j:Lo/k;

    .line 152
    .line 153
    invoke-virtual {v2, v13}, Lo/k;->q(I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move v12, v10

    .line 162
    :goto_6
    if-eqz v2, :cond_9

    .line 163
    .line 164
    move v2, v9

    .line 165
    goto :goto_7

    .line 166
    :cond_9
    const/4 v2, 0x1

    .line 167
    :goto_7
    if-ne v2, v5, :cond_a

    .line 168
    .line 169
    aget v2, v8, v12

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    iget-object v14, v7, Laj/c;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v14, [I

    .line 175
    .line 176
    aget v15, v14, v12

    .line 177
    .line 178
    add-int/2addr v12, v2

    .line 179
    sub-int/2addr v12, v5

    .line 180
    aget v2, v14, v12

    .line 181
    .line 182
    aget v12, v8, v12

    .line 183
    .line 184
    add-int/2addr v2, v12

    .line 185
    sub-int/2addr v2, v15

    .line 186
    :goto_8
    iget-object v12, v1, Lp1/m;->u:Lg1/u1;

    .line 187
    .line 188
    sget-object v14, Lg1/u1;->X:Lg1/u1;

    .line 189
    .line 190
    const v15, 0x7fffffff

    .line 191
    .line 192
    .line 193
    if-ne v12, v14, :cond_c

    .line 194
    .line 195
    if-ltz v2, :cond_b

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    const-string v12, "width must be >= 0"

    .line 199
    .line 200
    invoke-static {v12}, Ld5/i;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_9
    invoke-static {v2, v2, v4, v15}, Ld5/b;->h(IIII)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    goto :goto_b

    .line 208
    :cond_c
    if-ltz v2, :cond_d

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_d
    const-string v12, "height must be >= 0"

    .line 212
    .line 213
    invoke-static {v12}, Ld5/i;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_a
    invoke-static {v4, v15, v2, v2}, Ld5/b;->h(IIII)J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v16, 0x1

    .line 227
    .line 228
    iget-object v12, v0, Lp1/u;->m:Lo1/g0;

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v17}, Lo1/g0;->a(IJZLsn/k;)Lo1/f0;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    move v2, v13

    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_e
    :goto_d
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :cond_f
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_10

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_f

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lo1/f0;

    .line 277
    .line 278
    invoke-interface {v2}, Lo1/f0;->cancel()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 282
    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_10
    :goto_f
    return-void
.end method
