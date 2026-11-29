.class public abstract Li2/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lm3/c;

.field public static b:Ln3/f;

.field public static c:Ln3/b;

.field public static d:Lp3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm3/c;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Lm3/c;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li2/f1;->a:Lm3/c;

    .line 11
    .line 12
    return-void
.end method

.method public static final A(Lq4/k0;IIIJZZ)Li2/n1;
    .locals 8

    .line 1
    move-object v7, p0

    .line 2
    new-instance p0, Li2/n1;

    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p6, Li2/y;

    .line 9
    .line 10
    new-instance v0, Li2/x;

    .line 11
    .line 12
    sget v1, Lq4/m0;->c:I

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    shr-long v1, p4, v1

    .line 17
    .line 18
    long-to-int v2, v1

    .line 19
    invoke-static {v7, v2}, Li2/f1;->z(Lq4/k0;I)Lb5/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Li2/x;-><init>(Lb5/j;IJ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Li2/x;

    .line 29
    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, p4

    .line 36
    long-to-int v2, v5

    .line 37
    invoke-static {v7, v2}, Li2/f1;->z(Lq4/k0;I)Lb5/j;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v1, v5, v2, v3, v4}, Li2/x;-><init>(Lb5/j;IJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p5}, Lq4/m0;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-direct {p6, v0, v1, p4}, Li2/y;-><init>(Li2/x;Li2/x;Z)V

    .line 49
    .line 50
    .line 51
    move-object p4, p6

    .line 52
    :goto_0
    new-instance p5, Li2/v;

    .line 53
    .line 54
    const-wide/16 v1, 0x1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    move v4, p1

    .line 58
    move v5, p2

    .line 59
    move v6, p3

    .line 60
    move-object v0, p5

    .line 61
    invoke-direct/range {v0 .. v7}, Li2/v;-><init>(JIIIILq4/k0;)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    const/4 p3, 0x1

    .line 66
    move p1, p7

    .line 67
    invoke-direct/range {p0 .. p5}, Li2/n1;-><init>(ZIILi2/y;Li2/v;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static final B(Lz3/h;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lz3/p;

    .line 19
    .line 20
    iget v3, v3, Lz3/p;->i:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public static final C(Li2/a2;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li2/a2;->d:Lu1/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu1/w0;->c()Ld4/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Li2/a2;->k(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1, v0}, Li2/f1;->s(JLm3/c;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final D(Li2/k;Li2/k;)Li2/k;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Li2/k;->Z:Li2/k;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, La9/e;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    if-ne p0, v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Li2/k;->Z:Li2/k;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, La9/e;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    sget-object p0, Li2/k;->Y:Li2/k;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Li2/k;->X:Li2/k;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_5
    sget-object p0, Li2/k;->X:Li2/k;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final E(Ld4/y;)Lm3/c;
    .locals 11

    .line 1
    invoke-static {p0}, Ld4/o1;->f(Ld4/y;)Lm3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm3/c;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p0, v1, v2}, Ld4/y;->t(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget v3, v0, Lm3/c;->c:F

    .line 14
    .line 15
    iget v0, v0, Lm3/c;->d:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v5, v0

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, v0

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long/2addr v3, v5

    .line 37
    invoke-interface {p0, v3, v4}, Ld4/y;->t(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance p0, Lm3/c;

    .line 42
    .line 43
    shr-long v5, v1, v0

    .line 44
    .line 45
    long-to-int v6, v5

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    and-long/2addr v1, v7

    .line 51
    long-to-int v2, v1

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    shr-long v9, v3, v0

    .line 57
    .line 58
    long-to-int v0, v9

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    and-long/2addr v3, v7

    .line 64
    long-to-int v2, v3

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p0, v5, v1, v0, v2}, Lm3/c;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public static final a(Li2/q;Lg3/f;Lb3/d;Lt2/r;I)V
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v3, -0x40fab302

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v3, v0, 0x6

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    and-int/lit8 v3, v0, 0x8

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x2

    .line 32
    :goto_1
    or-int/2addr v3, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v0

    .line 35
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v3, v5

    .line 53
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_6

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v3, v8

    .line 69
    :cond_6
    and-int/lit16 v8, v3, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v8, v9, :cond_7

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/4 v8, 0x0

    .line 80
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 81
    .line 82
    invoke-virtual {p3, v9, v8}, Lt2/r;->V(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_d

    .line 87
    .line 88
    and-int/lit8 v8, v3, 0x70

    .line 89
    .line 90
    if-ne v8, v6, :cond_8

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    const/4 v6, 0x0

    .line 95
    :goto_6
    and-int/lit8 v8, v3, 0xe

    .line 96
    .line 97
    if-eq v8, v4, :cond_a

    .line 98
    .line 99
    and-int/lit8 v4, v3, 0x8

    .line 100
    .line 101
    if-eqz v4, :cond_9

    .line 102
    .line 103
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/4 v11, 0x0

    .line 111
    :cond_a
    :goto_7
    or-int v4, v6, v11

    .line 112
    .line 113
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v4, :cond_b

    .line 118
    .line 119
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 120
    .line 121
    if-ne v6, v4, :cond_c

    .line 122
    .line 123
    :cond_b
    new-instance v6, Li2/m;

    .line 124
    .line 125
    invoke-direct {v6, p1, p0}, Li2/m;-><init>(Lg3/f;Li2/q;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_c
    check-cast v6, Li2/m;

    .line 132
    .line 133
    new-instance v5, Lh5/z;

    .line 134
    .line 135
    sget-object v4, Lh5/a0;->X:Lh5/a0;

    .line 136
    .line 137
    invoke-direct {v5, v10, v4, v10}, Lh5/z;-><init>(ZLh5/a0;Z)V

    .line 138
    .line 139
    .line 140
    shl-int/lit8 v3, v3, 0x3

    .line 141
    .line 142
    and-int/lit16 v3, v3, 0x1c00

    .line 143
    .line 144
    or-int/lit16 v8, v3, 0x180

    .line 145
    .line 146
    const/4 v9, 0x2

    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v7, p3

    .line 149
    move-object v3, v6

    .line 150
    move-object v6, p2

    .line 151
    invoke-static/range {v3 .. v9}, Lh5/k;->a(Lh5/y;Lsn/a;Lh5/z;Lb3/d;Lt2/r;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_d
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 156
    .line 157
    .line 158
    :goto_8
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    new-instance v0, Lb2/e;

    .line 165
    .line 166
    const/16 v5, 0x8

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move-object v3, p2

    .line 171
    move/from16 v4, p4

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 177
    .line 178
    :cond_e
    return-void
.end method

.method public static final b(ILb3/d;Lg3/t;Lt2/r;)V
    .locals 8

    .line 1
    const v0, 0x742e8cdd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p3, v0, v1}, Lt2/r;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p3, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast p2, Lt2/x0;

    .line 43
    .line 44
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Li2/y;

    .line 50
    .line 51
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Lab/e;

    .line 58
    .line 59
    const/16 v0, 0xf

    .line 60
    .line 61
    invoke-direct {v1, p2, v0}, Lab/e;-><init>(Lt2/x0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v4, v1

    .line 68
    check-cast v4, Lsn/k;

    .line 69
    .line 70
    const/16 v7, 0xd86

    .line 71
    .line 72
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    move-object v6, p3

    .line 76
    invoke-static/range {v2 .. v7}, Li2/f1;->c(Lg3/t;Li2/y;Lsn/k;Lb3/d;Lt2/r;I)V

    .line 77
    .line 78
    .line 79
    move-object p2, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v5, p1

    .line 82
    move-object v6, p3

    .line 83
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    new-instance p3, Li2/c0;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-direct {p3, p2, v5, p0, v0}, Li2/c0;-><init>(Lg3/t;Lb3/d;II)V

    .line 96
    .line 97
    .line 98
    iput-object p3, p1, Lt2/p1;->d:Lsn/n;

    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static final c(Lg3/t;Li2/y;Lsn/k;Lb3/d;Lt2/r;I)V
    .locals 10

    .line 1
    const v0, -0x36b68b90    # -825159.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v1, v2, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v1, 0x0

    .line 82
    :goto_5
    and-int/2addr v0, v4

    .line 83
    invoke-virtual {p4, v0, v1}, Lt2/r;->V(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_13

    .line 88
    .line 89
    new-array v0, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 96
    .line 97
    if-ne v1, v2, :cond_9

    .line 98
    .line 99
    new-instance v1, Lge/r;

    .line 100
    .line 101
    const/16 v5, 0x1a

    .line 102
    .line 103
    invoke-direct {v1, v5}, Lge/r;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    check-cast v1, Lsn/a;

    .line 110
    .line 111
    sget-object v5, Li2/j1;->l:Lrs/a;

    .line 112
    .line 113
    const/16 v6, 0x180

    .line 114
    .line 115
    invoke-static {v0, v5, v1, p4, v6}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Li2/j1;

    .line 120
    .line 121
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v2, :cond_a

    .line 126
    .line 127
    new-instance v1, Li2/d1;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Li2/d1;-><init>(Li2/j1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v1, Li2/d1;

    .line 136
    .line 137
    sget-object v5, Lg4/t1;->f:Lt2/o2;

    .line 138
    .line 139
    invoke-virtual {p4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lg4/o1;

    .line 144
    .line 145
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-ne v6, v2, :cond_b

    .line 150
    .line 151
    invoke-static {p4}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {p4, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v6, Lmq/y;

    .line 159
    .line 160
    sget-object v7, Lg4/t1;->l:Lt2/o2;

    .line 161
    .line 162
    invoke-virtual {p4, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lv3/a;

    .line 167
    .line 168
    iput-object v7, v1, Li2/d1;->e:Lv3/a;

    .line 169
    .line 170
    invoke-virtual {p4, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {p4, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    or-int/2addr v7, v8

    .line 179
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v7, :cond_c

    .line 184
    .line 185
    if-ne v8, v2, :cond_d

    .line 186
    .line 187
    :cond_c
    new-instance v8, La1/r0;

    .line 188
    .line 189
    const/16 v7, 0x1d

    .line 190
    .line 191
    invoke-direct {v8, v7, v6, v5}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v8, Lsn/k;

    .line 198
    .line 199
    iput-object v8, v1, Li2/d1;->f:Lsn/k;

    .line 200
    .line 201
    sget-object v5, Lg4/t1;->q:Lt2/o2;

    .line 202
    .line 203
    invoke-virtual {p4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lg4/d3;

    .line 208
    .line 209
    new-instance v5, Li2/y0;

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-direct {v5, v7, v1, p2}, Li2/y0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput-object v5, v1, Li2/d1;->d:Lsn/k;

    .line 216
    .line 217
    invoke-virtual {v1, p1}, Li2/d1;->m(Li2/y;)V

    .line 218
    .line 219
    .line 220
    const v5, -0x4e7e5c4

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4, v5}, Lt2/r;->e0(I)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Li2/w;->Y:Li2/w;

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/16 v8, 0x36

    .line 230
    .line 231
    invoke-static {v5, v7, p4, v8}, Li2/u;->b(Li2/w;Lx4/b;Lt2/r;I)Li2/t;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iput-object v5, v1, Li2/d1;->w:Li2/t;

    .line 236
    .line 237
    iput-object v6, v1, Li2/d1;->v:Lmq/y;

    .line 238
    .line 239
    invoke-virtual {p4, v3}, Lt2/r;->r(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Li2/e0;

    .line 243
    .line 244
    const/4 v5, 0x2

    .line 245
    invoke-direct {v3, v1, v5}, Li2/e0;-><init>(Li2/d1;I)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Li2/n0;

    .line 249
    .line 250
    const/4 v6, 0x1

    .line 251
    invoke-direct {v5, v6, v1, v3}, Li2/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 255
    .line 256
    sget-object v6, Len/r;->a:Len/r;

    .line 257
    .line 258
    invoke-static {v3, v6, v5}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    new-instance v6, Li2/d0;

    .line 263
    .line 264
    const/4 v8, 0x4

    .line 265
    invoke-direct {v6, v1, v8}, Li2/d0;-><init>(Li2/d1;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v6}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v6, v1, Li2/d1;->h:Ll3/p;

    .line 273
    .line 274
    invoke-static {v5, v6}, Landroidx/compose/ui/focus/a;->a(Lg3/t;Ll3/p;)Lg3/t;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Li2/d0;

    .line 279
    .line 280
    const/4 v8, 0x5

    .line 281
    invoke-direct {v6, v1, v8}, Li2/d0;-><init>(Li2/d1;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v6}, Landroidx/compose/ui/focus/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5, v4, v7}, Landroidx/compose/foundation/a;->h(Lg3/t;ZLi1/l;)Lg3/t;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-instance v6, Li2/d0;

    .line 293
    .line 294
    const/4 v7, 0x6

    .line 295
    invoke-direct {v6, v1, v7}, Li2/d0;-><init>(Li2/d1;I)V

    .line 296
    .line 297
    .line 298
    const v7, 0x845fed

    .line 299
    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    new-instance v8, La2/e;

    .line 306
    .line 307
    const/4 v9, 0x6

    .line 308
    invoke-direct {v8, v9, v6}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v7, v8}, Lz3/x;->b(Lg3/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lg3/t;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    new-instance v6, Lgo/g;

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    invoke-direct {v6, v7, v1}, Lgo/g;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v6}, Landroidx/compose/ui/input/key/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v1}, Li2/d1;->f()Lu1/l0;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_10

    .line 330
    .line 331
    invoke-virtual {v1}, Li2/d1;->h()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_10

    .line 336
    .line 337
    invoke-virtual {v1}, Li2/d1;->g()Li2/y;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v6, :cond_e

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_e
    iget-object v4, v6, Li2/y;->a:Li2/x;

    .line 345
    .line 346
    iget-object v6, v6, Li2/y;->b:Li2/x;

    .line 347
    .line 348
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    :goto_6
    if-nez v4, :cond_10

    .line 353
    .line 354
    invoke-static {}, Lc1/z0;->a()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_f

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    new-instance v4, Li2/i1;

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-direct {v4, v6, v1}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v4}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    :cond_10
    :goto_7
    invoke-interface {v5, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v4, La1/l0;

    .line 376
    .line 377
    const/16 v5, 0x9

    .line 378
    .line 379
    invoke-direct {v4, v5, v1}, La1/l0;-><init>(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v4}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->a(Lg3/t;Lsn/n;)Lg3/t;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {p0, v3}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v4, Li2/g0;

    .line 391
    .line 392
    invoke-direct {v4, v1, v0, p3}, Li2/g0;-><init>(Li2/d1;Li2/j1;Lb3/d;)V

    .line 393
    .line 394
    .line 395
    const v0, -0x6b43299a

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v4, p4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/16 v4, 0x30

    .line 403
    .line 404
    invoke-static {v4, v0, v3, p4}, Li2/f1;->f(ILb3/d;Lg3/t;Lt2/r;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p4, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    invoke-virtual {p4}, Lt2/r;->S()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-nez v0, :cond_11

    .line 416
    .line 417
    if-ne v3, v2, :cond_12

    .line 418
    .line 419
    :cond_11
    new-instance v3, Li2/d0;

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    invoke-direct {v3, v1, v0}, Li2/d0;-><init>(Li2/d1;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    check-cast v3, Lsn/k;

    .line 429
    .line 430
    invoke-static {v1, v3, p4}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_13
    invoke-virtual {p4}, Lt2/r;->Y()V

    .line 435
    .line 436
    .line 437
    :goto_8
    invoke-virtual {p4}, Lt2/r;->w()Lt2/p1;

    .line 438
    .line 439
    .line 440
    move-result-object p4

    .line 441
    if-eqz p4, :cond_14

    .line 442
    .line 443
    new-instance v0, Lb3/b;

    .line 444
    .line 445
    const/4 v6, 0x4

    .line 446
    move-object v1, p0

    .line 447
    move-object v2, p1

    .line 448
    move-object v3, p2

    .line 449
    move-object v4, p3

    .line 450
    move v5, p5

    .line 451
    invoke-direct/range {v0 .. v6}, Lb3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb3/d;II)V

    .line 452
    .line 453
    .line 454
    iput-object v0, p4, Lt2/p1;->d:Lsn/n;

    .line 455
    .line 456
    :cond_14
    return-void
.end method

.method public static final d(Li2/q;ZLb5/j;ZJFLandroidx/compose/ui/input/pointer/SuspendPointerInputElement;Lt2/r;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move/from16 v12, p9

    .line 14
    .line 15
    const v0, -0x1bcadee8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v12, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v11, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v12

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v12

    .line 47
    :goto_2
    and-int/lit8 v2, v12, 0x30

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v11, v7}, Lt2/r;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_4
    and-int/lit16 v2, v12, 0x180

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v11, v2}, Lt2/r;->e(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const/16 v2, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v2, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v2

    .line 85
    :cond_6
    and-int/lit16 v2, v12, 0xc00

    .line 86
    .line 87
    if-nez v2, :cond_8

    .line 88
    .line 89
    invoke-virtual {v11, v9}, Lt2/r;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    const/16 v2, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v2, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v2

    .line 101
    :cond_8
    and-int/lit16 v2, v12, 0x6000

    .line 102
    .line 103
    if-nez v2, :cond_a

    .line 104
    .line 105
    and-int/lit8 v2, p10, 0x10

    .line 106
    .line 107
    move-wide/from16 v4, p4

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    invoke-virtual {v11, v4, v5}, Lt2/r;->f(J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    const/16 v2, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v2, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-wide/from16 v4, p4

    .line 125
    .line 126
    :goto_7
    const/high16 v2, 0x180000

    .line 127
    .line 128
    and-int/2addr v2, v12

    .line 129
    if-nez v2, :cond_c

    .line 130
    .line 131
    invoke-virtual {v11, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    const/high16 v2, 0x100000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_b
    const/high16 v2, 0x80000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v0, v2

    .line 143
    :cond_c
    const v2, 0x82493

    .line 144
    .line 145
    .line 146
    and-int/2addr v2, v0

    .line 147
    const v13, 0x82492

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    if-eq v2, v13, :cond_d

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    const/4 v2, 0x0

    .line 156
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 157
    .line 158
    invoke-virtual {v11, v13, v2}, Lt2/r;->V(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_1e

    .line 163
    .line 164
    invoke-virtual {v11}, Lt2/r;->a0()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v2, v12, 0x1

    .line 168
    .line 169
    const v13, -0xe001

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_f

    .line 173
    .line 174
    invoke-virtual {v11}, Lt2/r;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_e

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v2, p10, 0x10

    .line 185
    .line 186
    if-eqz v2, :cond_10

    .line 187
    .line 188
    and-int/2addr v0, v13

    .line 189
    goto :goto_b

    .line 190
    :cond_f
    :goto_a
    and-int/lit8 v2, p10, 0x10

    .line 191
    .line 192
    if-eqz v2, :cond_10

    .line 193
    .line 194
    and-int/2addr v0, v13

    .line 195
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :cond_10
    :goto_b
    invoke-virtual {v11}, Lt2/r;->s()V

    .line 201
    .line 202
    .line 203
    if-eqz v7, :cond_12

    .line 204
    .line 205
    sget v2, Li2/u0;->a:F

    .line 206
    .line 207
    sget-object v2, Lb5/j;->X:Lb5/j;

    .line 208
    .line 209
    if-ne v8, v2, :cond_11

    .line 210
    .line 211
    if-eqz v9, :cond_16

    .line 212
    .line 213
    :cond_11
    sget-object v2, Lb5/j;->Y:Lb5/j;

    .line 214
    .line 215
    if-ne v8, v2, :cond_17

    .line 216
    .line 217
    if-eqz v9, :cond_17

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_12
    sget v2, Li2/u0;->a:F

    .line 221
    .line 222
    sget-object v2, Lb5/j;->X:Lb5/j;

    .line 223
    .line 224
    if-ne v8, v2, :cond_13

    .line 225
    .line 226
    if-eqz v9, :cond_14

    .line 227
    .line 228
    :cond_13
    sget-object v2, Lb5/j;->Y:Lb5/j;

    .line 229
    .line 230
    if-ne v8, v2, :cond_15

    .line 231
    .line 232
    if-eqz v9, :cond_15

    .line 233
    .line 234
    :cond_14
    const/4 v2, 0x1

    .line 235
    goto :goto_c

    .line 236
    :cond_15
    const/4 v2, 0x0

    .line 237
    :goto_c
    if-nez v2, :cond_17

    .line 238
    .line 239
    :cond_16
    :goto_d
    const/4 v2, 0x1

    .line 240
    goto :goto_e

    .line 241
    :cond_17
    const/4 v2, 0x0

    .line 242
    :goto_e
    if-eqz v2, :cond_18

    .line 243
    .line 244
    sget-object v13, Lg3/a;->b:Lg3/h;

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_18
    sget-object v13, Lg3/a;->a:Lg3/h;

    .line 248
    .line 249
    :goto_f
    and-int/lit8 v15, v0, 0xe

    .line 250
    .line 251
    if-eq v15, v1, :cond_1a

    .line 252
    .line 253
    and-int/lit8 v1, v0, 0x8

    .line 254
    .line 255
    if-eqz v1, :cond_19

    .line 256
    .line 257
    invoke-virtual {v11, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_19

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_19
    const/4 v1, 0x0

    .line 265
    goto :goto_11

    .line 266
    :cond_1a
    :goto_10
    const/4 v1, 0x1

    .line 267
    :goto_11
    and-int/lit8 v0, v0, 0x70

    .line 268
    .line 269
    if-ne v0, v3, :cond_1b

    .line 270
    .line 271
    const/16 v16, 0x1

    .line 272
    .line 273
    goto :goto_12

    .line 274
    :cond_1b
    const/16 v16, 0x0

    .line 275
    .line 276
    :goto_12
    or-int v0, v1, v16

    .line 277
    .line 278
    invoke-virtual {v11, v2}, Lt2/r;->h(Z)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    or-int/2addr v0, v1

    .line 283
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v0, :cond_1c

    .line 288
    .line 289
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 290
    .line 291
    if-ne v1, v0, :cond_1d

    .line 292
    .line 293
    :cond_1c
    new-instance v1, Li2/a;

    .line 294
    .line 295
    invoke-direct {v1, v6, v7, v2}, Li2/a;-><init>(Li2/q;ZZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1d
    check-cast v1, Lsn/k;

    .line 302
    .line 303
    invoke-static {v10, v14, v1}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Lg4/t1;->s:Lt2/o2;

    .line 308
    .line 309
    invoke-virtual {v11, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lg4/g3;

    .line 314
    .line 315
    move-wide/from16 v17, v4

    .line 316
    .line 317
    move v4, v2

    .line 318
    move-wide/from16 v2, v17

    .line 319
    .line 320
    move-object v5, v0

    .line 321
    new-instance v0, Li2/e;

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Li2/e;-><init>(Lg4/g3;JZLg3/t;Li2/q;)V

    .line 324
    .line 325
    .line 326
    const v1, 0x515e2041

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v0, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    or-int/lit16 v1, v15, 0x180

    .line 334
    .line 335
    invoke-static {v6, v13, v0, v11, v1}, Li2/f1;->a(Li2/q;Lg3/f;Lb3/d;Lt2/r;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1e
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 340
    .line 341
    .line 342
    move-wide v2, v4

    .line 343
    :goto_13
    invoke-virtual {v11}, Lt2/r;->w()Lt2/p1;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    if-eqz v11, :cond_1f

    .line 348
    .line 349
    new-instance v0, Li2/b;

    .line 350
    .line 351
    move-object v1, v6

    .line 352
    move v4, v9

    .line 353
    move v9, v12

    .line 354
    move-wide v5, v2

    .line 355
    move v2, v7

    .line 356
    move-object v3, v8

    .line 357
    move-object v8, v10

    .line 358
    move/from16 v7, p6

    .line 359
    .line 360
    move/from16 v10, p10

    .line 361
    .line 362
    invoke-direct/range {v0 .. v10}, Li2/b;-><init>(Li2/q;ZLb5/j;ZJFLandroidx/compose/ui/input/pointer/SuspendPointerInputElement;II)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 366
    .line 367
    :cond_1f
    return-void
.end method

.method public static final e(Lg3/t;Lsn/a;ZLt2/r;I)V
    .locals 4

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p3, p2}, Lt2/r;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 v1, 0x0

    .line 57
    :goto_4
    and-int/2addr v0, v3

    .line 58
    invoke-virtual {p3, v0, v1}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget v0, Li2/u0;->a:F

    .line 65
    .line 66
    sget v1, Li2/u0;->b:F

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Li2/h;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v1, p1, p2, v2}, Li2/h;-><init>(Ljava/lang/Object;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lg3/a;->a(Lg3/t;Lsn/o;)Lg3/t;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, p3}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 87
    .line 88
    .line 89
    :goto_5
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    new-instance v0, Lbf/d;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p2, p4}, Lbf/d;-><init>(Lg3/t;Lsn/a;ZI)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final f(ILb3/d;Lg3/t;Lt2/r;)V
    .locals 7

    .line 1
    const v0, -0x6e8e8303

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p0

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p3, v0, v1}, Lt2/r;->V(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget-object v0, Li2/m1;->a:Li2/m1;

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v0, Ld4/q0;

    .line 48
    .line 49
    iget-wide v1, p3, Lt2/r;->T:J

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    ushr-long v4, v1, v4

    .line 54
    .line 55
    xor-long/2addr v1, v4

    .line 56
    long-to-int v2, v1

    .line 57
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p2, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 71
    .line 72
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v6, p3, Lt2/r;->S:Z

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {p3, v5}, Lt2/r;->l(Lsn/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 87
    .line 88
    invoke-static {v0, v5, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 92
    .line 93
    invoke-static {v1, v0, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 97
    .line 98
    iget-boolean v1, p3, Lt2/r;->S:Z

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v1, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-static {v2, p3, v2, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 120
    .line 121
    invoke-static {v4, v0, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-static {v0, p1, p3, v3}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 130
    .line 131
    .line 132
    :goto_3
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    new-instance v0, Li2/c0;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v0, p2, p1, p0, v1}, Li2/c0;-><init>(Lg3/t;Lb3/d;II)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public static final g(ZLb5/j;Li2/a2;Lt2/r;I)V
    .locals 12

    .line 1
    move-object v8, p3

    .line 2
    move/from16 v11, p4

    .line 3
    .line 4
    const v0, -0x50245748

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v11, 0x6

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p0}, Lt2/r;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v11

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v11

    .line 27
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p3, v3}, Lt2/r;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v3, v5, :cond_6

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v3, 0x0

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p3, v5, v3}, Lt2/r;->V(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_11

    .line 83
    .line 84
    and-int/lit8 v3, v0, 0xe

    .line 85
    .line 86
    if-ne v3, v2, :cond_7

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/4 v5, 0x0

    .line 91
    :goto_5
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    or-int/2addr v5, v9

    .line 96
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 101
    .line 102
    if-nez v5, :cond_8

    .line 103
    .line 104
    if-ne v9, v10, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v9, Li2/w1;

    .line 107
    .line 108
    invoke-direct {v9, p2, p0}, Li2/w1;-><init>(Li2/a2;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    check-cast v9, Lu1/f1;

    .line 115
    .line 116
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v3, v2, :cond_a

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    :cond_a
    or-int v2, v5, v6

    .line 124
    .line 125
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    if-ne v3, v10, :cond_c

    .line 132
    .line 133
    :cond_b
    new-instance v3, Li2/b2;

    .line 134
    .line 135
    invoke-direct {v3, p2, p0}, Li2/b2;-><init>(Li2/a2;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    check-cast v3, Li2/q;

    .line 142
    .line 143
    invoke-virtual {p2}, Li2/a2;->m()Lv4/b0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v5, v2, Lv4/b0;->b:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Lq4/m0;->h(J)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    invoke-virtual {p2}, Li2/a2;->m()Lv4/b0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-wide v5, v5, Lv4/b0;->b:J

    .line 160
    .line 161
    shr-long v4, v5, v4

    .line 162
    .line 163
    :goto_6
    long-to-int v5, v4

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    invoke-virtual {p2}, Li2/a2;->m()Lv4/b0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v4, v4, Lv4/b0;->b:J

    .line 170
    .line 171
    const-wide v6, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v4, v6

    .line 177
    goto :goto_6

    .line 178
    :goto_7
    iget-object v4, p2, Li2/a2;->d:Lu1/w0;

    .line 179
    .line 180
    if-eqz v4, :cond_e

    .line 181
    .line 182
    invoke-virtual {v4}, Lu1/w0;->d()Lu1/u1;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_e

    .line 187
    .line 188
    iget-object v4, v4, Lu1/u1;->a:Lq4/k0;

    .line 189
    .line 190
    invoke-static {v4, v5}, Lu1/s0;->w(Lq4/k0;I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move v6, v4

    .line 195
    goto :goto_8

    .line 196
    :cond_e
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    :goto_8
    invoke-virtual {p3, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v4, :cond_f

    .line 207
    .line 208
    if-ne v5, v10, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v5, Li2/f0;

    .line 211
    .line 212
    const/4 v4, 0x1

    .line 213
    invoke-direct {v5, v9, v4}, Li2/f0;-><init>(Lu1/f1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 220
    .line 221
    new-instance v7, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v10, 0x6

    .line 225
    invoke-direct {v7, v9, v4, v5, v10}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 226
    .line 227
    .line 228
    shl-int/lit8 v0, v0, 0x3

    .line 229
    .line 230
    and-int/lit16 v9, v0, 0x3f0

    .line 231
    .line 232
    const/16 v10, 0x10

    .line 233
    .line 234
    const-wide/16 v4, 0x0

    .line 235
    .line 236
    move v1, p0

    .line 237
    move-object v0, v3

    .line 238
    move v3, v2

    .line 239
    move-object v2, p1

    .line 240
    invoke-static/range {v0 .. v10}, Li2/f1;->d(Li2/q;ZLb5/j;ZJFLandroidx/compose/ui/input/pointer/SuspendPointerInputElement;Lt2/r;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_11
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 245
    .line 246
    .line 247
    :goto_9
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_12

    .line 252
    .line 253
    new-instance v0, Lbf/d;

    .line 254
    .line 255
    const/4 v5, 0x2

    .line 256
    move v1, p0

    .line 257
    move-object v2, p1

    .line 258
    move-object v3, p2

    .line 259
    move v4, v11

    .line 260
    invoke-direct/range {v0 .. v5}, Lbf/d;-><init>(ZLjava/lang/Enum;Ljava/lang/Object;II)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 264
    .line 265
    :cond_12
    return-void
.end method

.method public static final h(Li2/v0;Li2/i;)Li2/y;
    .locals 6

    .line 1
    invoke-interface {p0}, Li2/v0;->i()Li2/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Li2/j;->X:Li2/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Li2/y;

    .line 15
    .line 16
    invoke-interface {p0}, Li2/v0;->k()Li2/v;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Li2/v0;->l()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Li2/f1;->p(Li2/v;ZZILi2/i;)Li2/x;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Li2/v0;->h()Li2/v;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Li2/v0;->g()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Li2/f1;->p(Li2/v;ZZILi2/i;)Li2/x;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Li2/y;-><init>(Li2/x;Li2/x;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final i(Lz3/a0;Lkn/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Li2/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li2/k0;

    .line 7
    .line 8
    iget v1, v0, Li2/k0;->c0:I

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
    iput v1, v0, Li2/k0;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/k0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li2/k0;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Li2/k0;->c0:I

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
    iget-object p0, v0, Li2/k0;->a0:Lz3/a0;

    .line 37
    .line 38
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lz3/i;->Y:Lz3/i;

    .line 54
    .line 55
    iput-object p0, v0, Li2/k0;->a0:Lz3/a0;

    .line 56
    .line 57
    iput v3, v0, Li2/k0;->c0:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lz3/h;

    .line 67
    .line 68
    iget-object v2, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_3
    if-ge v5, v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lz3/p;

    .line 85
    .line 86
    invoke-static {v6}, Lz3/o;->a(Lz3/p;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    return-object p1
.end method

.method public static final j(Lz3/a0;Li2/n;Lbi/g;Lz3/h;Lkn/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Li2/a0;->d:Li2/z;

    .line 2
    .line 3
    instance-of v1, p4, Li2/l0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Li2/l0;

    .line 9
    .line 10
    iget v2, v1, Li2/l0;->e0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li2/l0;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li2/l0;

    .line 23
    .line 24
    invoke-direct {v1, p4}, Lkn/c;-><init>(Lin/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Li2/l0;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Li2/l0;->e0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Li2/l0;->c0:Ltn/t;

    .line 43
    .line 44
    iget-object p1, v1, Li2/l0;->b0:Li2/n;

    .line 45
    .line 46
    iget-object p2, v1, Li2/l0;->a0:Lz3/a0;

    .line 47
    .line 48
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object p0, v1, Li2/l0;->b0:Li2/n;

    .line 62
    .line 63
    iget-object p1, v1, Li2/l0;->a0:Lz3/a0;

    .line 64
    .line 65
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p4, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    iget-object p1, p1, Lz3/a0;->c0:Lz3/b0;

    .line 77
    .line 78
    iget-object p1, p1, Lz3/b0;->p0:Lz3/h;

    .line 79
    .line 80
    iget-object p1, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 81
    .line 82
    move-object p2, p1

    .line 83
    check-cast p2, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    :goto_1
    if-ge v4, p2, :cond_4

    .line 90
    .line 91
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lz3/p;

    .line 96
    .line 97
    invoke-static {p3}, Lz3/o;->b(Lz3/p;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lz3/p;->a()V

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {p0}, Li2/n;->j()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Lbi/g;->w(Lz3/h;)V

    .line 118
    .line 119
    .line 120
    iget-object p3, p3, Lz3/h;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lz3/p;

    .line 127
    .line 128
    iget p2, p2, Lbi/g;->b:I

    .line 129
    .line 130
    if-eq p2, v6, :cond_7

    .line 131
    .line 132
    if-eq p2, v5, :cond_6

    .line 133
    .line 134
    sget-object p4, Li2/a0;->g:Li2/z;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    sget-object p4, Li2/a0;->f:Li2/z;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move-object p4, v0

    .line 141
    :goto_2
    iget-wide v7, p3, Lz3/p;->c:J

    .line 142
    .line 143
    invoke-interface {p1, v7, v8, p4, p2}, Li2/n;->a(JLi2/z;I)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_b

    .line 148
    .line 149
    new-instance p2, Ltn/t;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    xor-int/2addr v0, v6

    .line 159
    iput-boolean v0, p2, Ltn/t;->X:Z

    .line 160
    .line 161
    iget-wide v6, p3, Lz3/p;->a:J

    .line 162
    .line 163
    new-instance p3, Li2/i0;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-direct {p3, p1, p4, p2, v0}, Li2/i0;-><init>(Li2/n;Li2/z;Ltn/t;I)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v1, Li2/l0;->a0:Lz3/a0;

    .line 170
    .line 171
    iput-object p1, v1, Li2/l0;->b0:Li2/n;

    .line 172
    .line 173
    iput-object p2, v1, Li2/l0;->c0:Ltn/t;

    .line 174
    .line 175
    iput v5, v1, Li2/l0;->e0:I

    .line 176
    .line 177
    invoke-static {p0, v6, v7, p3, v1}, Lg1/t0;->f(Lz3/a0;JLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    if-ne p4, v2, :cond_8

    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_8
    move-object v9, p2

    .line 185
    move-object p2, p0

    .line 186
    move-object p0, v9

    .line 187
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_a

    .line 194
    .line 195
    iget-boolean p0, p0, Ltn/t;->X:Z

    .line 196
    .line 197
    if-eqz p0, :cond_a

    .line 198
    .line 199
    iget-object p0, p2, Lz3/a0;->c0:Lz3/b0;

    .line 200
    .line 201
    iget-object p0, p0, Lz3/b0;->p0:Lz3/h;

    .line 202
    .line 203
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 204
    .line 205
    move-object p2, p0

    .line 206
    check-cast p2, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    :goto_4
    if-ge v4, p2, :cond_a

    .line 213
    .line 214
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Lz3/p;

    .line 219
    .line 220
    invoke-static {p3}, Lz3/o;->b(Lz3/p;)Z

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    if-eqz p4, :cond_9

    .line 225
    .line 226
    invoke-virtual {p3}, Lz3/p;->a()V

    .line 227
    .line 228
    .line 229
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    invoke-interface {p1}, Li2/n;->j()V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_5
    sget-object p0, Len/r;->a:Len/r;

    .line 236
    .line 237
    return-object p0
.end method

.method public static final k(Lz3/a0;Lf2/p;Lbi/g;Lz3/h;Lkn/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Li2/a0;->d:Li2/z;

    .line 2
    .line 3
    instance-of v1, p4, Li2/m0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Li2/m0;

    .line 9
    .line 10
    iget v2, v1, Li2/m0;->e0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li2/m0;->e0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li2/m0;

    .line 23
    .line 24
    invoke-direct {v1, p4}, Lkn/c;-><init>(Lin/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Li2/m0;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Li2/m0;->e0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Li2/m0;->c0:Ltn/t;

    .line 43
    .line 44
    iget-object p1, v1, Li2/m0;->b0:Lf2/p;

    .line 45
    .line 46
    iget-object p2, v1, Li2/m0;->a0:Lz3/a0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p0, v1, Li2/m0;->b0:Lf2/p;

    .line 65
    .line 66
    iget-object p1, v1, Li2/m0;->a0:Lz3/a0;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p4, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object p1, p1, Lz3/a0;->c0:Lz3/b0;

    .line 80
    .line 81
    iget-object p1, p1, Lz3/b0;->p0:Lz3/h;

    .line 82
    .line 83
    iget-object p1, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 84
    .line 85
    move-object p2, p1

    .line 86
    check-cast p2, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    :goto_1
    if-ge v4, p2, :cond_4

    .line 93
    .line 94
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lz3/p;

    .line 99
    .line 100
    invoke-static {p3}, Lz3/o;->b(Lz3/p;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_3

    .line 105
    .line 106
    invoke-virtual {p3}, Lz3/p;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-interface {p0}, Li2/n;->j()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :goto_3
    invoke-interface {p0}, Li2/n;->j()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_5
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p3, Lz3/h;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lz3/p;

    .line 134
    .line 135
    iget p2, p2, Lbi/g;->b:I

    .line 136
    .line 137
    if-eq p2, v6, :cond_7

    .line 138
    .line 139
    if-eq p2, v5, :cond_6

    .line 140
    .line 141
    sget-object p4, Li2/a0;->g:Li2/z;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    sget-object p4, Li2/a0;->f:Li2/z;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    move-object p4, v0

    .line 148
    :goto_4
    iget-wide v7, p3, Lz3/p;->c:J

    .line 149
    .line 150
    invoke-virtual {p1, v7, v8, p4, p2}, Lf2/p;->a(JLi2/z;I)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_b

    .line 155
    .line 156
    :try_start_2
    invoke-virtual {p3}, Lz3/p;->a()V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ltn/t;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    xor-int/2addr v0, v6

    .line 169
    iput-boolean v0, p2, Ltn/t;->X:Z

    .line 170
    .line 171
    iget-wide v6, p3, Lz3/p;->a:J

    .line 172
    .line 173
    new-instance p3, Li2/i0;

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-direct {p3, p1, p4, p2, v0}, Li2/i0;-><init>(Li2/n;Li2/z;Ltn/t;I)V

    .line 177
    .line 178
    .line 179
    iput-object p0, v1, Li2/m0;->a0:Lz3/a0;

    .line 180
    .line 181
    iput-object p1, v1, Li2/m0;->b0:Lf2/p;

    .line 182
    .line 183
    iput-object p2, v1, Li2/m0;->c0:Ltn/t;

    .line 184
    .line 185
    iput v5, v1, Li2/m0;->e0:I

    .line 186
    .line 187
    invoke-static {p0, v6, v7, p3, v1}, Lg1/t0;->f(Lz3/a0;JLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    if-ne p4, v2, :cond_8

    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_8
    move-object v9, p2

    .line 195
    move-object p2, p0

    .line 196
    move-object p0, v9

    .line 197
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_a

    .line 204
    .line 205
    iget-boolean p0, p0, Ltn/t;->X:Z

    .line 206
    .line 207
    if-eqz p0, :cond_a

    .line 208
    .line 209
    iget-object p0, p2, Lz3/a0;->c0:Lz3/b0;

    .line 210
    .line 211
    iget-object p0, p0, Lz3/b0;->p0:Lz3/h;

    .line 212
    .line 213
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 214
    .line 215
    move-object p2, p0

    .line 216
    check-cast p2, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    :goto_6
    if-ge v4, p2, :cond_a

    .line 223
    .line 224
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Lz3/p;

    .line 229
    .line 230
    invoke-static {p3}, Lz3/o;->b(Lz3/p;)Z

    .line 231
    .line 232
    .line 233
    move-result p4

    .line 234
    if-eqz p4, :cond_9

    .line 235
    .line 236
    invoke-virtual {p3}, Lz3/p;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    invoke-interface {p1}, Li2/n;->j()V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :goto_7
    invoke-interface {p1}, Li2/n;->j()V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_b
    :goto_8
    sget-object p0, Len/r;->a:Len/r;

    .line 251
    .line 252
    return-object p0
.end method

.method public static final l(Lz3/a0;Lu1/f1;Lz3/h;Lkn/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Li2/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li2/o0;

    .line 7
    .line 8
    iget v1, v0, Li2/o0;->e0:I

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
    iput v1, v0, Li2/o0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/o0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li2/o0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Li2/o0;->e0:I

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
    iget-object p1, v0, Li2/o0;->b0:Lu1/f1;

    .line 40
    .line 41
    iget-object p0, v0, Li2/o0;->a0:Lz3/a0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Li2/o0;->c0:Lz3/p;

    .line 59
    .line 60
    iget-object p1, v0, Li2/o0;->b0:Lu1/f1;

    .line 61
    .line 62
    iget-object p2, v0, Li2/o0;->a0:Lz3/a0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v7, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iget-object p2, p2, Lz3/h;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lz3/p;

    .line 81
    .line 82
    iget-wide v5, p2, Lz3/p;->a:J

    .line 83
    .line 84
    iput-object p0, v0, Li2/o0;->a0:Lz3/a0;

    .line 85
    .line 86
    iput-object p1, v0, Li2/o0;->b0:Lu1/f1;

    .line 87
    .line 88
    iput-object p2, v0, Li2/o0;->c0:Lz3/p;

    .line 89
    .line 90
    iput v4, v0, Li2/o0;->e0:I

    .line 91
    .line 92
    invoke-static {p0, v5, v6, v0}, Lg1/t0;->c(Lz3/a0;JLkn/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p3, Lz3/p;

    .line 100
    .line 101
    if-eqz p3, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Lz3/a0;->d()Lg4/g3;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, p2, p3}, Li2/f1;->u(Lg4/g3;Lz3/p;Lz3/p;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iget-wide v4, p3, Lz3/p;->c:J

    .line 114
    .line 115
    invoke-interface {p1, v4, v5}, Lu1/f1;->a(J)V

    .line 116
    .line 117
    .line 118
    iget-wide p2, p3, Lz3/p;->a:J

    .line 119
    .line 120
    new-instance v2, Li2/j0;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-direct {v2, p1, v4}, Li2/j0;-><init>(Lu1/f1;I)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Li2/o0;->a0:Lz3/a0;

    .line 127
    .line 128
    iput-object p1, v0, Li2/o0;->b0:Lu1/f1;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    iput-object v4, v0, Li2/o0;->c0:Lz3/p;

    .line 132
    .line 133
    iput v3, v0, Li2/o0;->e0:I

    .line 134
    .line 135
    invoke-static {p0, p2, p3, v2, v0}, Lg1/t0;->f(Lz3/a0;JLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_5

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lz3/a0;->c0:Lz3/b0;

    .line 151
    .line 152
    iget-object p0, p0, Lz3/b0;->p0:Lz3/h;

    .line 153
    .line 154
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 155
    .line 156
    move-object p2, p0

    .line 157
    check-cast p2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const/4 p3, 0x0

    .line 164
    :goto_4
    if-ge p3, p2, :cond_7

    .line 165
    .line 166
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lz3/p;

    .line 171
    .line 172
    invoke-static {v0}, Lz3/o;->b(Lz3/p;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Lz3/p;->a()V

    .line 179
    .line 180
    .line 181
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-interface {p1}, Lu1/f1;->b()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-interface {p1}, Lu1/f1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_5
    sget-object p0, Len/r;->a:Len/r;

    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_6
    invoke-interface {p1}, Lu1/f1;->onCancel()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public static final m(Lz3/a0;Lf2/q;Lz3/h;Lkn/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Li2/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li2/p0;

    .line 7
    .line 8
    iget v1, v0, Li2/p0;->e0:I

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
    iput v1, v0, Li2/p0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li2/p0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li2/p0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Li2/p0;->e0:I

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
    iget-object p1, v0, Li2/p0;->b0:Lu1/f1;

    .line 40
    .line 41
    iget-object p0, v0, Li2/p0;->a0:Lz3/a0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Li2/p0;->c0:Lz3/p;

    .line 59
    .line 60
    iget-object p1, v0, Li2/p0;->b0:Lu1/f1;

    .line 61
    .line 62
    iget-object p2, v0, Li2/p0;->a0:Lz3/a0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v7, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iget-object p2, p2, Lz3/h;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lz3/p;

    .line 81
    .line 82
    iget-wide v5, p2, Lz3/p;->a:J

    .line 83
    .line 84
    iput-object p0, v0, Li2/p0;->a0:Lz3/a0;

    .line 85
    .line 86
    iput-object p1, v0, Li2/p0;->b0:Lu1/f1;

    .line 87
    .line 88
    iput-object p2, v0, Li2/p0;->c0:Lz3/p;

    .line 89
    .line 90
    iput v4, v0, Li2/p0;->e0:I

    .line 91
    .line 92
    invoke-static {p0, v5, v6, v0}, Lg1/t0;->c(Lz3/a0;JLkn/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p3, Lz3/p;

    .line 100
    .line 101
    if-eqz p3, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Lz3/a0;->d()Lg4/g3;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, p2, p3}, Li2/f1;->u(Lg4/g3;Lz3/p;Lz3/p;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    iget-wide v4, p3, Lz3/p;->c:J

    .line 114
    .line 115
    invoke-interface {p1, v4, v5}, Lu1/f1;->a(J)V

    .line 116
    .line 117
    .line 118
    iget-wide p2, p3, Lz3/p;->a:J

    .line 119
    .line 120
    new-instance v2, Li2/j0;

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-direct {v2, p1, v4}, Li2/j0;-><init>(Lu1/f1;I)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Li2/p0;->a0:Lz3/a0;

    .line 127
    .line 128
    iput-object p1, v0, Li2/p0;->b0:Lu1/f1;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    iput-object v4, v0, Li2/p0;->c0:Lz3/p;

    .line 132
    .line 133
    iput v3, v0, Li2/p0;->e0:I

    .line 134
    .line 135
    invoke-static {p0, p2, p3, v2, v0}, Lg1/t0;->f(Lz3/a0;JLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    if-ne p3, v1, :cond_5

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    iget-object p0, p0, Lz3/a0;->c0:Lz3/b0;

    .line 151
    .line 152
    iget-object p0, p0, Lz3/b0;->p0:Lz3/h;

    .line 153
    .line 154
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 155
    .line 156
    move-object p2, p0

    .line 157
    check-cast p2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const/4 p3, 0x0

    .line 164
    :goto_4
    if-ge p3, p2, :cond_7

    .line 165
    .line 166
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lz3/p;

    .line 171
    .line 172
    invoke-static {v0}, Lz3/o;->b(Lz3/p;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0}, Lz3/p;->a()V

    .line 179
    .line 180
    .line 181
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-interface {p1}, Lu1/f1;->b()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-interface {p1}, Lu1/f1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_5
    sget-object p0, Len/r;->a:Len/r;

    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_6
    invoke-interface {p1}, Lu1/f1;->onCancel()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public static final n(Lz3/a0;Lf2/q;Lz3/h;Lkn/a;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Li2/q0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Li2/q0;

    .line 9
    .line 10
    iget v2, v1, Li2/q0;->g0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li2/q0;->g0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li2/q0;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lkn/c;-><init>(Lin/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Li2/q0;->f0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 30
    .line 31
    iget v3, v1, Li2/q0;->g0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    sget-object v5, Len/r;->a:Len/r;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v7, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object p0, v1, Li2/q0;->b0:Lu1/f1;

    .line 45
    .line 46
    iget-object v1, v1, Li2/q0;->a0:Lz3/a0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v13, p0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-wide v7, v1, Li2/q0;->e0:J

    .line 66
    .line 67
    iget-object p0, v1, Li2/q0;->d0:Ltn/w;

    .line 68
    .line 69
    iget-object v3, v1, Li2/q0;->c0:Lz3/p;

    .line 70
    .line 71
    iget-object v9, v1, Li2/q0;->b0:Lu1/f1;

    .line 72
    .line 73
    iget-object v10, v1, Li2/q0;->a0:Lz3/a0;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    move-object v13, v9

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object v13, v9

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    invoke-static {v0}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v0, p2

    .line 88
    .line 89
    :try_start_2
    iget-object v0, v0, Lz3/h;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lz3/p;

    .line 97
    .line 98
    iget-wide v8, v3, Lz3/p;->a:J

    .line 99
    .line 100
    new-instance v0, Ltn/w;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iput-wide v10, v0, Ltn/w;->X:J

    .line 111
    .line 112
    invoke-virtual {p0}, Lz3/a0;->d()Lg4/g3;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v10}, Lg4/g3;->b()J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    new-instance v12, Lg1/w2;

    .line 121
    .line 122
    invoke-direct {v12, v8, v9, v0, v6}, Lg1/w2;-><init>(JLtn/w;Lin/c;)V

    .line 123
    .line 124
    .line 125
    iput-object p0, v1, Li2/q0;->a0:Lz3/a0;

    .line 126
    .line 127
    iput-object p1, v1, Li2/q0;->b0:Lu1/f1;

    .line 128
    .line 129
    iput-object v3, v1, Li2/q0;->c0:Lz3/p;

    .line 130
    .line 131
    iput-object v0, v1, Li2/q0;->d0:Ltn/w;

    .line 132
    .line 133
    iput-wide v8, v1, Li2/q0;->e0:J

    .line 134
    .line 135
    iput v7, v1, Li2/q0;->g0:I

    .line 136
    .line 137
    invoke-virtual {p0, v10, v11, v12, v1}, Lz3/a0;->f(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 141
    if-ne v7, v2, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v10, p0

    .line 145
    move-object v13, p1

    .line 146
    move-object p0, v0

    .line 147
    move-object v0, v7

    .line 148
    move-wide v7, v8

    .line 149
    :goto_1
    :try_start_3
    check-cast v0, Li2/l;

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    sget-object v0, Li2/l;->Z:Li2/l;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_2
    move-exception v0

    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_2
    sget-object v9, Li2/l;->a0:Li2/l;

    .line 159
    .line 160
    if-ne v0, v9, :cond_6

    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_6
    iget-wide v11, v3, Lz3/p;->c:J

    .line 164
    .line 165
    invoke-interface {v13, v11, v12}, Lu1/f1;->a(J)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Li2/l;->X:Li2/l;

    .line 169
    .line 170
    if-ne v0, v3, :cond_7

    .line 171
    .line 172
    invoke-interface {v13}, Lu1/f1;->b()V

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :cond_7
    sget-object v3, Li2/l;->Y:Li2/l;

    .line 177
    .line 178
    if-ne v0, v3, :cond_8

    .line 179
    .line 180
    iget-wide v11, p0, Ltn/w;->X:J

    .line 181
    .line 182
    invoke-interface {v13, v11, v12}, Lu1/f1;->e(J)V

    .line 183
    .line 184
    .line 185
    :cond_8
    new-instance p0, Li2/j0;

    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, v13, v0}, Li2/j0;-><init>(Lu1/f1;I)V

    .line 189
    .line 190
    .line 191
    iput-object v10, v1, Li2/q0;->a0:Lz3/a0;

    .line 192
    .line 193
    iput-object v13, v1, Li2/q0;->b0:Lu1/f1;

    .line 194
    .line 195
    iput-object v6, v1, Li2/q0;->c0:Lz3/p;

    .line 196
    .line 197
    iput-object v6, v1, Li2/q0;->d0:Ltn/w;

    .line 198
    .line 199
    iput v4, v1, Li2/q0;->g0:I

    .line 200
    .line 201
    invoke-static {v10, v7, v8, p0, v1}, Lg1/t0;->f(Lz3/a0;JLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 205
    if-ne v0, v2, :cond_9

    .line 206
    .line 207
    :goto_3
    return-object v2

    .line 208
    :cond_9
    move-object v1, v10

    .line 209
    move-object p0, v13

    .line 210
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    iget-object v0, v1, Lz3/a0;->c0:Lz3/b0;

    .line 219
    .line 220
    iget-object v0, v0, Lz3/b0;->p0:Lz3/h;

    .line 221
    .line 222
    iget-object v0, v0, Lz3/h;->a:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v1, v0

    .line 225
    check-cast v1, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x0

    .line 232
    :goto_5
    if-ge v2, v1, :cond_b

    .line 233
    .line 234
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lz3/p;

    .line 239
    .line 240
    invoke-static {v3}, Lz3/o;->b(Lz3/p;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v3}, Lz3/p;->a()V

    .line 247
    .line 248
    .line 249
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    invoke-interface {p0}, Lu1/f1;->b()V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :cond_c
    invoke-interface {p0}, Lu1/f1;->onCancel()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :catch_3
    move-exception v0

    .line 261
    move-object v13, p1

    .line 262
    :goto_6
    invoke-interface {v13}, Lu1/f1;->onCancel()V

    .line 263
    .line 264
    .line 265
    throw v0
.end method

.method public static final o(Li2/v0;Li2/v;Li2/x;)Li2/x;
    .locals 12

    .line 1
    invoke-interface {p0}, Li2/v0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Li2/v;->c:I

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Li2/v;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Li2/v0;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Li2/v0;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Li2/v0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Li2/v;->b:I

    .line 30
    .line 31
    iget-object v7, p1, Li2/v;->f:Lq4/k0;

    .line 32
    .line 33
    iget v8, p1, Li2/v;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Li2/v;->a(I)Li2/x;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object v0, Len/h;->Y:Len/h;

    .line 43
    .line 44
    new-instance v1, Le2/z0;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    invoke-direct {v1, v3, v9, p1}, Le2/z0;-><init>(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {p0}, Li2/v0;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget v1, p1, Li2/v;->d:I

    .line 61
    .line 62
    :goto_3
    move v4, v1

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget v1, p1, Li2/v;->c:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    new-instance v1, Li2/b0;

    .line 68
    .line 69
    move-object v5, p0

    .line 70
    move-object v2, p1

    .line 71
    invoke-direct/range {v1 .. v6}, Li2/b0;-><init>(Li2/v;IILi2/v0;Len/g;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lci/rg;->a(Len/h;Lsn/a;)Len/g;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-wide v0, v2, Li2/v;->a:J

    .line 79
    .line 80
    iget-wide v10, p2, Li2/x;->c:J

    .line 81
    .line 82
    cmp-long p1, v0, v10

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Len/g;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Li2/x;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    if-ne v3, v8, :cond_5

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_5
    iget-object p1, v7, Lq4/k0;->b:Lq4/o;

    .line 97
    .line 98
    invoke-virtual {p1, v8}, Lq4/o;->d(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-interface {v6}, Len/g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eq v0, p1, :cond_6

    .line 113
    .line 114
    invoke-interface {p0}, Len/g;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Li2/x;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    iget p1, p2, Li2/x;->b:I

    .line 122
    .line 123
    invoke-virtual {v7, p1}, Lq4/k0;->j(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-interface {v5}, Li2/v0;->a()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/4 v4, -0x1

    .line 132
    if-ne v8, v4, :cond_7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_7
    if-ne v3, v8, :cond_8

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    invoke-virtual {v2}, Li2/v;->b()Li2/j;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Li2/j;->X:Li2/j;

    .line 143
    .line 144
    if-ne v4, v5, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    const/4 v9, 0x0

    .line 148
    :goto_5
    xor-int/2addr p2, v9

    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    if-ge v3, v8, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-le v3, v8, :cond_d

    .line 155
    .line 156
    :goto_6
    sget p2, Lq4/m0;->c:I

    .line 157
    .line 158
    const/16 p2, 0x20

    .line 159
    .line 160
    shr-long v4, v0, p2

    .line 161
    .line 162
    long-to-int p2, v4

    .line 163
    if-eq p1, p2, :cond_c

    .line 164
    .line 165
    const-wide v4, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v0, v4

    .line 171
    long-to-int p2, v0

    .line 172
    if-ne p1, p2, :cond_b

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-virtual {v2, v3}, Li2/v;->a(I)Li2/x;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_c
    :goto_7
    invoke-interface {p0}, Len/g;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Li2/x;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Li2/v;->a(I)Li2/x;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public static final p(Li2/v;ZZILi2/i;)Li2/x;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Li2/v;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Li2/v;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Li2/v;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Li2/v;->a(I)Li2/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-interface {p4, p0, v0}, Li2/i;->a(Li2/v;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    xor-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget p1, Lq4/m0;->c:I

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long p1, p3, p1

    .line 29
    .line 30
    :goto_1
    long-to-int p2, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    sget p1, Lq4/m0;->c:I

    .line 33
    .line 34
    const-wide p1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, p3

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-virtual {p0, p2}, Li2/v;->a(I)Li2/x;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final q(Li2/k;Li2/k;Li2/w0;JLi2/x;)Li2/k;
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-wide p0, p5, Li2/x;->c:J

    .line 4
    .line 5
    iget-object p2, p2, Li2/w0;->f:Li2/c1;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p0, p1}, Li2/c1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Li2/k;->X:Li2/k;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Li2/k;->Z:Li2/k;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Li2/k;->Y:Li2/k;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0, p1}, Li2/f1;->D(Li2/k;Li2/k;)Li2/k;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final r(Li2/x;Li2/v;I)Li2/x;
    .locals 2

    .line 1
    iget-object p1, p1, Li2/v;->f:Lq4/k0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lq4/k0;->a(I)Lb5/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Li2/x;->c:J

    .line 8
    .line 9
    new-instance p0, Li2/x;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Li2/x;-><init>(Lb5/j;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final s(JLm3/c;)Z
    .locals 4

    .line 1
    iget v0, p2, Lm3/c;->a:F

    .line 2
    .line 3
    iget v1, p2, Lm3/c;->c:F

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v2, p0, v2

    .line 8
    .line 9
    long-to-int v3, v2

    .line 10
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpg-float v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    cmpg-float v0, v2, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    iget v0, p2, Lm3/c;->b:F

    .line 23
    .line 24
    iget p2, p2, Lm3/c;->d:F

    .line 25
    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p0, v1

    .line 32
    long-to-int p1, p0

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    cmpg-float p1, v0, p0

    .line 38
    .line 39
    if-gtz p1, :cond_0

    .line 40
    .line 41
    cmpg-float p0, p0, p2

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final t(Lk3/d;F)Ln3/f;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Li2/f1;->b:Ln3/f;

    .line 15
    .line 16
    sget-object v4, Li2/f1;->c:Ln3/b;

    .line 17
    .line 18
    sget-object v5, Li2/f1;->d:Lp3/b;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v8, v2

    .line 40
    move-object v9, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Ln3/j0;->f(III)Ln3/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Li2/f1;->b:Ln3/f;

    .line 48
    .line 49
    invoke-static {v2}, Ln3/j0;->a(Ln3/f;)Ln3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Li2/f1;->c:Ln3/b;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Lp3/b;

    .line 59
    .line 60
    invoke-direct {v5}, Lp3/b;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v5, Li2/f1;->d:Lp3/b;

    .line 64
    .line 65
    :cond_2
    move-object v10, v5

    .line 66
    iget-object v1, v10, Lp3/b;->X:Lp3/a;

    .line 67
    .line 68
    iget-object v2, v0, Lk3/d;->X:Lk3/b;

    .line 69
    .line 70
    invoke-interface {v2}, Lk3/b;->getLayoutDirection()Ld5/m;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, v8, Ln3/f;->a:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    int-to-long v11, v4

    .line 96
    const/16 v4, 0x20

    .line 97
    .line 98
    shl-long/2addr v5, v4

    .line 99
    const-wide v19, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long v11, v11, v19

    .line 105
    .line 106
    or-long/2addr v5, v11

    .line 107
    iget-object v7, v1, Lp3/a;->a:Ld5/c;

    .line 108
    .line 109
    iget-object v11, v1, Lp3/a;->b:Ld5/m;

    .line 110
    .line 111
    iget-object v12, v1, Lp3/a;->c:Ln3/p;

    .line 112
    .line 113
    iget-wide v13, v1, Lp3/a;->d:J

    .line 114
    .line 115
    iput-object v0, v1, Lp3/a;->a:Ld5/c;

    .line 116
    .line 117
    iput-object v2, v1, Lp3/a;->b:Ld5/m;

    .line 118
    .line 119
    iput-object v9, v1, Lp3/a;->c:Ln3/p;

    .line 120
    .line 121
    iput-wide v5, v1, Lp3/a;->d:J

    .line 122
    .line 123
    invoke-virtual {v9}, Ln3/b;->h()V

    .line 124
    .line 125
    .line 126
    move-object v0, v11

    .line 127
    move-object v2, v12

    .line 128
    sget-wide v11, Ln3/r;->b:J

    .line 129
    .line 130
    iget-object v5, v10, Lp3/b;->Y:Lkf/l;

    .line 131
    .line 132
    invoke-virtual {v5}, Lkf/l;->F()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x3a

    .line 139
    .line 140
    move-wide v5, v13

    .line 141
    const-wide/16 v13, 0x0

    .line 142
    .line 143
    invoke-static/range {v10 .. v18}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 144
    .line 145
    .line 146
    const-wide v21, 0xff000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static/range {v21 .. v22}, Ln3/j0;->d(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    int-to-long v13, v13

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move-wide/from16 v24, v5

    .line 165
    .line 166
    const/16 v23, 0x20

    .line 167
    .line 168
    int-to-long v4, v15

    .line 169
    shl-long v13, v13, v23

    .line 170
    .line 171
    and-long v4, v4, v19

    .line 172
    .line 173
    or-long v15, v13, v4

    .line 174
    .line 175
    const/16 v18, 0x78

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    invoke-static/range {v10 .. v18}, Ljo/c;->n(Lp3/d;JJJFI)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {v21 .. v22}, Ln3/j0;->d(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-long v11, v6

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-long v13, v6

    .line 196
    shl-long v11, v11, v23

    .line 197
    .line 198
    and-long v13, v13, v19

    .line 199
    .line 200
    or-long/2addr v11, v13

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v13, v7

    .line 203
    const/16 v7, 0x78

    .line 204
    .line 205
    move-wide/from16 v14, v24

    .line 206
    .line 207
    move-wide/from16 v26, v11

    .line 208
    .line 209
    move-object v11, v0

    .line 210
    move-object v12, v2

    .line 211
    move-object v0, v10

    .line 212
    move-object v10, v1

    .line 213
    move-wide v1, v4

    .line 214
    move-wide/from16 v4, v26

    .line 215
    .line 216
    invoke-static/range {v0 .. v7}, Ljo/c;->h(Lp3/d;JFJLp3/e;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ln3/b;->o()V

    .line 220
    .line 221
    .line 222
    iput-object v13, v10, Lp3/a;->a:Ld5/c;

    .line 223
    .line 224
    iput-object v11, v10, Lp3/a;->b:Ld5/m;

    .line 225
    .line 226
    iput-object v12, v10, Lp3/a;->c:Ln3/p;

    .line 227
    .line 228
    iput-wide v14, v10, Lp3/a;->d:J

    .line 229
    .line 230
    return-object v8
.end method

.method public static final u(Lg4/g3;Lz3/p;Lz3/p;)Z
    .locals 2

    .line 1
    iget v0, p1, Lz3/p;->i:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lg1/t0;->h(Lg4/g3;I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    iget-wide v0, p1, Lz3/p;->c:J

    .line 8
    .line 9
    iget-wide p1, p2, Lz3/p;->c:J

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Lm3/b;->h(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-static {p1, p2}, Lm3/b;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    cmpg-float p0, p1, p0

    .line 20
    .line 21
    if-gez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final v(Li2/y;Li2/v0;)Li2/y;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    goto :goto_4

    .line 7
    :cond_0
    iget-object v2, p0, Li2/y;->a:Li2/x;

    .line 8
    .line 9
    iget-wide v3, v2, Li2/x;->c:J

    .line 10
    .line 11
    iget-object v5, p0, Li2/y;->b:Li2/x;

    .line 12
    .line 13
    iget-wide v6, v5, Li2/x;->c:J

    .line 14
    .line 15
    cmp-long v8, v3, v6

    .line 16
    .line 17
    if-nez v8, :cond_2

    .line 18
    .line 19
    iget v2, v2, Li2/x;->b:I

    .line 20
    .line 21
    iget v3, v5, Li2/x;->b:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget-boolean v3, p0, Li2/y;->c:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    move-object v4, v5

    .line 35
    :goto_2
    iget v4, v4, Li2/x;->b:I

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    :goto_3
    goto :goto_1

    .line 40
    :cond_4
    if-eqz v3, :cond_5

    .line 41
    .line 42
    move-object v2, v5

    .line 43
    :cond_5
    invoke-interface {p1}, Li2/v0;->d()Li2/v;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Li2/v;->f:Lq4/k0;

    .line 48
    .line 49
    iget-object v3, v3, Lq4/k0;->a:Lq4/j0;

    .line 50
    .line 51
    iget-object v3, v3, Lq4/j0;->a:Lq4/g;

    .line 52
    .line 53
    iget-object v3, v3, Lq4/g;->Y:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v2, v2, Li2/x;->b:I

    .line 60
    .line 61
    if-eq v3, v2, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    new-instance v2, Ltn/t;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, v2, Ltn/t;->X:Z

    .line 70
    .line 71
    new-instance v3, Lc1/v;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, v2, v4}, Lc1/v;-><init>(Ltn/t;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v3}, Li2/v0;->e(Lsn/k;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v2, v2, Ltn/t;->X:Z

    .line 81
    .line 82
    :goto_4
    if-nez v2, :cond_7

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_7
    invoke-interface {p1}, Li2/v0;->b()Li2/v;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Li2/v;->f:Lq4/k0;

    .line 91
    .line 92
    iget-object v2, v2, Lq4/k0;->a:Lq4/j0;

    .line 93
    .line 94
    iget-object v2, v2, Lq4/j0;->a:Lq4/g;

    .line 95
    .line 96
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1}, Li2/v0;->m()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-gt v3, v1, :cond_11

    .line 103
    .line 104
    invoke-interface {p1}, Li2/v0;->c()Li2/y;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_11

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_8

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/4 v2, 0x0

    .line 119
    :goto_5
    if-eqz v2, :cond_9

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_9
    invoke-interface {p1}, Li2/v0;->b()Li2/v;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v2, Li2/v;->f:Lq4/k0;

    .line 128
    .line 129
    iget-object v3, v3, Lq4/k0;->a:Lq4/j0;

    .line 130
    .line 131
    iget-object v3, v3, Lq4/j0;->a:Lq4/g;

    .line 132
    .line 133
    iget-object v3, v3, Lq4/g;->Y:Ljava/lang/String;

    .line 134
    .line 135
    iget v4, v2, Li2/v;->c:I

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, 0x2

    .line 142
    const/4 v7, 0x0

    .line 143
    if-nez v4, :cond_b

    .line 144
    .line 145
    invoke-static {v3, v0}, Lu1/s0;->r(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-interface {p1}, Li2/v0;->a()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    iget-object p1, p0, Li2/y;->a:Li2/x;

    .line 156
    .line 157
    invoke-static {p1, v2, v3}, Li2/f1;->r(Li2/x;Li2/v;I)Li2/x;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p1, v7, v1, v6}, Li2/y;->a(Li2/y;Li2/x;Li2/x;ZI)Li2/y;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_a
    iget-object p1, p0, Li2/y;->b:Li2/x;

    .line 167
    .line 168
    invoke-static {p1, v2, v3}, Li2/f1;->r(Li2/x;Li2/v;I)Li2/x;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, v7, p1, v0, v1}, Li2/y;->a(Li2/y;Li2/x;Li2/x;ZI)Li2/y;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_b
    if-ne v4, v5, :cond_d

    .line 178
    .line 179
    invoke-static {v3, v5}, Lu1/s0;->u(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-interface {p1}, Li2/v0;->a()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    iget-object p1, p0, Li2/y;->a:Li2/x;

    .line 190
    .line 191
    invoke-static {p1, v2, v3}, Li2/f1;->r(Li2/x;Li2/v;I)Li2/x;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p1, v7, v0, v6}, Li2/y;->a(Li2/y;Li2/x;Li2/x;ZI)Li2/y;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_c
    iget-object p1, p0, Li2/y;->b:Li2/x;

    .line 201
    .line 202
    invoke-static {p1, v2, v3}, Li2/f1;->r(Li2/x;Li2/v;I)Li2/x;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, v7, p1, v1, v1}, Li2/y;->a(Li2/y;Li2/x;Li2/x;ZI)Li2/y;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_d
    invoke-interface {p1}, Li2/v0;->c()Li2/y;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    iget-boolean v5, v5, Li2/y;->c:Z

    .line 218
    .line 219
    if-ne v5, v1, :cond_e

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    :cond_e
    invoke-interface {p1}, Li2/v0;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    xor-int/2addr v5, v0

    .line 227
    if-eqz v5, :cond_f

    .line 228
    .line 229
    invoke-static {v3, v4}, Lu1/s0;->u(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto :goto_6

    .line 234
    :cond_f
    invoke-static {v3, v4}, Lu1/s0;->r(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    :goto_6
    invoke-interface {p1}, Li2/v0;->a()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_10

    .line 243
    .line 244
    iget-object p1, p0, Li2/y;->a:Li2/x;

    .line 245
    .line 246
    invoke-static {p1, v2, v3}, Li2/f1;->r(Li2/x;Li2/v;I)Li2/x;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1, v7, v0, v6}, Li2/y;->a(Li2/y;Li2/x;Li2/x;ZI)Li2/y;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_10
    iget-object p1, p0, Li2/y;->b:Li2/x;

    .line 256
    .line 257
    invoke-static {p1, v2, v3}, Li2/f1;->r(Li2/x;Li2/v;I)Li2/x;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p0, v7, p1, v0, v1}, Li2/y;->a(Li2/y;Li2/x;Li2/x;ZI)Li2/y;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    :cond_11
    :goto_7
    return-object p0
.end method

.method public static final w(Li2/d1;JLi2/x;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0, v3}, Li2/d1;->d(Li2/x;)Li2/p;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_b

    .line 14
    .line 15
    :cond_0
    iget-object v5, v0, Li2/d1;->l:Ld4/y;

    .line 16
    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_1
    iget-object v6, v4, Li2/p;->c:Lh2/g;

    .line 22
    .line 23
    invoke-virtual {v4}, Li2/p;->c()Ld4/y;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-nez v7, :cond_2

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_2
    iget v3, v3, Li2/x;->b:I

    .line 32
    .line 33
    invoke-virtual {v6}, Lh2/g;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lq4/k0;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v4, v8}, Li2/p;->b(Lq4/k0;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :goto_0
    if-le v3, v8, :cond_4

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_4
    iget-object v0, v0, Li2/d1;->s:Lt2/g1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lm3/b;

    .line 59
    .line 60
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v10, v0, Lm3/b;->a:J

    .line 64
    .line 65
    invoke-interface {v7, v5, v10, v11}, Ld4/y;->s(Ld4/y;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    shr-long/2addr v10, v0

    .line 72
    long-to-int v8, v10

    .line 73
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v6}, Lh2/g;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lq4/k0;

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    sget-wide v9, Lq4/m0;->b:J

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget-object v12, v10, Lq4/k0;->b:Lq4/o;

    .line 90
    .line 91
    invoke-virtual {v4, v10}, Li2/p;->b(Lq4/k0;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v4, v11, :cond_6

    .line 96
    .line 97
    sget-wide v9, Lq4/m0;->b:J

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    sub-int/2addr v4, v11

    .line 101
    invoke-static {v3, v9, v4}, Lci/e2;->c(III)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v12, v4}, Lq4/o;->d(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v10, v4}, Lq4/k0;->g(I)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v12, v4, v11}, Lq4/o;->c(IZ)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v9, v4}, Lq4/e0;->b(II)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    :goto_1
    invoke-static {v9, v10}, Lq4/m0;->d(J)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/high16 v13, -0x40800000    # -1.0f

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-virtual {v6}, Lh2/g;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lq4/k0;

    .line 134
    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget-object v9, v4, Lq4/k0;->b:Lq4/o;

    .line 139
    .line 140
    invoke-virtual {v9, v3}, Lq4/o;->d(I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    iget v9, v9, Lq4/o;->f:I

    .line 145
    .line 146
    if-lt v10, v9, :cond_8

    .line 147
    .line 148
    :goto_2
    const/high16 v4, -0x40800000    # -1.0f

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-virtual {v4, v10}, Lq4/k0;->e(I)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :goto_3
    const-wide v14, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    const/16 p0, 0x1

    .line 162
    .line 163
    const-wide v14, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    shr-long v11, v9, v0

    .line 169
    .line 170
    long-to-int v4, v11

    .line 171
    invoke-virtual {v6}, Lh2/g;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Lq4/k0;

    .line 176
    .line 177
    if-nez v11, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    iget-object v12, v11, Lq4/k0;->b:Lq4/o;

    .line 181
    .line 182
    invoke-virtual {v12, v4}, Lq4/o;->d(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget v12, v12, Lq4/o;->f:I

    .line 187
    .line 188
    if-lt v4, v12, :cond_b

    .line 189
    .line 190
    :goto_4
    const/high16 v4, -0x40800000    # -1.0f

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    invoke-virtual {v11, v4}, Lq4/k0;->e(I)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    :goto_5
    and-long/2addr v9, v14

    .line 198
    long-to-int v10, v9

    .line 199
    add-int/lit8 v10, v10, -0x1

    .line 200
    .line 201
    invoke-virtual {v6}, Lh2/g;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lq4/k0;

    .line 206
    .line 207
    if-nez v9, :cond_c

    .line 208
    .line 209
    :goto_6
    const/high16 v9, -0x40800000    # -1.0f

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    iget-object v11, v9, Lq4/k0;->b:Lq4/o;

    .line 213
    .line 214
    invoke-virtual {v11, v10}, Lq4/o;->d(I)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iget v11, v11, Lq4/o;->f:I

    .line 219
    .line 220
    if-lt v10, v11, :cond_d

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    invoke-virtual {v9, v10}, Lq4/k0;->f(I)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    :goto_7
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v8, v10, v4}, Lci/e2;->b(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :goto_8
    cmpg-float v9, v4, v13

    .line 240
    .line 241
    if-nez v9, :cond_e

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_e
    const-wide/16 v9, 0x0

    .line 245
    .line 246
    invoke-static {v1, v2, v9, v10}, Ld5/l;->a(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const/4 v10, 0x2

    .line 251
    if-nez v9, :cond_f

    .line 252
    .line 253
    sub-float/2addr v8, v4

    .line 254
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    shr-long/2addr v1, v0

    .line 259
    long-to-int v2, v1

    .line 260
    div-int/2addr v2, v10

    .line 261
    int-to-float v1, v2

    .line 262
    cmpl-float v1, v8, v1

    .line 263
    .line 264
    if-lez v1, :cond_f

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_f
    invoke-virtual {v6}, Lh2/g;->a()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lq4/k0;

    .line 272
    .line 273
    if-nez v1, :cond_10

    .line 274
    .line 275
    :goto_9
    const/high16 v1, -0x40800000    # -1.0f

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    iget-object v1, v1, Lq4/k0;->b:Lq4/o;

    .line 279
    .line 280
    invoke-virtual {v1, v3}, Lq4/o;->d(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iget v3, v1, Lq4/o;->f:I

    .line 285
    .line 286
    if-lt v2, v3, :cond_11

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    invoke-virtual {v1, v2}, Lq4/o;->f(I)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v1, v2}, Lq4/o;->b(I)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    sub-float/2addr v1, v3

    .line 298
    int-to-float v2, v10

    .line 299
    div-float/2addr v1, v2

    .line 300
    add-float/2addr v1, v3

    .line 301
    :goto_a
    cmpg-float v2, v1, v13

    .line 302
    .line 303
    if-nez v2, :cond_12

    .line 304
    .line 305
    :goto_b
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    return-wide v0

    .line 311
    :cond_12
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    int-to-long v2, v2

    .line 316
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-long v8, v1

    .line 321
    shl-long v0, v2, v0

    .line 322
    .line 323
    and-long v2, v8, v14

    .line 324
    .line 325
    or-long/2addr v0, v2

    .line 326
    invoke-interface {v5, v7, v0, v1}, Ld4/y;->s(Ld4/y;J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    return-wide v0
.end method

.method public static final x(JLq4/k0;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v1, v0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lq4/k0;->b:Lq4/o;

    .line 24
    .line 25
    iget v2, v1, Lq4/o;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lq4/k0;->a:Lq4/j0;

    .line 32
    .line 33
    iget-object p0, p0, Lq4/j0;->a:Lq4/g;

    .line 34
    .line 35
    iget-object p0, p0, Lq4/g;->Y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Lq4/o;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final y(Lq4/k0;IZZ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/k0;->b:Lq4/o;

    .line 2
    .line 3
    iget-wide v1, p0, Lq4/k0;->c:J

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq4/o;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    iget v4, v0, Lq4/o;->f:I

    .line 10
    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_1
    if-nez p2, :cond_3

    .line 25
    .line 26
    if-eqz p3, :cond_3

    .line 27
    .line 28
    :cond_2
    move p2, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 31
    .line 32
    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :goto_0
    invoke-virtual {p0, p2}, Lq4/k0;->a(I)Lb5/j;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1}, Lq4/k0;->h(I)Lb5/j;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p2, p0, :cond_4

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    :goto_1
    iget-object p2, v0, Lq4/o;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lq4/o;->l(I)V

    .line 52
    .line 53
    .line 54
    iget-object p3, v0, Lq4/o;->a:La7/v;

    .line 55
    .line 56
    iget-object p3, p3, La7/v;->X:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Lq4/g;

    .line 59
    .line 60
    iget-object p3, p3, Lq4/g;->Y:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-ne p1, p3, :cond_5

    .line 67
    .line 68
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-static {p1, p2}, Lq4/e0;->d(ILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    :goto_2
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq4/r;

    .line 82
    .line 83
    iget-object p3, p2, Lq4/r;->a:Lq4/a;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lq4/r;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, p3, Lq4/a;->d:Lr4/k;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-virtual {p2, p1, v4}, Lr4/k;->h(IZ)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {p2, p1, v4}, Lr4/k;->i(IZ)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_3
    const/16 p1, 0x20

    .line 103
    .line 104
    shr-long p2, v1, p1

    .line 105
    .line 106
    long-to-int p3, p2

    .line 107
    int-to-float p2, p3

    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-static {p0, p3, p2}, Lci/e2;->b(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v0, v3}, Lq4/o;->b(I)F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const-wide v3, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v1, v3

    .line 123
    long-to-int v0, v1

    .line 124
    int-to-float v0, v0

    .line 125
    invoke-static {p2, p3, v0}, Lci/e2;->b(FFF)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-long v0, p0

    .line 134
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    int-to-long p2, p0

    .line 139
    shl-long p0, v0, p1

    .line 140
    .line 141
    and-long/2addr p2, v3

    .line 142
    or-long/2addr p0, p2

    .line 143
    return-wide p0
.end method

.method public static final z(Lq4/k0;I)Lb5/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/k0;->a:Lq4/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/k0;->b:Lq4/o;

    .line 4
    .line 5
    iget-object v2, v0, Lq4/j0;->a:Lq4/g;

    .line 6
    .line 7
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lq4/o;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lq4/o;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lq4/j0;->a:Lq4/g;

    .line 31
    .line 32
    iget-object v0, v0, Lq4/g;->Y:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lq4/o;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lq4/k0;->a(I)Lb5/j;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lq4/k0;->h(I)Lb5/j;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
