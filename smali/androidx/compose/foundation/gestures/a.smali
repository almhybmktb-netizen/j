.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Le3/m;

.field public static final b:La1/z;

.field public static final c:Le3/m;

.field public static final d:Lg1/f2;

.field public static final e:Lg1/e2;

.field public static final f:Lg1/g2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le3/m;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Le3/m;

    .line 8
    .line 9
    new-instance v0, Lak/f;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lak/f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, La1/z;

    .line 17
    .line 18
    invoke-direct {v1, v0}, La1/z;-><init>(La1/g0;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Landroidx/compose/foundation/gestures/a;->b:La1/z;

    .line 22
    .line 23
    new-instance v0, Le3/m;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v1}, Le3/m;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Le3/m;

    .line 31
    .line 32
    new-instance v0, Lg1/f2;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Landroidx/compose/foundation/gestures/a;->d:Lg1/f2;

    .line 38
    .line 39
    new-instance v0, Lg1/e2;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Landroidx/compose/foundation/gestures/a;->e:Lg1/e2;

    .line 45
    .line 46
    new-instance v0, Lg1/g2;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/compose/foundation/gestures/a;->f:Lg1/g2;

    .line 52
    .line 53
    return-void
.end method

.method public static final a(Lg1/u;FLg1/t;Lg1/b0;Ljava/lang/Object;La1/o;Lg1/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p3, p4}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    new-instance p4, Ltn/u;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg1/u;->g:Lt2/c1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lg1/u;->g:Lt2/c1;

    .line 25
    .line 26
    invoke-virtual {p0}, Lt2/c1;->j()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    iput p0, p4, Ltn/u;->X:F

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    iget p0, p4, Ltn/u;->X:F

    .line 39
    .line 40
    cmpg-float v0, p0, p3

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, p4

    .line 46
    new-instance p4, Lac/i;

    .line 47
    .line 48
    const/16 v1, 0xb

    .line 49
    .line 50
    invoke-direct {p4, v1, p2, v0}, Lac/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, p1

    .line 54
    move p1, p3

    .line 55
    move-object p3, p5

    .line 56
    move-object p5, p6

    .line 57
    invoke-static/range {p0 .. p5}, La1/e;->c(FFFLa1/o;Lsn/n;Lkn/i;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    :goto_1
    sget-object p0, Len/r;->a:Len/r;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final b(Lg1/b0;FFLsn/k;Lsn/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    cmpl-float v1, p2, v1

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lg1/b0;->a(F)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p4}, Lsn/a;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    cmpl-float p2, p2, p4

    .line 59
    .line 60
    if-ltz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1}, Lg1/b0;->b(FZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    invoke-virtual {p0, p1, v2}, Lg1/b0;->b(FZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-virtual {p0, p1, v3}, Lg1/b0;->b(FZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lg1/b0;->c(Ljava/lang/Object;)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-float v4, p4, p0

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {p3, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move p4, p0

    .line 120
    :goto_2
    sub-float/2addr p4, p1

    .line 121
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    cmpl-float p0, p0, p3

    .line 126
    .line 127
    if-ltz p0, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    :cond_5
    if-ne v2, v3, :cond_6

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-nez v2, :cond_9

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    :cond_7
    return-object p2

    .line 140
    :cond_8
    :goto_3
    return-object v0

    .line 141
    :cond_9
    new-instance p0, La9/e;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p1, "The offset provided to computeTarget must not be NaN."

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method public static final c(Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lg1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1/g;

    .line 7
    .line 8
    iget v1, v0, Lg1/g;->b0:I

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
    iput v1, v0, Lg1/g;->b0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/g;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg1/g;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/g;->b0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg1/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    new-instance p2, Lg1/k;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {p2, p0, p1, v2, v4}, Lg1/k;-><init>(Lsn/a;Lsn/n;Lin/c;I)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lg1/g;->b0:I

    .line 59
    .line 60
    invoke-static {p2, v0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catch Lg1/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Len/r;->a:Len/r;

    .line 68
    .line 69
    return-object p0
.end method

.method public static final d(Lg1/t2;JLkn/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lg1/h2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg1/h2;

    .line 7
    .line 8
    iget v1, v0, Lg1/h2;->d0:I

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
    iput v1, v0, Lg1/h2;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/h2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg1/h2;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/h2;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lg1/h2;->b0:Ltn/u;

    .line 37
    .line 38
    iget-object p1, v0, Lg1/h2;->a0:Lg1/t2;

    .line 39
    .line 40
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ltn/u;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lc1/a1;->X:Lc1/a1;

    .line 63
    .line 64
    new-instance v4, Lc1/c;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x5

    .line 68
    move-object v5, p0

    .line 69
    move-wide v6, p1

    .line 70
    invoke-direct/range {v4 .. v10}, Lc1/c;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lin/c;I)V

    .line 71
    .line 72
    .line 73
    iput-object v5, v0, Lg1/h2;->a0:Lg1/t2;

    .line 74
    .line 75
    iput-object v8, v0, Lg1/h2;->b0:Ltn/u;

    .line 76
    .line 77
    iput v3, v0, Lg1/h2;->d0:I

    .line 78
    .line 79
    invoke-virtual {v5, p3, v4, v0}, Lg1/t2;->f(Lc1/a1;Lsn/n;Lkn/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p0, v5

    .line 87
    :goto_1
    iget p1, v8, Ltn/u;->X:F

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lg1/t2;->h(F)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    new-instance p2, Lm3/b;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lm3/b;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p2
.end method

.method public static e(Lg3/t;Lg1/u;Z)Lg3/t;
    .locals 1

    .line 1
    sget-object v0, Lg1/u1;->X:Lg1/u1;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;-><init>(Lg1/u;Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final f(Lg1/u;Ljava/lang/Object;FLa1/o;La1/z;Lkn/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v1, p5, Lg1/e;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p5

    .line 6
    check-cast v1, Lg1/e;

    .line 7
    .line 8
    iget v3, v1, Lg1/e;->d0:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lg1/e;->d0:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lg1/e;

    .line 22
    .line 23
    invoke-direct {v1, p5}, Lkn/c;-><init>(Lin/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lg1/e;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v1, v7, Lg1/e;->d0:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v9, :cond_1

    .line 37
    .line 38
    iget v1, v7, Lg1/e;->a0:F

    .line 39
    .line 40
    iget-object v2, v7, Lg1/e;->b0:Ltn/u;

    .line 41
    .line 42
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ltn/u;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p2, v4, Ltn/u;->X:F

    .line 63
    .line 64
    new-instance v0, Lg1/f;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move v2, p2

    .line 69
    move-object v3, p3

    .line 70
    move-object v5, p4

    .line 71
    invoke-direct/range {v0 .. v6}, Lg1/f;-><init>(Lg1/u;FLa1/o;Ltn/u;La1/z;Lin/c;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v7, Lg1/e;->b0:Ltn/u;

    .line 75
    .line 76
    iput p2, v7, Lg1/e;->a0:F

    .line 77
    .line 78
    iput v9, v7, Lg1/e;->d0:I

    .line 79
    .line 80
    sget-object v1, Lc1/a1;->X:Lc1/a1;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1, v0, v7}, Lg1/u;->b(Ljava/lang/Object;Lc1/a1;Lg1/f;Lkn/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v8, :cond_3

    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_3
    move v1, p2

    .line 90
    move-object v2, v4

    .line 91
    :goto_2
    iget v0, v2, Ltn/u;->X:F

    .line 92
    .line 93
    sub-float/2addr v1, v0

    .line 94
    new-instance v0, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static g(Lg1/u;Ljava/lang/Object;FLg1/m;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg1/u;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lg1/u;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, La1/o;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p0, "snapAnimationSpec"

    .line 17
    .line 18
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    sget-object v0, Lg1/b;->a:La1/t2;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {p0}, Lg1/u;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lg1/u;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, La1/z;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :goto_2
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move v4, p2

    .line 40
    move-object v7, p3

    .line 41
    move-object v6, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    const-string p0, "decayAnimationSpec"

    .line 44
    .line 45
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_3
    sget-object v0, Lg1/b;->c:La1/z;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_3
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/a;->f(Lg1/u;Ljava/lang/Object;FLa1/o;La1/z;Lkn/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static h(Lg3/t;Lg1/o2;Lg1/u1;ZZLi1/l;)Lg3/t;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lg1/o2;Lg1/u1;ZZLi1/l;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
