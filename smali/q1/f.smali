.class public final Lq1/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Lg3/e;

.field public final f:Lg3/j;

.field public final g:Ld5/m;

.field public final h:Z

.field public final i:I

.field public final j:[I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(IILjava/util/List;JLjava/lang/Object;Lg1/u1;Lg3/e;Lg3/j;Ld5/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq1/f;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lq1/f;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p4, p0, Lq1/f;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lq1/f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p8, p0, Lq1/f;->e:Lg3/e;

    .line 13
    .line 14
    iput-object p9, p0, Lq1/f;->f:Lg3/j;

    .line 15
    .line 16
    iput-object p10, p0, Lq1/f;->g:Ld5/m;

    .line 17
    .line 18
    sget-object p1, Lg1/u1;->X:Lg1/u1;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-ne p7, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-boolean p1, p0, Lq1/f;->h:Z

    .line 27
    .line 28
    move-object p1, p3

    .line 29
    check-cast p1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 p4, 0x0

    .line 36
    :goto_1
    if-ge p2, p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    check-cast p5, Ld4/e1;

    .line 43
    .line 44
    iget-boolean p6, p0, Lq1/f;->h:Z

    .line 45
    .line 46
    if-nez p6, :cond_1

    .line 47
    .line 48
    iget p5, p5, Ld4/e1;->Y:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget p5, p5, Ld4/e1;->X:I

    .line 52
    .line 53
    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput p4, p0, Lq1/f;->i:I

    .line 61
    .line 62
    iget-object p1, p0, Lq1/f;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    mul-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    new-array p1, p1, [I

    .line 71
    .line 72
    iput-object p1, p0, Lq1/f;->j:[I

    .line 73
    .line 74
    const/high16 p1, -0x80000000

    .line 75
    .line 76
    iput p1, p0, Lq1/f;->l:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lq1/f;->k:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lq1/f;->k:I

    .line 5
    .line 6
    iget-object v0, p0, Lq1/f;->j:[I

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    iget-boolean v3, p0, Lq1/f;->h:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    rem-int/lit8 v4, v2, 0x2

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    :cond_0
    if-nez v3, :cond_2

    .line 22
    .line 23
    rem-int/lit8 v3, v2, 0x2

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    :cond_1
    aget v3, v0, v2

    .line 28
    .line 29
    add-int/2addr v3, p1

    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-void
.end method

.method public final b(III)V
    .locals 10

    .line 1
    iput p1, p0, Lq1/f;->k:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lq1/f;->h:Z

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
    iput v1, p0, Lq1/f;->l:I

    .line 11
    .line 12
    iget-object v1, p0, Lq1/f;->b:Ljava/util/List;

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
    iget-object v6, p0, Lq1/f;->j:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lq1/f;->e:Lg3/e;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Ld4/e1;->X:I

    .line 41
    .line 42
    iget-object v9, p0, Lq1/f;->g:Ld5/m;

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
    const-string p1, "null horizontalAlignment"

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
    iget-object v7, p0, Lq1/f;->f:Lg3/j;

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
    const-string p1, "null verticalAlignment"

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
