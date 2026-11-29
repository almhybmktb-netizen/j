.class public abstract Ldi/e8;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static a(Lq1/x;Lq1/s;La1/z;La1/q1;Lt2/r;II)Lh1/h;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lq1/s;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p4}, Lz0/w0;->a(Lt2/r;)La1/z;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p6, :cond_2

    .line 22
    .line 23
    sget-object p3, La1/g3;->a:Ljava/lang/Object;

    .line 24
    .line 25
    int-to-float p3, v0

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 p6, 0x0

    .line 31
    const/high16 v1, 0x43c80000    # 400.0f

    .line 32
    .line 33
    invoke-static {p6, v1, p3, v0}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    :cond_2
    sget-object p6, Lg4/t1;->h:Lt2/o2;

    .line 38
    .line 39
    invoke-virtual {p4, p6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    check-cast p6, Ld5/c;

    .line 44
    .line 45
    sget-object v1, Lg4/t1;->n:Lt2/o2;

    .line 46
    .line 47
    invoke-virtual {p4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ld5/m;

    .line 52
    .line 53
    and-int/lit8 v2, p5, 0xe

    .line 54
    .line 55
    xor-int/lit8 v2, v2, 0x6

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x0

    .line 59
    if-le v2, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p4, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    :cond_3
    and-int/lit8 v2, p5, 0x6

    .line 68
    .line 69
    if-ne v2, v3, :cond_5

    .line 70
    .line 71
    :cond_4
    const/4 v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_0
    invoke-virtual {p4, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v2, v3

    .line 79
    invoke-virtual {p4, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    or-int/2addr v2, v3

    .line 84
    and-int/lit8 v3, p5, 0x70

    .line 85
    .line 86
    xor-int/lit8 v3, v3, 0x30

    .line 87
    .line 88
    const/16 v5, 0x20

    .line 89
    .line 90
    if-le v3, v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    :cond_6
    and-int/lit8 p5, p5, 0x30

    .line 99
    .line 100
    if-ne p5, v5, :cond_8

    .line 101
    .line 102
    :cond_7
    const/4 v4, 0x1

    .line 103
    :cond_8
    or-int p5, v2, v4

    .line 104
    .line 105
    invoke-virtual {p4, p6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p6

    .line 109
    or-int/2addr p5, p6

    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result p6

    .line 114
    invoke-virtual {p4, p6}, Lt2/r;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result p6

    .line 118
    or-int/2addr p5, p6

    .line 119
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p6

    .line 123
    if-nez p5, :cond_9

    .line 124
    .line 125
    sget-object p5, Lt2/n;->a:Lt2/t0;

    .line 126
    .line 127
    if-ne p6, p5, :cond_a

    .line 128
    .line 129
    :cond_9
    new-instance p5, Lg1/u0;

    .line 130
    .line 131
    const/4 p6, 0x2

    .line 132
    invoke-direct {p5, p6, p0, v1}, Lg1/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p6, Lg1/d;

    .line 136
    .line 137
    invoke-direct {p6, v0, p5, p0, p1}, Lg1/d;-><init>(ILen/c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget p0, Lh1/l;->a:F

    .line 141
    .line 142
    new-instance p0, Lh1/h;

    .line 143
    .line 144
    invoke-direct {p0, p6, p2, p3}, Lh1/h;-><init>(Lh1/m;La1/z;La1/o;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, p0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object p6, p0

    .line 151
    :cond_a
    check-cast p6, Lh1/h;

    .line 152
    .line 153
    return-object p6
.end method

.method public static b(Lq1/x;Lg1/u1;Lt2/r;I)Lq1/a;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 15
    .line 16
    if-ne p3, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p3, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez p3, :cond_3

    .line 26
    .line 27
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 28
    .line 29
    if-ne v0, p3, :cond_4

    .line 30
    .line 31
    :cond_3
    new-instance v0, Lq1/a;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lq1/a;-><init>(Lq1/x;Lg1/u1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_4
    check-cast v0, Lq1/a;

    .line 40
    .line 41
    return-object v0
.end method
