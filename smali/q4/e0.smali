.class public abstract Lq4/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lrs/a;

.field public static final b:Lrs/a;

.field public static final c:Lrs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq4/z;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lq4/z;-><init>(IB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lq4/q;

    .line 10
    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lq4/q;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lrs/a;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lq4/e0;->a:Lrs/a;

    .line 23
    .line 24
    new-instance v0, Lq4/z;

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lq4/z;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lq4/q;

    .line 33
    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lq4/q;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lrs/a;

    .line 40
    .line 41
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lq4/e0;->b:Lrs/a;

    .line 45
    .line 46
    new-instance v0, Lq4/z;

    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lq4/z;-><init>(IB)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lq4/q;

    .line 55
    .line 56
    const/16 v2, 0x19

    .line 57
    .line 58
    invoke-direct {v1, v2}, Lq4/q;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lrs/a;

    .line 62
    .line 63
    invoke-direct {v2, v3, v0, v1}, Lrs/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lq4/e0;->c:Lrs/a;

    .line 67
    .line 68
    return-void
.end method

.method public static a(Ljava/lang/String;Lq4/n0;JLd5/c;Lu4/h;II)Lq4/a;
    .locals 7

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, Lq4/a;

    .line 3
    .line 4
    new-instance v0, Ly4/c;

    .line 5
    .line 6
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Ly4/c;-><init>(Ljava/lang/String;Lq4/n0;Ljava/util/List;Ljava/util/List;Lu4/h;Ld5/c;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, Lq4/a;-><init>(Ly4/c;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(II)J
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lw4/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, Lq4/m0;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(IJ)J
    .locals 5

    .line 1
    sget v0, Lq4/m0;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    if-le v2, p0, :cond_1

    .line 15
    .line 16
    move v2, p0

    .line 17
    :cond_1
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p1

    .line 23
    long-to-int v4, v3

    .line 24
    if-gez v4, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v4

    .line 28
    :goto_1
    if-le v0, p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move p0, v0

    .line 32
    :goto_2
    if-ne v2, v1, :cond_5

    .line 33
    .line 34
    if-eq p0, v4, :cond_4

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_4
    return-wide p1

    .line 38
    :cond_5
    :goto_3
    invoke-static {v2, p0}, Lq4/e0;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq4/r;

    .line 6
    .line 7
    iget v0, v0, Lq4/r;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lq4/r;

    .line 14
    .line 15
    iget v1, v1, Lq4/r;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lw4/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lq4/r;

    .line 63
    .line 64
    iget v6, v5, Lq4/r;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lq4/r;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v5, 0x0

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v4, v0, :cond_6

    .line 99
    .line 100
    return v4

    .line 101
    :cond_6
    const-string v0, "Found paragraph index "

    .line 102
    .line 103
    const-string v1, " should be in range [0, "

    .line 104
    .line 105
    invoke-static {v4, v0, v1}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ").\nDebug info: index="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ", paragraphs=["

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance p0, Lq4/q;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {p0, v1}, Lq4/q;-><init>(I)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x1f

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-static {p1, v2, p0, v1}, Lf5/a;->a(Ljava/util/List;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 p0, 0x5d

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lw4/a;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lq4/r;

    .line 19
    .line 20
    iget v6, v5, Lq4/r;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lq4/r;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq4/r;

    .line 13
    .line 14
    iget v0, v0, Lq4/r;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-gt v3, v0, :cond_6

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lq4/r;

    .line 42
    .line 43
    iget v6, v5, Lq4/r;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v5, v5, Lq4/r;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v5, 0x0

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-lez v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v4

    .line 71
    :cond_6
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLsn/k;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lq4/m0;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lq4/e0;->d(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lq4/r;

    .line 20
    .line 21
    iget v3, v2, Lq4/r;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lq4/m0;->f(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lq4/r;->b:I

    .line 30
    .line 31
    iget v4, v2, Lq4/r;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static h(Ln3/p;Lq4/k0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lq4/k0;->b:Lq4/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lq4/k0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p1, Lq4/k0;->a:Lq4/j0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v1, v2, Lq4/j0;->f:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_1
    if-eqz v7, :cond_2

    .line 23
    .line 24
    iget-wide v3, p1, Lq4/k0;->c:J

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long v5, v3, p1

    .line 29
    .line 30
    long-to-int v1, v5

    .line 31
    int-to-float v1, v1

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int v4, v3

    .line 39
    int-to-float v3, v4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v8, v1

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v3, v1

    .line 50
    shl-long/2addr v8, p1

    .line 51
    and-long/2addr v3, v5

    .line 52
    or-long/2addr v3, v8

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    invoke-static {v5, v6, v3, v4}, Ldi/h;->b(JJ)Lm3/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0}, Ln3/p;->h()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Ln3/p;->q(Lm3/c;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, v2, Lq4/j0;->b:Lq4/n0;

    .line 66
    .line 67
    iget-object p1, p1, Lq4/n0;->a:Lq4/f0;

    .line 68
    .line 69
    iget-object v1, p1, Lq4/f0;->m:Lb5/l;

    .line 70
    .line 71
    iget-object v2, p1, Lq4/f0;->a:Lb5/o;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    sget-object v1, Lb5/l;->b:Lb5/l;

    .line 76
    .line 77
    :cond_3
    move-object v5, v1

    .line 78
    iget-object v1, p1, Lq4/f0;->n:Ln3/m0;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    sget-object v1, Ln3/m0;->d:Ln3/m0;

    .line 83
    .line 84
    :cond_4
    move-object v4, v1

    .line 85
    iget-object p1, p1, Lq4/f0;->p:Lp3/e;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    sget-object p1, Lp3/g;->a:Lp3/g;

    .line 90
    .line 91
    :cond_5
    move-object v6, p1

    .line 92
    move-object p1, v2

    .line 93
    :try_start_0
    invoke-interface {p1}, Lb5/o;->e()Ln3/n;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 97
    sget-object v1, Lb5/n;->a:Lb5/n;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    if-eq p1, v1, :cond_6

    .line 102
    .line 103
    :try_start_1
    invoke-interface {p1}, Lb5/o;->a()F

    .line 104
    .line 105
    .line 106
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    move v3, p1

    .line 108
    :goto_2
    move-object v1, p0

    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    move-object v1, p0

    .line 113
    goto :goto_8

    .line 114
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    :try_start_2
    invoke-static/range {v0 .. v6}, Lq4/o;->j(Lq4/o;Ln3/p;Ln3/n;FLn3/m0;Lb5/l;Lp3/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object p0, v1

    .line 123
    move-object v1, p0

    .line 124
    goto :goto_7

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object p0, v1

    .line 127
    :goto_4
    move-object p1, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_7
    if-eq p1, v1, :cond_8

    .line 130
    .line 131
    :try_start_3
    invoke-interface {p1}, Lb5/o;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :goto_5
    move-wide v2, v1

    .line 136
    move-object v1, p0

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    :try_start_4
    sget-wide v1, Ln3/r;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_6
    :try_start_5
    invoke-static/range {v0 .. v6}, Lq4/o;->i(Lq4/o;Ln3/p;JLn3/m0;Lb5/l;Lp3/e;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    .line 143
    .line 144
    :goto_7
    if-eqz v7, :cond_9

    .line 145
    .line 146
    invoke-interface {v1}, Ln3/p;->o()V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-void

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v1, p0

    .line 154
    goto :goto_4

    .line 155
    :goto_8
    if-eqz v7, :cond_a

    .line 156
    .line 157
    invoke-interface {v1}, Ln3/p;->o()V

    .line 158
    .line 159
    .line 160
    :cond_a
    throw p1
.end method

.method public static final i(Lq4/n0;Ld5/m;)Lq4/n0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq4/n0;

    .line 4
    .line 5
    iget-object v2, v0, Lq4/n0;->a:Lq4/f0;

    .line 6
    .line 7
    sget-object v3, Lq4/g0;->d:Lb5/o;

    .line 8
    .line 9
    iget-object v3, v2, Lq4/f0;->a:Lb5/o;

    .line 10
    .line 11
    new-instance v4, Lpd/a;

    .line 12
    .line 13
    const/16 v5, 0x13

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lpd/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Lb5/o;->d(Lsn/a;)Lb5/o;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v3, v2, Lq4/f0;->b:J

    .line 23
    .line 24
    sget-object v5, Ld5/o;->b:[Ld5/p;

    .line 25
    .line 26
    const-wide v26, 0xff00000000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v5, v3, v26

    .line 32
    .line 33
    const-wide/16 v28, 0x0

    .line 34
    .line 35
    cmp-long v8, v5, v28

    .line 36
    .line 37
    if-nez v8, :cond_0

    .line 38
    .line 39
    sget-wide v3, Lq4/g0;->a:J

    .line 40
    .line 41
    :cond_0
    move-wide v8, v3

    .line 42
    iget-object v3, v2, Lq4/f0;->c:Lu4/s;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sget-object v3, Lu4/s;->e0:Lu4/s;

    .line 47
    .line 48
    :cond_1
    move-object v10, v3

    .line 49
    iget-object v3, v2, Lq4/f0;->d:Lu4/o;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget v3, v3, Lu4/o;->a:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_0
    new-instance v11, Lu4/o;

    .line 58
    .line 59
    invoke-direct {v11, v3}, Lu4/o;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lq4/f0;->e:Lu4/p;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget v3, v3, Lu4/p;->a:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const v3, 0xffff

    .line 70
    .line 71
    .line 72
    :goto_1
    new-instance v12, Lu4/p;

    .line 73
    .line 74
    invoke-direct {v12, v3}, Lu4/p;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Lq4/f0;->f:Lu4/i;

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    sget-object v3, Lu4/i;->X:Lu4/f;

    .line 82
    .line 83
    :cond_4
    move-object v13, v3

    .line 84
    iget-object v3, v2, Lq4/f0;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_5
    move-object v14, v3

    .line 91
    iget-wide v3, v2, Lq4/f0;->h:J

    .line 92
    .line 93
    and-long v5, v3, v26

    .line 94
    .line 95
    cmp-long v15, v5, v28

    .line 96
    .line 97
    if-nez v15, :cond_6

    .line 98
    .line 99
    sget-wide v3, Lq4/g0;->b:J

    .line 100
    .line 101
    :cond_6
    move-wide v15, v3

    .line 102
    iget-object v3, v2, Lq4/f0;->i:Lb5/a;

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget v3, v3, Lb5/a;->a:F

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const/4 v3, 0x0

    .line 110
    :goto_2
    new-instance v4, Lb5/a;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Lb5/a;-><init>(F)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v2, Lq4/f0;->j:Lb5/p;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    sget-object v3, Lb5/p;->c:Lb5/p;

    .line 120
    .line 121
    :cond_8
    move-object/from16 v18, v3

    .line 122
    .line 123
    iget-object v3, v2, Lq4/f0;->k:Lx4/b;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    sget-object v3, Lx4/b;->Z:Lx4/b;

    .line 128
    .line 129
    sget-object v3, Lx4/d;->a:Lx4/c;

    .line 130
    .line 131
    invoke-interface {v3}, Lx4/c;->l()Lx4/b;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_9
    move-object/from16 v19, v3

    .line 136
    .line 137
    iget-wide v5, v2, Lq4/f0;->l:J

    .line 138
    .line 139
    const-wide/16 v20, 0x10

    .line 140
    .line 141
    cmp-long v3, v5, v20

    .line 142
    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    :goto_3
    move-wide/from16 v20, v5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    sget-wide v5, Lq4/g0;->c:J

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_4
    iget-object v3, v2, Lq4/f0;->m:Lb5/l;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    sget-object v3, Lb5/l;->b:Lb5/l;

    .line 156
    .line 157
    :cond_b
    move-object/from16 v22, v3

    .line 158
    .line 159
    iget-object v3, v2, Lq4/f0;->n:Ln3/m0;

    .line 160
    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    sget-object v3, Ln3/m0;->d:Ln3/m0;

    .line 164
    .line 165
    :cond_c
    move-object/from16 v23, v3

    .line 166
    .line 167
    iget-object v3, v2, Lq4/f0;->o:Lq4/x;

    .line 168
    .line 169
    iget-object v2, v2, Lq4/f0;->p:Lp3/e;

    .line 170
    .line 171
    if-nez v2, :cond_d

    .line 172
    .line 173
    sget-object v2, Lp3/g;->a:Lp3/g;

    .line 174
    .line 175
    :cond_d
    move-object/from16 v25, v2

    .line 176
    .line 177
    new-instance v6, Lq4/f0;

    .line 178
    .line 179
    move-object/from16 v24, v3

    .line 180
    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    invoke-direct/range {v6 .. v25}, Lq4/f0;-><init>(Lb5/o;JLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;Lq4/x;Lp3/e;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lq4/n0;->b:Lq4/u;

    .line 187
    .line 188
    sget v3, Lq4/v;->b:I

    .line 189
    .line 190
    new-instance v7, Lq4/u;

    .line 191
    .line 192
    iget v3, v2, Lq4/u;->a:I

    .line 193
    .line 194
    const/4 v4, 0x5

    .line 195
    const/high16 v5, -0x80000000

    .line 196
    .line 197
    if-ne v3, v5, :cond_e

    .line 198
    .line 199
    const/4 v8, 0x5

    .line 200
    goto :goto_5

    .line 201
    :cond_e
    move v8, v3

    .line 202
    :goto_5
    iget v3, v2, Lq4/u;->b:I

    .line 203
    .line 204
    const/4 v9, 0x3

    .line 205
    const/4 v10, 0x1

    .line 206
    if-ne v3, v9, :cond_11

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_10

    .line 213
    .line 214
    if-ne v3, v10, :cond_f

    .line 215
    .line 216
    const/4 v9, 0x5

    .line 217
    goto :goto_6

    .line 218
    :cond_f
    new-instance v0, La9/e;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_10
    const/4 v4, 0x4

    .line 225
    const/4 v9, 0x4

    .line 226
    goto :goto_6

    .line 227
    :cond_11
    if-ne v3, v5, :cond_14

    .line 228
    .line 229
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_13

    .line 234
    .line 235
    if-ne v3, v10, :cond_12

    .line 236
    .line 237
    const/4 v4, 0x2

    .line 238
    const/4 v9, 0x2

    .line 239
    goto :goto_6

    .line 240
    :cond_12
    new-instance v0, La9/e;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_13
    const/4 v9, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_14
    move v9, v3

    .line 249
    :goto_6
    iget-wide v3, v2, Lq4/u;->c:J

    .line 250
    .line 251
    and-long v11, v3, v26

    .line 252
    .line 253
    cmp-long v13, v11, v28

    .line 254
    .line 255
    if-nez v13, :cond_15

    .line 256
    .line 257
    sget-wide v3, Lq4/v;->a:J

    .line 258
    .line 259
    :cond_15
    iget-object v11, v2, Lq4/u;->d:Lb5/q;

    .line 260
    .line 261
    if-nez v11, :cond_16

    .line 262
    .line 263
    sget-object v11, Lb5/q;->c:Lb5/q;

    .line 264
    .line 265
    :cond_16
    move-object v12, v11

    .line 266
    iget-object v13, v2, Lq4/u;->e:Lq4/w;

    .line 267
    .line 268
    iget-object v14, v2, Lq4/u;->f:Lb5/i;

    .line 269
    .line 270
    iget v11, v2, Lq4/u;->g:I

    .line 271
    .line 272
    if-nez v11, :cond_17

    .line 273
    .line 274
    sget v11, Lb5/e;->b:I

    .line 275
    .line 276
    :cond_17
    move v15, v11

    .line 277
    iget v11, v2, Lq4/u;->h:I

    .line 278
    .line 279
    if-ne v11, v5, :cond_18

    .line 280
    .line 281
    const/16 v16, 0x1

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_18
    move/from16 v16, v11

    .line 285
    .line 286
    :goto_7
    iget-object v2, v2, Lq4/u;->i:Lb5/s;

    .line 287
    .line 288
    if-nez v2, :cond_19

    .line 289
    .line 290
    sget-object v2, Lb5/s;->c:Lb5/s;

    .line 291
    .line 292
    :cond_19
    move-object/from16 v17, v2

    .line 293
    .line 294
    move-wide v10, v3

    .line 295
    invoke-direct/range {v7 .. v17}, Lq4/u;-><init>(IIJLb5/q;Lq4/w;Lb5/i;IILb5/s;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lq4/n0;->c:Lq4/y;

    .line 299
    .line 300
    invoke-direct {v1, v6, v7, v0}, Lq4/n0;-><init>(Lq4/f0;Lq4/u;Lq4/y;)V

    .line 301
    .line 302
    .line 303
    return-object v1
.end method

.method public static final j(JLjava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lq4/m0;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lq4/m0;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p2, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
