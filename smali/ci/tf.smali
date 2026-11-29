.class public abstract Lci/tf;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(JLm3/c;)F
    .locals 10

    .line 1
    iget v0, p2, Lm3/c;->d:F

    .line 2
    .line 3
    iget v1, p2, Lm3/c;->c:F

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Li2/f1;->s(JLm3/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p2}, Lm3/c;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3, p0, p1}, Lm3/b;->h(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lm3/b;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    .line 27
    .line 28
    cmpg-float v4, v2, v3

    .line 29
    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    :goto_0
    iget v3, p2, Lm3/c;->b:F

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-long v4, v4

    .line 43
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v6, v3

    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    shl-long/2addr v4, v3

    .line 51
    const-wide v8, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v6, v8

    .line 57
    or-long/2addr v4, v6

    .line 58
    invoke-static {v4, v5, p0, p1}, Lm3/b;->h(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-static {v4, v5}, Lm3/b;->d(J)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    cmpg-float v5, v4, v2

    .line 67
    .line 68
    if-gez v5, :cond_2

    .line 69
    .line 70
    move v2, v4

    .line 71
    :cond_2
    iget p2, p2, Lm3/c;->a:F

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-long v4, p2

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-long v6, p2

    .line 83
    shl-long/2addr v4, v3

    .line 84
    and-long/2addr v6, v8

    .line 85
    or-long/2addr v4, v6

    .line 86
    invoke-static {v4, v5, p0, p1}, Lm3/b;->h(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5}, Lm3/b;->d(J)F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    cmpg-float v4, p2, v2

    .line 95
    .line 96
    if-gez v4, :cond_3

    .line 97
    .line 98
    move v2, p2

    .line 99
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    int-to-long v4, p2

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-long v0, p2

    .line 109
    shl-long v3, v4, v3

    .line 110
    .line 111
    and-long/2addr v0, v8

    .line 112
    or-long/2addr v0, v3

    .line 113
    invoke-static {v0, v1, p0, p1}, Lm3/b;->h(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Lm3/b;->d(J)F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    cmpg-float p1, p0, v2

    .line 122
    .line 123
    if-gez p1, :cond_4

    .line 124
    .line 125
    return p0

    .line 126
    :cond_4
    return v2
.end method
