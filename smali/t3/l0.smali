.class public final Lt3/l0;
.super Lt3/j0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/util/List;

.field public final Z:I

.field public final a0:Ln3/n;

.field public final b0:F

.field public final c0:Ln3/n;

.field public final d0:F

.field public final e0:F

.field public final f0:I

.field public final g0:I

.field public final h0:F

.field public final i0:F

.field public final j0:F

.field public final k0:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILn3/n;FLn3/n;FFIIFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/l0;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lt3/l0;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lt3/l0;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lt3/l0;->a0:Ln3/n;

    .line 11
    .line 12
    iput p5, p0, Lt3/l0;->b0:F

    .line 13
    .line 14
    iput-object p6, p0, Lt3/l0;->c0:Ln3/n;

    .line 15
    .line 16
    iput p7, p0, Lt3/l0;->d0:F

    .line 17
    .line 18
    iput p8, p0, Lt3/l0;->e0:F

    .line 19
    .line 20
    iput p9, p0, Lt3/l0;->f0:I

    .line 21
    .line 22
    iput p10, p0, Lt3/l0;->g0:I

    .line 23
    .line 24
    iput p11, p0, Lt3/l0;->h0:F

    .line 25
    .line 26
    iput p12, p0, Lt3/l0;->i0:F

    .line 27
    .line 28
    iput p13, p0, Lt3/l0;->j0:F

    .line 29
    .line 30
    iput p14, p0, Lt3/l0;->k0:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const-class v2, Lt3/l0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lt3/l0;

    .line 19
    .line 20
    iget-object v2, p0, Lt3/l0;->X:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lt3/l0;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v2, p0, Lt3/l0;->a0:Ln3/n;

    .line 32
    .line 33
    iget-object v3, p1, Lt3/l0;->a0:Ln3/n;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    iget v2, p0, Lt3/l0;->b0:F

    .line 43
    .line 44
    iget v3, p1, Lt3/l0;->b0:F

    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    iget-object v2, p0, Lt3/l0;->c0:Ln3/n;

    .line 51
    .line 52
    iget-object v3, p1, Lt3/l0;->c0:Ln3/n;

    .line 53
    .line 54
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    iget v2, p0, Lt3/l0;->d0:F

    .line 62
    .line 63
    iget v3, p1, Lt3/l0;->d0:F

    .line 64
    .line 65
    cmpg-float v2, v2, v3

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    iget v2, p0, Lt3/l0;->e0:F

    .line 70
    .line 71
    iget v3, p1, Lt3/l0;->e0:F

    .line 72
    .line 73
    cmpg-float v2, v2, v3

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    iget v2, p0, Lt3/l0;->f0:I

    .line 78
    .line 79
    iget v3, p1, Lt3/l0;->f0:I

    .line 80
    .line 81
    if-ne v2, v3, :cond_6

    .line 82
    .line 83
    iget v2, p0, Lt3/l0;->g0:I

    .line 84
    .line 85
    iget v3, p1, Lt3/l0;->g0:I

    .line 86
    .line 87
    if-ne v2, v3, :cond_6

    .line 88
    .line 89
    iget v2, p0, Lt3/l0;->h0:F

    .line 90
    .line 91
    iget v3, p1, Lt3/l0;->h0:F

    .line 92
    .line 93
    cmpg-float v2, v2, v3

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    iget v2, p0, Lt3/l0;->i0:F

    .line 98
    .line 99
    iget v3, p1, Lt3/l0;->i0:F

    .line 100
    .line 101
    cmpg-float v2, v2, v3

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    iget v2, p0, Lt3/l0;->j0:F

    .line 106
    .line 107
    iget v3, p1, Lt3/l0;->j0:F

    .line 108
    .line 109
    cmpg-float v2, v2, v3

    .line 110
    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    iget v2, p0, Lt3/l0;->k0:F

    .line 114
    .line 115
    iget v3, p1, Lt3/l0;->k0:F

    .line 116
    .line 117
    cmpg-float v2, v2, v3

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    iget v2, p0, Lt3/l0;->Z:I

    .line 122
    .line 123
    iget v3, p1, Lt3/l0;->Z:I

    .line 124
    .line 125
    if-ne v2, v3, :cond_6

    .line 126
    .line 127
    iget-object v2, p0, Lt3/l0;->Y:Ljava/util/List;

    .line 128
    .line 129
    iget-object p1, p1, Lt3/l0;->Y:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    return v1

    .line 138
    :cond_5
    return v0

    .line 139
    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lt3/l0;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v2, p0, Lt3/l0;->Y:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lt3/g0;->e(IILjava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lt3/l0;->a0:Ln3/n;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    add-int/2addr v0, v3

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget v3, p0, Lt3/l0;->b0:F

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Lt3/g0;->d(FII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lt3/l0;->c0:Ln3/n;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_1
    add-int/2addr v0, v2

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget v2, p0, Lt3/l0;->d0:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lt3/l0;->e0:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lt3/l0;->f0:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget v2, p0, Lt3/l0;->g0:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget v2, p0, Lt3/l0;->h0:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lt3/l0;->i0:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lt3/l0;->j0:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lt3/l0;->k0:F

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, p0, Lt3/l0;->Z:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    return v0
.end method
