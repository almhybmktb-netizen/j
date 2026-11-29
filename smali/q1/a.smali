.class public final Lq1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ly3/a;


# instance fields
.field public final X:Lq1/x;

.field public final Y:Lg1/u1;


# direct methods
.method public constructor <init>(Lq1/x;Lg1/u1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1/a;->X:Lq1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lq1/a;->Y:Lg1/u1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N(IJ)J
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    iget-object p1, p0, Lq1/a;->X:Lq1/x;

    .line 5
    .line 6
    iget-object v0, p1, Lq1/x;->d:Lt0/d;

    .line 7
    .line 8
    iget-object v1, p1, Lq1/x;->d:Lt0/d;

    .line 9
    .line 10
    iget-object v0, v0, Lt0/d;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt2/c1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    float-to-double v2, v0

    .line 23
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpl-double v0, v2, v4

    .line 29
    .line 30
    if-lez v0, :cond_4

    .line 31
    .line 32
    iget-object v0, v1, Lt0/d;->a0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lt2/c1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Lq1/x;->n()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    mul-float v0, v0, v2

    .line 46
    .line 47
    invoke-virtual {p1}, Lq1/x;->l()Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Lq1/q;->b:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lq1/x;->l()Lq1/q;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget v3, v3, Lq1/q;->c:I

    .line 58
    .line 59
    add-int/2addr v2, v3

    .line 60
    int-to-float v2, v2

    .line 61
    iget-object v3, v1, Lt0/d;->a0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lt2/c1;

    .line 64
    .line 65
    invoke-virtual {v3}, Lt2/c1;->j()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    neg-float v3, v3

    .line 74
    mul-float v2, v2, v3

    .line 75
    .line 76
    add-float/2addr v2, v0

    .line 77
    iget-object v1, v1, Lt0/d;->a0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lt2/c1;

    .line 80
    .line 81
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x0

    .line 86
    cmpl-float v1, v1, v3

    .line 87
    .line 88
    if-lez v1, :cond_0

    .line 89
    .line 90
    move v9, v2

    .line 91
    move v2, v0

    .line 92
    move v0, v9

    .line 93
    :cond_0
    sget-object v1, Lg1/u1;->Y:Lg1/u1;

    .line 94
    .line 95
    const-wide v3, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    iget-object v6, p0, Lq1/a;->Y:Lg1/u1;

    .line 103
    .line 104
    if-ne v6, v1, :cond_1

    .line 105
    .line 106
    shr-long v7, p2, v5

    .line 107
    .line 108
    :goto_0
    long-to-int v8, v7

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    and-long v7, p2, v3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    invoke-static {v7, v0, v2}, Lci/e2;->b(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    neg-float v0, v0

    .line 122
    iget-object p1, p1, Lq1/x;->k:Lg1/f0;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lg1/f0;->e(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    neg-float p1, p1

    .line 129
    if-ne v6, v1, :cond_2

    .line 130
    .line 131
    move v0, p1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    shr-long v0, p2, v5

    .line 134
    .line 135
    long-to-int v1, v0

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_2
    sget-object v1, Lg1/u1;->X:Lg1/u1;

    .line 141
    .line 142
    if-ne v6, v1, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    and-long/2addr p2, v3

    .line 146
    long-to-int p1, p2

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    int-to-long p2, p2

    .line 156
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    int-to-long v0, p1

    .line 161
    shl-long p1, p2, v5

    .line 162
    .line 163
    and-long/2addr v0, v3

    .line 164
    or-long/2addr p1, v0

    .line 165
    return-wide p1

    .line 166
    :cond_4
    const-wide/16 p1, 0x0

    .line 167
    .line 168
    return-wide p1
.end method

.method public final f0(JLin/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ld5/q;

    .line 2
    .line 3
    const-wide/16 p2, 0x0

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Ld5/q;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final g0(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    if-ne p1, p2, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lq1/a;->Y:Lg1/u1;

    .line 5
    .line 6
    sget-object p2, Lg1/u1;->Y:Lg1/u1;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long p1, p4, p1

    .line 13
    .line 14
    :goto_0
    long-to-int p2, p1

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide p1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, p4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p2, 0x0

    .line 28
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    const-string p2, "Scroll cancelled"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    :goto_2
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method

.method public final n(JJLin/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lq1/a;->Y:Lg1/u1;

    .line 2
    .line 3
    sget-object p2, Lg1/u1;->X:Lg1/u1;

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p3, p4, p5, p5, p1}, Ld5/q;->a(JFFI)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-static {p3, p4, p5, p5, p1}, Ld5/q;->a(JFFI)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :goto_0
    new-instance p3, Ld5/q;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Ld5/q;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method
