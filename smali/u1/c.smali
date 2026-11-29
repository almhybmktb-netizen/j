.class public abstract Lu1/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lu1/c;->a:F

    .line 5
    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float v0, v0, v1

    .line 9
    .line 10
    const v1, 0x401a827a

    .line 11
    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    sput v0, Lu1/c;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Li2/q;Lg3/t;JLt2/r;II)V
    .locals 8

    .line 1
    const v1, 0x69deb1cb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int/2addr v1, p5

    .line 18
    invoke-virtual {p4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v3, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v1, v3

    .line 30
    and-int/lit16 v3, p5, 0x180

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    and-int/lit8 v3, p6, 0x4

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p4, p2, p3}, Lt2/r;->f(J)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v3, 0x0

    .line 61
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {p4, v4, v3}, Lt2/r;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_b

    .line 68
    .line 69
    invoke-virtual {p4}, Lt2/r;->a0()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, p5, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-virtual {p4}, Lt2/r;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v3, p6, 0x4

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    and-int/lit16 v1, v1, -0x381

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    :goto_4
    and-int/lit8 v3, p6, 0x4

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    and-int/lit16 v1, v1, -0x381

    .line 98
    .line 99
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_5
    invoke-virtual {p4}, Lt2/r;->s()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v1, v1, 0xe

    .line 108
    .line 109
    if-eq v1, v2, :cond_8

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    :cond_8
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-nez v7, :cond_9

    .line 117
    .line 118
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 119
    .line 120
    if-ne v2, v3, :cond_a

    .line 121
    .line 122
    :cond_9
    new-instance v2, Lu1/a;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, v3, p0}, Lu1/a;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    check-cast v2, Lsn/k;

    .line 132
    .line 133
    invoke-static {p1, v6, v2}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lg3/d;->Y:Lg3/k;

    .line 138
    .line 139
    new-instance v4, Lq2/t0;

    .line 140
    .line 141
    const/4 v6, 0x2

    .line 142
    invoke-direct {v4, v6, p2, p3, v2}, Lq2/t0;-><init>(IJLjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v2, -0x628ed1fe

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v4, p4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    or-int/lit16 v1, v1, 0x1b0

    .line 153
    .line 154
    invoke-static {p0, v3, v2, p4, v1}, Li2/f1;->a(Li2/q;Lg3/f;Lb3/d;Lt2/r;I)V

    .line 155
    .line 156
    .line 157
    :goto_6
    move-wide v3, p2

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_7
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_c

    .line 168
    .line 169
    new-instance v0, Lla/d1;

    .line 170
    .line 171
    const/4 v7, 0x2

    .line 172
    move-object v1, p0

    .line 173
    move-object v2, p1

    .line 174
    move v5, p5

    .line 175
    move v6, p6

    .line 176
    invoke-direct/range {v0 .. v7}, Lla/d1;-><init>(Ljava/lang/Object;Lg3/t;JIII)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 180
    .line 181
    :cond_c
    return-void
.end method

.method public static final b(IILg3/t;Lt2/r;)V
    .locals 5

    .line 1
    const v0, 0x29616e63

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p0, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, p0

    .line 25
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v3, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v2, v4

    .line 34
    invoke-virtual {p3, v2, v1}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 43
    .line 44
    :cond_3
    sget v0, Lu1/c;->b:F

    .line 45
    .line 46
    sget v1, Lu1/c;->a:F

    .line 47
    .line 48
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lu1/b;->Y:Lu1/b;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p3}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    new-instance v0, Lk1/j;

    .line 72
    .line 73
    invoke-direct {v0, p2, p0, p1}, Lk1/j;-><init>(Lg3/t;II)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 77
    .line 78
    :cond_5
    return-void
.end method
