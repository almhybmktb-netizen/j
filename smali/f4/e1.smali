.class public abstract Lf4/e1;
.super Lf4/p0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/p0;
.implements Ld4/y;
.implements Lf4/o1;


# static fields
.field public static final G0:Ln3/k0;

.field public static final H0:Lf4/w;

.field public static final I0:[F

.field public static final J0:Lf4/d;

.field public static final K0:Lf4/d;


# instance fields
.field public A0:Lq3/c;

.field public B0:Ln3/p;

.field public C0:Ld4/l0;

.field public final D0:Lf4/d1;

.field public E0:Z

.field public F0:Lf4/m1;

.field public final l0:Lf4/h0;

.field public m0:Lf4/e1;

.field public n0:Lf4/e1;

.field public o0:Z

.field public p0:Z

.field public q0:Lsn/k;

.field public r0:Ld5/c;

.field public s0:Ld5/m;

.field public t0:F

.field public u0:Ld4/r0;

.field public v0:Lx0/f0;

.field public w0:J

.field public x0:F

.field public y0:Lm3/a;

.field public z0:Lf4/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln3/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v1, v0, Ln3/k0;->Y:F

    .line 9
    .line 10
    iput v1, v0, Ln3/k0;->Z:F

    .line 11
    .line 12
    iput v1, v0, Ln3/k0;->a0:F

    .line 13
    .line 14
    sget-wide v1, Ln3/x;->a:J

    .line 15
    .line 16
    iput-wide v1, v0, Ln3/k0;->d0:J

    .line 17
    .line 18
    iput-wide v1, v0, Ln3/k0;->e0:J

    .line 19
    .line 20
    const/high16 v1, 0x41000000    # 8.0f

    .line 21
    .line 22
    iput v1, v0, Ln3/k0;->i0:F

    .line 23
    .line 24
    sget-wide v1, Ln3/q0;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, Ln3/k0;->j0:J

    .line 27
    .line 28
    sget-object v1, Ln3/j0;->a:Ln3/i0;

    .line 29
    .line 30
    iput-object v1, v0, Ln3/k0;->k0:Ln3/n0;

    .line 31
    .line 32
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v1, v0, Ln3/k0;->m0:J

    .line 38
    .line 39
    invoke-static {}, Lci/je;->a()Ld5/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ln3/k0;->n0:Ld5/c;

    .line 44
    .line 45
    sget-object v1, Ld5/m;->X:Ld5/m;

    .line 46
    .line 47
    iput-object v1, v0, Ln3/k0;->o0:Ld5/m;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    iput v1, v0, Ln3/k0;->q0:I

    .line 51
    .line 52
    sput-object v0, Lf4/e1;->G0:Ln3/k0;

    .line 53
    .line 54
    new-instance v0, Lf4/w;

    .line 55
    .line 56
    invoke-direct {v0}, Lf4/w;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lf4/e1;->H0:Lf4/w;

    .line 60
    .line 61
    invoke-static {}, Ln3/b0;->a()[F

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lf4/e1;->I0:[F

    .line 66
    .line 67
    new-instance v0, Lf4/d;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {v0, v1}, Lf4/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lf4/e1;->J0:Lf4/d;

    .line 74
    .line 75
    new-instance v0, Lf4/d;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, v1}, Lf4/d;-><init>(I)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lf4/e1;->K0:Lf4/d;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lf4/h0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf4/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf4/e1;->l0:Lf4/h0;

    .line 5
    .line 6
    iget-object v0, p1, Lf4/h0;->u0:Ld5/c;

    .line 7
    .line 8
    iput-object v0, p0, Lf4/e1;->r0:Ld5/c;

    .line 9
    .line 10
    iget-object p1, p1, Lf4/h0;->v0:Ld5/m;

    .line 11
    .line 12
    iput-object p1, p0, Lf4/e1;->s0:Ld5/m;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lf4/e1;->t0:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lf4/e1;->w0:J

    .line 22
    .line 23
    new-instance p1, Lf4/d1;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, v0}, Lf4/d1;-><init>(Lf4/e1;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lf4/e1;->D0:Lf4/d1;

    .line 30
    .line 31
    return-void
.end method

.method public static d1(Ld4/y;)Lf4/e1;
    .locals 1

    .line 1
    instance-of v0, p0, Ld4/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ld4/o0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Ld4/o0;->X:Lf4/q0;

    .line 13
    .line 14
    iget-object v0, v0, Lf4/q0;->l0:Lf4/e1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {p0, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lf4/e1;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final A0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v2, v1

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Ld4/e1;->O()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p2, p1

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Ld4/e1;->N()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    sub-float/2addr p1, p2

    .line 33
    const/high16 p2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p2

    .line 42
    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v4, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v0, v4, v0

    .line 57
    .line 58
    and-long/2addr p1, v2

    .line 59
    or-long/2addr p1, v0

    .line 60
    return-wide p1
.end method

.method public final B0(JJ)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld4/e1;->O()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v3, v2

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ld4/e1;->N()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    and-long v5, p3, v3

    .line 30
    .line 31
    long-to-int v2, v5

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpl-float v0, v0, v2

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-virtual {p0, p3, p4}, Lf4/e1;->A0(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    shr-long v5, p3, v1

    .line 46
    .line 47
    long-to-int v0, v5

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-long/2addr p3, v3

    .line 53
    long-to-int p4, p3

    .line 54
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    shr-long v5, p1, v1

    .line 59
    .line 60
    long-to-int p4, v5

    .line 61
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/4 v2, 0x0

    .line 66
    cmpg-float v5, p4, v2

    .line 67
    .line 68
    if-gez v5, :cond_1

    .line 69
    .line 70
    neg-float p4, p4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Ld4/e1;->O()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    sub-float/2addr p4, v5

    .line 78
    :goto_0
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    and-long/2addr p1, v3

    .line 83
    long-to-int p2, p1

    .line 84
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpg-float p2, p1, v2

    .line 89
    .line 90
    if-gez p2, :cond_2

    .line 91
    .line 92
    neg-float p1, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0}, Ld4/e1;->N()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float p2, p2

    .line 99
    sub-float/2addr p1, p2

    .line 100
    :goto_1
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-long v5, p2

    .line 109
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long p1, p1

    .line 114
    shl-long/2addr v5, v1

    .line 115
    and-long/2addr p1, v3

    .line 116
    or-long/2addr p1, v5

    .line 117
    cmpl-float p4, v0, v2

    .line 118
    .line 119
    if-gtz p4, :cond_3

    .line 120
    .line 121
    cmpl-float p4, p3, v2

    .line 122
    .line 123
    if-lez p4, :cond_4

    .line 124
    .line 125
    :cond_3
    shr-long v1, p1, v1

    .line 126
    .line 127
    long-to-int p4, v1

    .line 128
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    cmpg-float p4, p4, v0

    .line 133
    .line 134
    if-gtz p4, :cond_4

    .line 135
    .line 136
    and-long v0, p1, v3

    .line 137
    .line 138
    long-to-int p4, v0

    .line 139
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    cmpg-float p3, p4, p3

    .line 144
    .line 145
    if-gtz p3, :cond_4

    .line 146
    .line 147
    invoke-static {p1, p2}, Lm3/b;->d(J)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    return p1

    .line 152
    :cond_4
    :goto_2
    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 153
    .line 154
    return p1
.end method

.method public final C0(Ln3/p;Lq3/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lf4/m1;->j(Ln3/p;Lq3/c;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long v2, v0, v2

    .line 14
    .line 15
    long-to-int v3, v2

    .line 16
    int-to-float v2, v3

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v3

    .line 23
    long-to-int v1, v0

    .line 24
    int-to-float v0, v1

    .line 25
    invoke-interface {p1, v2, v0}, Ln3/p;->n(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lf4/e1;->D0(Ln3/p;Lq3/c;)V

    .line 29
    .line 30
    .line 31
    neg-float p2, v2

    .line 32
    neg-float v0, v0

    .line 33
    invoke-interface {p1, p2, v0}, Ln3/p;->n(FF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final D0(Ln3/p;Lq3/c;)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lf4/e1;->K0(I)Lg3/s;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lf4/e1;->Y0(Ln3/p;Lq3/c;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lf4/e1;->l0:Lf4/h0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lg4/y;

    .line 22
    .line 23
    invoke-virtual {v2}, Lg4/y;->getSharedDrawScope()Lf4/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Ld4/e1;->Z:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lci/ne;->b(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lf4/p;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lf4/p;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lf4/j0;->c(Ln3/p;JLf4/e1;Lf4/p;Lq3/c;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v4, p1

    .line 55
    move-object v9, p2

    .line 56
    iget p1, v1, Lg3/s;->Z:I

    .line 57
    .line 58
    and-int/2addr p1, v0

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    instance-of p1, v1, Lf4/n;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    check-cast p1, Lf4/n;

    .line 67
    .line 68
    iget-object p1, p1, Lf4/n;->m0:Lg3/s;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_1
    const/4 v8, 0x1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget v11, p1, Lg3/s;->Z:I

    .line 76
    .line 77
    and-int/2addr v11, v0

    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    if-ne v7, v8, :cond_2

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lv2/e;

    .line 89
    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    new-array v8, v8, [Lg3/s;

    .line 93
    .line 94
    invoke-direct {v10, p2, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p1, p1, Lg3/s;->c0:Lg3/s;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne v7, v8, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p2, v9

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    :goto_4
    invoke-static {v10}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_3

    .line 119
    :cond_8
    return-void
.end method

.method public abstract E0()V
.end method

.method public final F(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 15
    .line 16
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lg4/y;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lg4/y;->F(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lf4/e1;->S0(Ld4/y;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    return-wide p1
.end method

.method public final F0(Lf4/e1;)Lf4/e1;
    .locals 5

    .line 1
    iget-object v0, p1, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/e1;->l0:Lf4/h0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/e1;->J0()Lg3/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lg3/s;->X:Lg3/s;

    .line 16
    .line 17
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lg3/s;->X:Lg3/s;

    .line 27
    .line 28
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lg3/s;->Z:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lf4/h0;->l0:I

    .line 45
    .line 46
    iget v3, v1, Lf4/h0;->l0:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lf4/h0;->l0:I

    .line 60
    .line 61
    iget v4, v0, Lf4/h0;->l0:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lf4/h0;->v()Lf4/h0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lf4/h0;->v()Lf4/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    if-ne v2, v1, :cond_8

    .line 97
    .line 98
    :cond_7
    return-object p0

    .line 99
    :cond_8
    iget-object v1, p1, Lf4/e1;->l0:Lf4/h0;

    .line 100
    .line 101
    if-ne v0, v1, :cond_9

    .line 102
    .line 103
    :goto_4
    return-object p1

    .line 104
    :cond_9
    iget-object p1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 105
    .line 106
    iget-object p1, p1, Lf4/c1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lf4/u;

    .line 109
    .line 110
    return-object p1
.end method

.method public final G0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v4, v3

    .line 8
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v5, v4

    .line 15
    int-to-float v4, v5

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p2, p1

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, v1, p1, p2}, Lf4/m1;->k(ZJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    :cond_0
    return-wide p1
.end method

.method public abstract H0()Lf4/q0;
.end method

.method public final I(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lf4/e1;->T0()V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lf4/e1;->e1(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v0, v0, Lf4/e1;->n0:Lf4/e1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final I0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lf4/e1;->r0:Ld5/c;

    .line 2
    .line 3
    iget-object v1, p0, Lf4/e1;->l0:Lf4/h0;

    .line 4
    .line 5
    iget-object v1, v1, Lf4/h0;->w0:Lg4/g3;

    .line 6
    .line 7
    invoke-interface {v1}, Lg4/g3;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Ld5/c;->n0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract J0()Lg3/s;
.end method

.method public final K0(I)Lg3/s;
    .locals 3

    .line 1
    invoke-static {p1}, Lf4/f1;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lf4/e1;->L0(Z)Lg3/s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_1
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lg3/s;->a0:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, v0, Lg3/s;->Z:I

    .line 29
    .line 30
    and-int/2addr v2, p1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, v0, Lg3/s;->c0:Lg3/s;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final L0(Z)Lg3/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 4
    .line 5
    iget-object v1, v0, Lf4/c1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf4/e1;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lf4/c1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lg3/s;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lf4/e1;->n0:Lf4/e1;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lf4/e1;->J0()Lg3/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lg3/s;->c0:Lg3/s;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    iget-object p1, p0, Lf4/e1;->n0:Lf4/e1;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lf4/e1;->J0()Lg3/s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v0
.end method

.method public final M0(Lg3/s;Lf4/d;JLf4/s;IZ)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lf4/e1;->P0(Lf4/d;JLf4/s;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v1, p2

    .line 14
    move-wide v2, p3

    .line 15
    move-object v4, p5

    .line 16
    move v5, p6

    .line 17
    move v6, p7

    .line 18
    iget p2, v4, Lf4/s;->Z:I

    .line 19
    .line 20
    iget-object p3, v4, Lf4/s;->X:Lx0/g0;

    .line 21
    .line 22
    add-int/lit8 p4, p2, 0x1

    .line 23
    .line 24
    iget p5, p3, Lx0/g0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, p4, p5}, Lf4/s;->d(II)V

    .line 27
    .line 28
    .line 29
    iget p4, v4, Lf4/s;->Z:I

    .line 30
    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    iput p4, v4, Lf4/s;->Z:I

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, v4, Lf4/s;->Y:Lx0/b0;

    .line 39
    .line 40
    const/high16 p4, -0x40800000    # -1.0f

    .line 41
    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-static {p4, v6, p5}, Lf4/f;->a(FZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p4

    .line 47
    invoke-virtual {p3, p4, p5}, Lx0/b0;->a(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lf4/d;->b()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p3}, Lf4/f;->e(Lf4/m;I)Lg3/s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p0

    .line 59
    move v7, v6

    .line 60
    move v6, v5

    .line 61
    move-object v5, v4

    .line 62
    move-wide v3, v2

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v0 .. v7}, Lf4/e1;->M0(Lg3/s;Lf4/d;JLf4/s;IZ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    iput p2, v4, Lf4/s;->Z:I

    .line 70
    .line 71
    return-void
.end method

.method public final N0(Lg3/s;Lf4/d;JLf4/s;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lf4/e1;->P0(Lf4/d;JLf4/s;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-object/from16 v4, p5

    .line 17
    .line 18
    iget v10, v4, Lf4/s;->Z:I

    .line 19
    .line 20
    iget-object v0, v4, Lf4/s;->X:Lx0/g0;

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iget v2, v0, Lx0/g0;->b:I

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2}, Lf4/s;->d(II)V

    .line 27
    .line 28
    .line 29
    iget v1, v4, Lf4/s;->Z:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v4, Lf4/s;->Z:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lf4/s;->Y:Lx0/b0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    move/from16 v7, p7

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    invoke-static {v8, v7, v1}, Lf4/f;->a(FZZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, Lx0/b0;->a(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lf4/d;->b()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lf4/f;->e(Lf4/m;I)Lg3/s;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v9, 0x1

    .line 61
    move-object v0, p0

    .line 62
    move-object v2, p2

    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    move-wide v3, p3

    .line 67
    invoke-virtual/range {v0 .. v9}, Lf4/e1;->X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V

    .line 68
    .line 69
    .line 70
    move-object v4, v5

    .line 71
    iput v10, v4, Lf4/s;->Z:I

    .line 72
    .line 73
    return-void
.end method

.method public final O0(Lf4/d;JLf4/s;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {p1}, Lf4/d;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lf4/e1;->K0(I)Lg3/s;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lf4/e1;->k1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    if-ne v6, v11, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lf4/e1;->I0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, Lf4/e1;->B0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_1

    .line 44
    .line 45
    iget v2, v5, Lf4/s;->Z:I

    .line 46
    .line 47
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v0, v8, v8}, Lf4/f;->a(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, Lf4/s;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, Lf4/f;->h(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_1

    .line 67
    .line 68
    :goto_0
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, Lf4/e1;->N0(Lg3/s;Lf4/d;JLf4/s;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, Lf4/e1;->P0(Lf4/d;JLf4/s;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v3, v2

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_4

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Ld4/e1;->O()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Ld4/e1;->N()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, Lf4/e1;->M0(Lg3/s;Lf4/d;JLf4/s;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lf4/e1;->I0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, Lf4/e1;->B0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_7

    .line 169
    .line 170
    iget v7, v5, Lf4/s;->Z:I

    .line 171
    .line 172
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_6

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, Lf4/f;->a(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, Lf4/s;->b()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, Lf4/f;->h(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_8

    .line 196
    .line 197
    :goto_2
    const/4 v9, 0x1

    .line 198
    :goto_3
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_8
    const/4 v9, 0x0

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lf4/e1;->X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public P0(Lf4/d;JLf4/s;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf4/e1;->m0:Lf4/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lf4/e1;->G0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lf4/e1;->O0(Lf4/d;JLf4/s;IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lf4/m1;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lf4/e1;->n0:Lf4/e1;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lf4/e1;->Q0()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final R0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lf4/e1;->t0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lf4/e1;->n0:Lf4/e1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lf4/e1;->R0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final S0(Ld4/y;J)J
    .locals 2

    .line 1
    instance-of v0, p1, Ld4/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld4/o0;

    .line 6
    .line 7
    iget-object v0, p1, Ld4/o0;->X:Lf4/q0;

    .line 8
    .line 9
    iget-object v0, v0, Lf4/q0;->l0:Lf4/e1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf4/e1;->T0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Ld4/o0;->b(Ld4/y;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    xor-long/2addr p1, v0

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-static {p1}, Lf4/e1;->d1(Ld4/y;)Lf4/e1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lf4/e1;->T0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lf4/e1;->F0(Lf4/e1;)Lf4/e1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Lf4/e1;->e1(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    iget-object p1, p1, Lf4/e1;->n0:Lf4/e1;

    .line 44
    .line 45
    invoke-static {p1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lf4/e1;->z0(Lf4/e1;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method public final T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/h0;->C0:Lf4/l0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf4/l0;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U0()V
    .locals 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lf4/f1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lf4/e1;->L0(Z)Lg3/s;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lg3/s;->X:Lg3/s;

    .line 14
    .line 15
    iget v2, v2, Lg3/s;->a0:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lwp/d;->d()Le3/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Le3/g;->e()Lsn/k;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lwp/d;->h(Le3/g;)Le3/g;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lg3/s;->b0:Lg3/s;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lf4/e1;->L0(Z)Lg3/s;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lg3/s;->a0:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lg3/s;->Z:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lf4/x;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lf4/x;

    .line 82
    .line 83
    iget-wide v9, p0, Ld4/e1;->Z:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lf4/x;->t(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lg3/s;->Z:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lf4/n;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lf4/n;

    .line 100
    .line 101
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    :goto_4
    const/4 v12, 0x1

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    iget v13, v9, Lg3/s;->Z:I

    .line 109
    .line 110
    and-int/2addr v13, v0

    .line 111
    if-eqz v13, :cond_7

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    if-ne v11, v12, :cond_4

    .line 116
    .line 117
    move-object v7, v9

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    if-nez v8, :cond_5

    .line 120
    .line 121
    new-instance v8, Lv2/e;

    .line 122
    .line 123
    const/16 v12, 0x10

    .line 124
    .line 125
    new-array v12, v12, [Lg3/s;

    .line 126
    .line 127
    invoke-direct {v8, v10, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v7, v3

    .line 136
    :cond_6
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_5
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-ne v11, v12, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    :goto_6
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    if-eq v1, v6, :cond_b

    .line 151
    .line 152
    iget-object v1, v1, Lg3/s;->c0:Lg3/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_8
    invoke-static {v2, v5, v4}, Lwp/d;->k(Le3/g;Le3/g;Lsn/k;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_c
    return-void
.end method

.method public final V()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld5/c;->V()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final V0()V
    .locals 11

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lf4/f1;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lg3/s;->b0:Lg3/s;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lf4/e1;->L0(Z)Lg3/s;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lg3/s;->a0:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lg3/s;->Z:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lf4/x;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lf4/x;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lf4/x;->k(Ld4/y;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lg3/s;->Z:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lf4/n;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lf4/n;

    .line 62
    .line 63
    iget-object v6, v6, Lf4/n;->m0:Lg3/s;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    :goto_3
    const/4 v9, 0x1

    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    iget v10, v6, Lg3/s;->Z:I

    .line 71
    .line 72
    and-int/2addr v10, v0

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v9, :cond_3

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    if-nez v5, :cond_4

    .line 82
    .line 83
    new-instance v5, Lv2/e;

    .line 84
    .line 85
    const/16 v9, 0x10

    .line 86
    .line 87
    new-array v9, v9, [Lg3/s;

    .line 88
    .line 89
    invoke-direct {v5, v7, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v3

    .line 98
    :cond_5
    invoke-virtual {v5, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_4
    iget-object v6, v6, Lg3/s;->c0:Lg3/s;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    if-ne v8, v9, :cond_8

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    :goto_5
    invoke-static {v5}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_9
    if-eq v1, v2, :cond_a

    .line 113
    .line 114
    iget-object v1, v1, Lg3/s;->c0:Lg3/s;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    :goto_6
    return-void
.end method

.method public final W0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf4/e1;->o0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf4/e1;->D0:Lf4/d1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lf4/d1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf4/e1;->b1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ld5/j;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lf4/h0;->P()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lf4/e1;->P0(Lf4/d;JLf4/s;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move/from16 v7, p7

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v4, 0x3

    .line 30
    if-ne v6, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v8, 0x4

    .line 34
    if-ne v6, v8, :cond_11

    .line 35
    .line 36
    :goto_0
    move-object v8, v0

    .line 37
    const/4 v9, 0x0

    .line 38
    :goto_1
    if-eqz v8, :cond_11

    .line 39
    .line 40
    instance-of v11, v8, Lf4/s1;

    .line 41
    .line 42
    if-eqz v11, :cond_a

    .line 43
    .line 44
    check-cast v8, Lf4/s1;

    .line 45
    .line 46
    invoke-interface {v8}, Lf4/s1;->s()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    shr-long v11, p3, v11

    .line 53
    .line 54
    long-to-int v12, v11

    .line 55
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    move-object/from16 v13, p0

    .line 60
    .line 61
    iget-object v14, v13, Lf4/e1;->l0:Lf4/h0;

    .line 62
    .line 63
    iget-object v15, v14, Lf4/h0;->v0:Ld5/m;

    .line 64
    .line 65
    sget v16, Lf4/y1;->b:I

    .line 66
    .line 67
    const-wide/high16 v16, -0x8000000000000000L

    .line 68
    .line 69
    and-long v16, v8, v16

    .line 70
    .line 71
    const-wide/16 v18, 0x0

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    cmp-long v20, v16, v18

    .line 75
    .line 76
    if-eqz v20, :cond_3

    .line 77
    .line 78
    const/16 v16, 0x10

    .line 79
    .line 80
    sget-object v1, Ld5/m;->X:Ld5/m;

    .line 81
    .line 82
    if-ne v15, v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {v3, v8, v9}, Lf4/d;->a(IJ)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v16, 0x10

    .line 91
    .line 92
    :goto_2
    invoke-static {v2, v8, v9}, Lf4/d;->a(IJ)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_3
    neg-int v1, v1

    .line 97
    int-to-float v1, v1

    .line 98
    cmpl-float v1, v11, v1

    .line 99
    .line 100
    if-ltz v1, :cond_11

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v13}, Ld4/e1;->O()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    iget-object v12, v14, Lf4/h0;->v0:Ld5/m;

    .line 111
    .line 112
    if-eqz v20, :cond_5

    .line 113
    .line 114
    sget-object v14, Ld5/m;->X:Ld5/m;

    .line 115
    .line 116
    if-ne v12, v14, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-static {v2, v8, v9}, Lf4/d;->a(IJ)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    :goto_4
    invoke-static {v3, v8, v9}, Lf4/d;->a(IJ)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_5
    add-int/2addr v11, v3

    .line 129
    int-to-float v3, v11

    .line 130
    cmpg-float v1, v1, v3

    .line 131
    .line 132
    if-gez v1, :cond_11

    .line 133
    .line 134
    const-wide v11, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v11, p3, v11

    .line 140
    .line 141
    long-to-int v1, v11

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v10, v8, v9}, Lf4/d;->a(IJ)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    neg-int v11, v11

    .line 151
    int-to-float v11, v11

    .line 152
    cmpl-float v3, v3, v11

    .line 153
    .line 154
    if-ltz v3, :cond_11

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v13}, Ld4/e1;->N()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v4, v8, v9}, Lf4/d;->a(IJ)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v3

    .line 169
    int-to-float v3, v4

    .line 170
    cmpg-float v1, v1, v3

    .line 171
    .line 172
    if-gez v1, :cond_11

    .line 173
    .line 174
    iget-object v1, v5, Lf4/s;->Y:Lx0/b0;

    .line 175
    .line 176
    iget-object v2, v5, Lf4/s;->X:Lx0/g0;

    .line 177
    .line 178
    iget v3, v5, Lf4/s;->Z:I

    .line 179
    .line 180
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v11, 0x0

    .line 185
    if-ne v3, v4, :cond_6

    .line 186
    .line 187
    iget v12, v5, Lf4/s;->Z:I

    .line 188
    .line 189
    add-int/lit8 v3, v12, 0x1

    .line 190
    .line 191
    iget v4, v2, Lx0/g0;->b:I

    .line 192
    .line 193
    invoke-virtual {v5, v3, v4}, Lf4/s;->d(II)V

    .line 194
    .line 195
    .line 196
    iget v3, v5, Lf4/s;->Z:I

    .line 197
    .line 198
    add-int/2addr v3, v10

    .line 199
    iput v3, v5, Lf4/s;->Z:I

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v7, v10}, Lf4/f;->a(FZZ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-virtual {v1, v2, v3}, Lx0/b0;->a(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lf4/d;->b()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-static {v0, v1}, Lf4/f;->e(Lf4/m;I)Lg3/s;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    move-wide/from16 v3, p3

    .line 222
    .line 223
    move/from16 v8, p8

    .line 224
    .line 225
    move/from16 v9, p9

    .line 226
    .line 227
    move-object v0, v13

    .line 228
    invoke-virtual/range {v0 .. v9}, Lf4/e1;->X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V

    .line 229
    .line 230
    .line 231
    iput v12, v5, Lf4/s;->Z:I

    .line 232
    .line 233
    return-void

    .line 234
    :cond_6
    invoke-virtual {v5}, Lf4/s;->b()J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    iget v12, v5, Lf4/s;->Z:I

    .line 239
    .line 240
    invoke-static {v3, v4}, Lf4/f;->p(J)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_8

    .line 245
    .line 246
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    iput v13, v5, Lf4/s;->Z:I

    .line 251
    .line 252
    add-int/lit8 v3, v13, 0x1

    .line 253
    .line 254
    iget v4, v2, Lx0/g0;->b:I

    .line 255
    .line 256
    invoke-virtual {v5, v3, v4}, Lf4/s;->d(II)V

    .line 257
    .line 258
    .line 259
    iget v3, v5, Lf4/s;->Z:I

    .line 260
    .line 261
    add-int/2addr v3, v10

    .line 262
    iput v3, v5, Lf4/s;->Z:I

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v7, v10}, Lf4/f;->a(FZZ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-virtual {v1, v2, v3}, Lx0/b0;->a(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p2 .. p2}, Lf4/d;->b()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v0, v1}, Lf4/f;->e(Lf4/m;I)Lg3/s;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    move-wide/from16 v3, p3

    .line 287
    .line 288
    move/from16 v6, p6

    .line 289
    .line 290
    move/from16 v8, p8

    .line 291
    .line 292
    move/from16 v9, p9

    .line 293
    .line 294
    invoke-virtual/range {v0 .. v9}, Lf4/e1;->X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V

    .line 295
    .line 296
    .line 297
    iput v13, v5, Lf4/s;->Z:I

    .line 298
    .line 299
    invoke-virtual {v5}, Lf4/s;->b()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    invoke-static {v0, v1}, Lf4/f;->l(J)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    cmpg-float v0, v0, v11

    .line 308
    .line 309
    if-gez v0, :cond_7

    .line 310
    .line 311
    add-int/lit8 v0, v12, 0x1

    .line 312
    .line 313
    iget v1, v5, Lf4/s;->Z:I

    .line 314
    .line 315
    add-int/2addr v1, v10

    .line 316
    invoke-virtual {v5, v0, v1}, Lf4/s;->d(II)V

    .line 317
    .line 318
    .line 319
    :cond_7
    iput v12, v5, Lf4/s;->Z:I

    .line 320
    .line 321
    return-void

    .line 322
    :cond_8
    invoke-static {v3, v4}, Lf4/f;->l(J)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    cmpl-float v3, v3, v11

    .line 327
    .line 328
    if-lez v3, :cond_9

    .line 329
    .line 330
    iget v12, v5, Lf4/s;->Z:I

    .line 331
    .line 332
    add-int/lit8 v3, v12, 0x1

    .line 333
    .line 334
    iget v4, v2, Lx0/g0;->b:I

    .line 335
    .line 336
    invoke-virtual {v5, v3, v4}, Lf4/s;->d(II)V

    .line 337
    .line 338
    .line 339
    iget v3, v5, Lf4/s;->Z:I

    .line 340
    .line 341
    add-int/2addr v3, v10

    .line 342
    iput v3, v5, Lf4/s;->Z:I

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v7, v10}, Lf4/f;->a(FZZ)J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-virtual {v1, v2, v3}, Lx0/b0;->a(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {p2 .. p2}, Lf4/d;->b()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v0, v1}, Lf4/f;->e(Lf4/m;I)Lg3/s;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    move-wide/from16 v3, p3

    .line 367
    .line 368
    move/from16 v6, p6

    .line 369
    .line 370
    move/from16 v8, p8

    .line 371
    .line 372
    move/from16 v9, p9

    .line 373
    .line 374
    invoke-virtual/range {v0 .. v9}, Lf4/e1;->X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V

    .line 375
    .line 376
    .line 377
    iput v12, v5, Lf4/s;->Z:I

    .line 378
    .line 379
    :cond_9
    return-void

    .line 380
    :cond_a
    const/16 v16, 0x10

    .line 381
    .line 382
    iget v1, v8, Lg3/s;->Z:I

    .line 383
    .line 384
    and-int/lit8 v1, v1, 0x10

    .line 385
    .line 386
    if-eqz v1, :cond_10

    .line 387
    .line 388
    instance-of v1, v8, Lf4/n;

    .line 389
    .line 390
    if-eqz v1, :cond_10

    .line 391
    .line 392
    move-object v1, v8

    .line 393
    check-cast v1, Lf4/n;

    .line 394
    .line 395
    iget-object v1, v1, Lf4/n;->m0:Lg3/s;

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    :goto_6
    if-eqz v1, :cond_f

    .line 399
    .line 400
    iget v6, v1, Lg3/s;->Z:I

    .line 401
    .line 402
    and-int/lit8 v6, v6, 0x10

    .line 403
    .line 404
    if-eqz v6, :cond_e

    .line 405
    .line 406
    add-int/lit8 v3, v3, 0x1

    .line 407
    .line 408
    if-ne v3, v10, :cond_b

    .line 409
    .line 410
    move-object v8, v1

    .line 411
    goto :goto_7

    .line 412
    :cond_b
    if-nez v9, :cond_c

    .line 413
    .line 414
    new-instance v9, Lv2/e;

    .line 415
    .line 416
    const/16 v6, 0x10

    .line 417
    .line 418
    new-array v7, v6, [Lg3/s;

    .line 419
    .line 420
    invoke-direct {v9, v2, v7}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_c
    if-eqz v8, :cond_d

    .line 424
    .line 425
    invoke-virtual {v9, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    :cond_d
    invoke-virtual {v9, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    :goto_7
    iget-object v1, v1, Lg3/s;->c0:Lg3/s;

    .line 433
    .line 434
    const/16 v16, 0x10

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_f
    if-ne v3, v10, :cond_10

    .line 438
    .line 439
    :goto_8
    move/from16 v6, p6

    .line 440
    .line 441
    move/from16 v7, p7

    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :cond_10
    invoke-static {v9}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    goto :goto_8

    .line 450
    :cond_11
    if-eqz p9, :cond_12

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p8}, Lf4/e1;->N0(Lg3/s;Lf4/d;JLf4/s;IZF)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_12
    move-object/from16 v1, p2

    .line 457
    .line 458
    iget v3, v1, Lf4/d;->X:I

    .line 459
    .line 460
    packed-switch v3, :pswitch_data_0

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :pswitch_0
    move-object v3, v0

    .line 465
    const/4 v4, 0x0

    .line 466
    :goto_9
    if-eqz v3, :cond_1a

    .line 467
    .line 468
    instance-of v6, v3, Lf4/s1;

    .line 469
    .line 470
    if-eqz v6, :cond_13

    .line 471
    .line 472
    check-cast v3, Lf4/s1;

    .line 473
    .line 474
    invoke-interface {v3}, Lf4/s1;->P()V

    .line 475
    .line 476
    .line 477
    const/16 v7, 0x10

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_13
    iget v6, v3, Lg3/s;->Z:I

    .line 481
    .line 482
    const/16 v7, 0x10

    .line 483
    .line 484
    and-int/2addr v6, v7

    .line 485
    if-eqz v6, :cond_19

    .line 486
    .line 487
    instance-of v6, v3, Lf4/n;

    .line 488
    .line 489
    if-eqz v6, :cond_19

    .line 490
    .line 491
    move-object v6, v3

    .line 492
    check-cast v6, Lf4/n;

    .line 493
    .line 494
    iget-object v6, v6, Lf4/n;->m0:Lg3/s;

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    :goto_a
    if-eqz v6, :cond_18

    .line 498
    .line 499
    iget v9, v6, Lg3/s;->Z:I

    .line 500
    .line 501
    and-int/2addr v9, v7

    .line 502
    if-eqz v9, :cond_17

    .line 503
    .line 504
    add-int/lit8 v8, v8, 0x1

    .line 505
    .line 506
    if-ne v8, v10, :cond_14

    .line 507
    .line 508
    move-object v3, v6

    .line 509
    goto :goto_b

    .line 510
    :cond_14
    if-nez v4, :cond_15

    .line 511
    .line 512
    new-instance v4, Lv2/e;

    .line 513
    .line 514
    new-array v9, v7, [Lg3/s;

    .line 515
    .line 516
    invoke-direct {v4, v2, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_15
    if-eqz v3, :cond_16

    .line 520
    .line 521
    invoke-virtual {v4, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    :cond_16
    invoke-virtual {v4, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_17
    :goto_b
    iget-object v6, v6, Lg3/s;->c0:Lg3/s;

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_18
    if-ne v8, v10, :cond_19

    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_19
    :goto_c
    invoke-static {v4}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    goto :goto_9

    .line 539
    :cond_1a
    :goto_d
    invoke-virtual {v1}, Lf4/d;->b()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    invoke-static {v0, v2}, Lf4/f;->e(Lf4/m;I)Lg3/s;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/4 v9, 0x0

    .line 548
    move-wide/from16 v3, p3

    .line 549
    .line 550
    move/from16 v6, p6

    .line 551
    .line 552
    move/from16 v7, p7

    .line 553
    .line 554
    move/from16 v8, p8

    .line 555
    .line 556
    move-object v2, v1

    .line 557
    move-object v1, v0

    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    invoke-virtual/range {v0 .. v9}, Lf4/e1;->X0(Lg3/s;Lf4/d;JLf4/s;IZFZ)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract Y0(Ln3/p;Lq3/c;)V
.end method

.method public final Z0(JFLsn/k;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Lf4/e1;->i1(Lsn/k;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Ld5/j;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Lg4/y;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, Lg4/y;->K(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lf4/e1;->w0:J

    .line 27
    .line 28
    iget-object p4, v0, Lf4/h0;->C0:Lf4/l0;

    .line 29
    .line 30
    iget-object p4, p4, Lf4/l0;->p:Lf4/y0;

    .line 31
    .line 32
    invoke-virtual {p4}, Lf4/y0;->g0()V

    .line 33
    .line 34
    .line 35
    iget-object p4, p0, Lf4/e1;->F0:Lf4/m1;

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    invoke-interface {p4, p1, p2}, Lf4/m1;->h(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lf4/e1;->n0:Lf4/e1;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lf4/e1;->Q0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lf4/h0;->P()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lf4/p0;->v0(Lf4/e1;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lf4/h0;->j0:Lf4/n1;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    check-cast p1, Lg4/y;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lg4/y;->w(Lf4/h0;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iput p3, p0, Lf4/e1;->x0:F

    .line 66
    .line 67
    iget-boolean p1, p0, Lf4/p0;->h0:Z

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lf4/e1;->o0()Ld4/r0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lf4/p0;->g0(Ld4/r0;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 79
    .line 80
    iget-object p1, p1, Lf4/c1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lf4/e1;

    .line 83
    .line 84
    if-ne p0, p1, :cond_4

    .line 85
    .line 86
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lg4/y;

    .line 91
    .line 92
    invoke-virtual {p1}, Lg4/y;->getRectManager()Lo4/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, v0, Lf4/h0;->C0:Lf4/l0;

    .line 97
    .line 98
    iget-object p2, p2, Lf4/l0;->p:Lf4/y0;

    .line 99
    .line 100
    iget-boolean p2, p2, Lf4/y0;->h0:Z

    .line 101
    .line 102
    xor-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    invoke-virtual {p1, v0, p2}, Lo4/a;->g(Lf4/h0;Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final a1(Lm3/a;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v4, p0, Lf4/e1;->p0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf4/e1;->I0()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    shr-long v4, p2, v3

    .line 23
    .line 24
    long-to-int v5, v4

    .line 25
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p3, p2

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    neg-float p3, v4

    .line 40
    neg-float v5, p2

    .line 41
    iget-wide v6, p0, Ld4/e1;->Z:J

    .line 42
    .line 43
    shr-long v8, v6, v3

    .line 44
    .line 45
    long-to-int v9, v8

    .line 46
    int-to-float v8, v9

    .line 47
    add-float/2addr v8, v4

    .line 48
    and-long/2addr v6, v1

    .line 49
    long-to-int v4, v6

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v4, p2

    .line 52
    invoke-virtual {p1, p3, v5, v8, v4}, Lm3/a;->e(FFFF)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-wide p2, p0, Ld4/e1;->Z:J

    .line 59
    .line 60
    shr-long v4, p2, v3

    .line 61
    .line 62
    long-to-int v5, v4

    .line 63
    int-to-float v4, v5

    .line 64
    and-long/2addr p2, v1

    .line 65
    long-to-int p3, p2

    .line 66
    int-to-float p2, p3

    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p3, p3, v4, p2}, Lm3/a;->e(FFFF)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lm3/a;->f()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const/4 p2, 0x0

    .line 79
    invoke-interface {v0, p1, p2}, Lf4/m1;->d(Lm3/a;Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide p2, p0, Lf4/e1;->w0:J

    .line 83
    .line 84
    shr-long v3, p2, v3

    .line 85
    .line 86
    long-to-int v0, v3

    .line 87
    iget v3, p1, Lm3/a;->b:F

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v3, v0

    .line 91
    iput v3, p1, Lm3/a;->b:F

    .line 92
    .line 93
    iget v3, p1, Lm3/a;->d:F

    .line 94
    .line 95
    add-float/2addr v3, v0

    .line 96
    iput v3, p1, Lm3/a;->d:F

    .line 97
    .line 98
    and-long/2addr p2, v1

    .line 99
    long-to-int p3, p2

    .line 100
    iget p2, p1, Lm3/a;->c:F

    .line 101
    .line 102
    int-to-float p3, p3

    .line 103
    add-float/2addr p2, p3

    .line 104
    iput p2, p1, Lm3/a;->c:F

    .line 105
    .line 106
    iget p2, p1, Lm3/a;->e:F

    .line 107
    .line 108
    add-float/2addr p2, p3

    .line 109
    iput p2, p1, Lm3/a;->e:F

    .line 110
    .line 111
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 4
    .line 5
    invoke-interface {v0}, Ld5/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lf4/e1;->i1(Lsn/k;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lf4/h0;->Y(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c1(Ld4/r0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf4/e1;->u0:Ld4/r0;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Lf4/e1;->u0:Ld4/r0;

    .line 10
    .line 11
    iget-object v3, v0, Lf4/e1;->l0:Lf4/h0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ld4/r0;->d()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ld4/r0;->d()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ld4/r0;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ld4/r0;->b()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_f

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ld4/r0;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ld4/r0;->b()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lf4/e1;->F0:Lf4/m1;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    invoke-interface {v6, v10, v11}, Lf4/m1;->e(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v3}, Lf4/h0;->K()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v6, v0, Lf4/e1;->n0:Lf4/e1;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6}, Lf4/e1;->Q0()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 78
    shl-long v9, v10, v9

    .line 79
    .line 80
    int-to-long v5, v5

    .line 81
    and-long/2addr v5, v7

    .line 82
    or-long/2addr v5, v9

    .line 83
    invoke-virtual {v0, v5, v6}, Ld4/e1;->U(J)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lf4/e1;->q0:Lsn/k;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lf4/e1;->j1(Z)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    const/4 v2, 0x4

    .line 94
    invoke-static {v2}, Lf4/f1;->g(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v0}, Lf4/e1;->J0()Lg3/s;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v6, v6, Lg3/s;->b0:Lg3/s;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lf4/e1;->L0(Z)Lg3/s;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    if-eqz v5, :cond_e

    .line 116
    .line 117
    iget v7, v5, Lg3/s;->a0:I

    .line 118
    .line 119
    and-int/2addr v7, v2

    .line 120
    if-eqz v7, :cond_e

    .line 121
    .line 122
    iget v7, v5, Lg3/s;->Z:I

    .line 123
    .line 124
    and-int/2addr v7, v2

    .line 125
    if-eqz v7, :cond_d

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v8, v5

    .line 129
    move-object v9, v7

    .line 130
    :goto_3
    if-eqz v8, :cond_d

    .line 131
    .line 132
    instance-of v10, v8, Lf4/p;

    .line 133
    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    check-cast v8, Lf4/p;

    .line 137
    .line 138
    invoke-interface {v8}, Lf4/p;->O()V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    iget v10, v8, Lg3/s;->Z:I

    .line 143
    .line 144
    and-int/2addr v10, v2

    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    instance-of v10, v8, Lf4/n;

    .line 148
    .line 149
    if-eqz v10, :cond_c

    .line 150
    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Lf4/n;

    .line 153
    .line 154
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    :goto_4
    const/4 v12, 0x1

    .line 158
    if-eqz v10, :cond_b

    .line 159
    .line 160
    iget v13, v10, Lg3/s;->Z:I

    .line 161
    .line 162
    and-int/2addr v13, v2

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    if-ne v11, v12, :cond_7

    .line 168
    .line 169
    move-object v8, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    if-nez v9, :cond_8

    .line 172
    .line 173
    new-instance v9, Lv2/e;

    .line 174
    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    new-array v12, v12, [Lg3/s;

    .line 178
    .line 179
    invoke-direct {v9, v4, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    if-eqz v8, :cond_9

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v7

    .line 188
    :cond_9
    invoke-virtual {v9, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_5
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    if-ne v11, v12, :cond_c

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_c
    :goto_6
    invoke-static {v9}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_3

    .line 202
    :cond_d
    if-eq v5, v6, :cond_e

    .line 203
    .line 204
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_e
    :goto_7
    iget-object v2, v3, Lf4/h0;->j0:Lf4/n1;

    .line 208
    .line 209
    if-eqz v2, :cond_f

    .line 210
    .line 211
    check-cast v2, Lg4/y;

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lg4/y;->w(Lf4/h0;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    iget-object v2, v0, Lf4/e1;->v0:Lx0/f0;

    .line 217
    .line 218
    if-eqz v2, :cond_10

    .line 219
    .line 220
    iget v2, v2, Lx0/f0;->e:I

    .line 221
    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_10
    invoke-interface {v1}, Ld4/r0;->a()Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_18

    .line 234
    .line 235
    :goto_8
    iget-object v2, v0, Lf4/e1;->v0:Lx0/f0;

    .line 236
    .line 237
    invoke-interface {v1}, Ld4/r0;->a()Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v2, :cond_11

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_11
    iget v6, v2, Lx0/f0;->e:I

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eq v6, v7, :cond_12

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_12
    iget-object v6, v2, Lx0/f0;->b:[Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v7, v2, Lx0/f0;->c:[I

    .line 256
    .line 257
    iget-object v2, v2, Lx0/f0;->a:[J

    .line 258
    .line 259
    array-length v8, v2

    .line 260
    add-int/lit8 v8, v8, -0x2

    .line 261
    .line 262
    if-ltz v8, :cond_18

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    :goto_9
    aget-wide v10, v2, v9

    .line 266
    .line 267
    not-long v12, v10

    .line 268
    const/4 v14, 0x7

    .line 269
    shl-long/2addr v12, v14

    .line 270
    and-long/2addr v12, v10

    .line 271
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v12, v14

    .line 277
    cmp-long v16, v12, v14

    .line 278
    .line 279
    if-eqz v16, :cond_17

    .line 280
    .line 281
    sub-int v12, v9, v8

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    ushr-int/lit8 v12, v12, 0x1f

    .line 285
    .line 286
    const/16 v13, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v12, v12, 0x8

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    :goto_a
    if-ge v14, v12, :cond_16

    .line 292
    .line 293
    const-wide/16 v15, 0xff

    .line 294
    .line 295
    and-long/2addr v15, v10

    .line 296
    const-wide/16 v17, 0x80

    .line 297
    .line 298
    cmp-long v19, v15, v17

    .line 299
    .line 300
    if-gez v19, :cond_15

    .line 301
    .line 302
    shl-int/lit8 v15, v9, 0x3

    .line 303
    .line 304
    add-int/2addr v15, v14

    .line 305
    aget-object v16, v6, v15

    .line 306
    .line 307
    aget v15, v7, v15

    .line 308
    .line 309
    move-object/from16 v4, v16

    .line 310
    .line 311
    check-cast v4, Ld4/a;

    .line 312
    .line 313
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Ljava/lang/Integer;

    .line 318
    .line 319
    if-nez v4, :cond_13

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eq v4, v15, :cond_15

    .line 327
    .line 328
    :goto_b
    iget-object v2, v3, Lf4/h0;->C0:Lf4/l0;

    .line 329
    .line 330
    iget-object v2, v2, Lf4/l0;->p:Lf4/y0;

    .line 331
    .line 332
    iget-object v2, v2, Lf4/y0;->u0:Lf4/i0;

    .line 333
    .line 334
    invoke-virtual {v2}, Lf4/i0;->f()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lf4/e1;->v0:Lx0/f0;

    .line 338
    .line 339
    if-nez v2, :cond_14

    .line 340
    .line 341
    sget-object v2, Lx0/p0;->a:Lx0/f0;

    .line 342
    .line 343
    new-instance v2, Lx0/f0;

    .line 344
    .line 345
    invoke-direct {v2}, Lx0/f0;-><init>()V

    .line 346
    .line 347
    .line 348
    iput-object v2, v0, Lf4/e1;->v0:Lx0/f0;

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v2}, Lx0/f0;->a()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Ld4/r0;->a()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_18

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v2, v3, v4}, Lx0/f0;->h(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_15
    shr-long/2addr v10, v13

    .line 396
    add-int/lit8 v14, v14, 0x1

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    goto :goto_a

    .line 400
    :cond_16
    if-ne v12, v13, :cond_18

    .line 401
    .line 402
    :cond_17
    if-eq v9, v8, :cond_18

    .line 403
    .line 404
    add-int/lit8 v9, v9, 0x1

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    goto/16 :goto_9

    .line 408
    .line 409
    :cond_18
    return-void
.end method

.method public final d(J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lf4/e1;->I(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 6
    .line 7
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg4/y;

    .line 12
    .line 13
    invoke-virtual {v0}, Lg4/y;->A()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lg4/y;->T0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, v0}, Ln3/b0;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1
.end method

.method public final e1(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p1, p2}, Lf4/m1;->k(ZJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shr-long v3, p1, v2

    .line 15
    .line 16
    long-to-int v4, v3

    .line 17
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    shr-long v4, v0, v2

    .line 22
    .line 23
    long-to-int v5, v4

    .line 24
    int-to-float v4, v5

    .line 25
    add-float/2addr v3, v4

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v4

    .line 32
    long-to-int p2, p1

    .line 33
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-long/2addr v0, v4

    .line 38
    long-to-int p2, v0

    .line 39
    int-to-float p2, p2

    .line 40
    add-float/2addr p1, p2

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    shl-long/2addr v0, v2

    .line 52
    and-long/2addr p1, v4

    .line 53
    or-long/2addr p1, v0

    .line 54
    return-wide p1
.end method

.method public final f(Ld4/y;Z)Lm3/c;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Ld4/y;->i()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lf4/e1;->d1(Ld4/y;)Lf4/e1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lf4/e1;->T0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lf4/e1;->F0(Lf4/e1;)Lf4/e1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lf4/e1;->y0:Lm3/a;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lm3/a;

    .line 58
    .line 59
    invoke-direct {v2}, Lm3/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lf4/e1;->y0:Lm3/a;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lm3/a;->b:F

    .line 66
    .line 67
    iput v3, v2, Lm3/a;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Ld4/y;->k()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v4, v3

    .line 77
    int-to-float v3, v4

    .line 78
    iput v3, v2, Lm3/a;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Ld4/y;->k()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lm3/a;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lf4/e1;->a1(Lm3/a;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lm3/a;->f()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lm3/c;->e:Lm3/c;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    iget-object v0, v0, Lf4/e1;->n0:Lf4/e1;

    .line 110
    .line 111
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lf4/e1;->y0(Lf4/e1;Lm3/a;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lm3/c;

    .line 119
    .line 120
    iget p2, v2, Lm3/a;->b:F

    .line 121
    .line 122
    iget v0, v2, Lm3/a;->c:F

    .line 123
    .line 124
    iget v1, v2, Lm3/a;->d:F

    .line 125
    .line 126
    iget v2, v2, Lm3/a;->e:F

    .line 127
    .line 128
    invoke-direct {p1, p2, v0, v1, v2}, Lm3/c;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final f1()Lm3/c;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lf4/e1;->y0:Lm3/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lm3/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lm3/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lf4/e1;->y0:Lm3/a;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lf4/e1;->I0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lf4/e1;->A0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v5, v4

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    neg-float v4, v4

    .line 43
    iput v4, v1, Lm3/a;->b:F

    .line 44
    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v6

    .line 51
    long-to-int v3, v2

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    neg-float v2, v2

    .line 57
    iput v2, v1, Lm3/a;->c:F

    .line 58
    .line 59
    invoke-virtual {p0}, Ld4/e1;->O()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v2

    .line 69
    iput v4, v1, Lm3/a;->d:F

    .line 70
    .line 71
    invoke-virtual {p0}, Ld4/e1;->N()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-float/2addr v3, v2

    .line 81
    iput v3, v1, Lm3/a;->e:F

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    :goto_0
    if-eq v2, v0, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v1, v3, v4}, Lf4/e1;->a1(Lm3/a;ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lm3/a;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    :goto_1
    sget-object v0, Lm3/c;->e:Lm3/c;

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    iget-object v2, v2, Lf4/e1;->n0:Lf4/e1;

    .line 101
    .line 102
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v0, Lm3/c;

    .line 107
    .line 108
    iget v2, v1, Lm3/a;->b:F

    .line 109
    .line 110
    iget v3, v1, Lm3/a;->c:F

    .line 111
    .line 112
    iget v4, v1, Lm3/a;->d:F

    .line 113
    .line 114
    iget v1, v1, Lm3/a;->e:F

    .line 115
    .line 116
    invoke-direct {v0, v2, v3, v4, v1}, Lm3/c;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final g1(Lf4/e1;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lf4/e1;->n0:Lf4/e1;

    .line 8
    .line 9
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lf4/e1;->g1(Lf4/e1;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ld5/j;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lf4/e1;->I0:[F

    .line 26
    .line 27
    invoke-static {p1}, Ln3/b0;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v3, v2

    .line 37
    int-to-float v2, v3

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v1, v0

    .line 46
    int-to-float v0, v1

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Ln3/b0;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Ln3/b0;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p1, p0, Lf4/e1;->F0:Lf4/m1;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lf4/m1;->f([F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final getLayoutDirection()Ld5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v0, v0, Lf4/h0;->v0:Ld5/m;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h0()Lf4/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->m0:Lf4/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h1(Lf4/e1;[F)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v0, Lf4/e1;->F0:Lf4/m1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p2}, Lf4/m1;->a([F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v1, v0, Lf4/e1;->w0:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Ld5/j;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lf4/e1;->I0:[F

    .line 26
    .line 27
    invoke-static {v3}, Ln3/b0;->d([F)V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    shr-long v4, v1, v4

    .line 33
    .line 34
    long-to-int v5, v4

    .line 35
    int-to-float v4, v5

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v5

    .line 42
    long-to-int v2, v1

    .line 43
    int-to-float v1, v2

    .line 44
    invoke-static {v3, v4, v1}, Ln3/b0;->f([FFF)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Ln3/b0;->e([F[F)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lf4/e1;->n0:Lf4/e1;

    .line 51
    .line 52
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    return v0
.end method

.method public final i1(Lsn/k;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lf4/e1;->l0:Lf4/h0;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lf4/e1;->q0:Lsn/k;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lf4/e1;->r0:Ld5/c;

    .line 12
    .line 13
    iget-object v3, v2, Lf4/h0;->u0:Ld5/c;

    .line 14
    .line 15
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lf4/e1;->s0:Ld5/m;

    .line 22
    .line 23
    iget-object v3, v2, Lf4/h0;->v0:Ld5/m;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 31
    :goto_1
    iget-object v3, v2, Lf4/h0;->u0:Ld5/c;

    .line 32
    .line 33
    iput-object v3, p0, Lf4/e1;->r0:Ld5/c;

    .line 34
    .line 35
    iget-object v3, v2, Lf4/h0;->v0:Ld5/m;

    .line 36
    .line 37
    iput-object v3, p0, Lf4/e1;->s0:Ld5/m;

    .line 38
    .line 39
    invoke-virtual {v2}, Lf4/h0;->J()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Lf4/e1;->D0:Lf4/d1;

    .line 44
    .line 45
    if-eqz v3, :cond_f

    .line 46
    .line 47
    if-eqz p1, :cond_f

    .line 48
    .line 49
    iput-object p1, p0, Lf4/e1;->q0:Lsn/k;

    .line 50
    .line 51
    iget-object p1, p0, Lf4/e1;->F0:Lf4/m1;

    .line 52
    .line 53
    if-nez p1, :cond_d

    .line 54
    .line 55
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lf4/e1;->C0:Ld4/l0;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    new-instance p2, Lf4/d1;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v0}, Lf4/d1;-><init>(Lf4/e1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ld4/l0;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v0, v3, p0, p2}, Ld4/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lf4/e1;->C0:Ld4/l0;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v8, p2

    .line 80
    :goto_2
    move-object v7, p1

    .line 81
    check-cast v7, Lg4/y;

    .line 82
    .line 83
    iget-object p1, v7, Lg4/y;->t1:Lm8/c;

    .line 84
    .line 85
    :cond_3
    iget-object p2, p1, Lm8/c;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 88
    .line 89
    iget-object v0, p1, Lm8/c;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lv2/e;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    if-nez p2, :cond_3

    .line 103
    .line 104
    :cond_5
    iget p1, v0, Lv2/e;->Z:I

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/ref/Reference;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/4 p1, 0x0

    .line 124
    :goto_3
    check-cast p1, Lf4/m1;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-interface {p1, v8, v9}, Lf4/m1;->b(Lsn/n;Lsn/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 p2, 0x17

    .line 135
    .line 136
    if-lt p1, p2, :cond_8

    .line 137
    .line 138
    new-instance v4, Lg4/e2;

    .line 139
    .line 140
    invoke-virtual {v7}, Lg4/y;->getGraphicsContext()Ln3/w;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Ln3/w;->b()Lq3/c;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v7}, Lg4/y;->getGraphicsContext()Ln3/w;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-direct/range {v4 .. v9}, Lg4/e2;-><init>(Lq3/c;Ln3/w;Lg4/y;Lsn/n;Lsn/a;)V

    .line 153
    .line 154
    .line 155
    move-object p1, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    if-lt p1, p2, :cond_9

    .line 164
    .line 165
    iget-boolean p1, v7, Lg4/y;->Y0:Z

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    :try_start_0
    new-instance p1, Lg4/w2;

    .line 170
    .line 171
    invoke-direct {p1, v7, v8, v9}, Lg4/w2;-><init>(Lg4/y;Lsn/n;Lsn/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_0
    const/4 p1, 0x0

    .line 176
    iput-boolean p1, v7, Lg4/y;->Y0:Z

    .line 177
    .line 178
    :cond_9
    iget-object p1, v7, Lg4/y;->M0:Lg4/z1;

    .line 179
    .line 180
    if-nez p1, :cond_c

    .line 181
    .line 182
    sget-boolean p1, Lg4/i3;->u0:Z

    .line 183
    .line 184
    if-nez p1, :cond_a

    .line 185
    .line 186
    new-instance p1, Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lg4/n0;->z(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    sget-boolean p1, Lg4/i3;->v0:Z

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    new-instance p1, Lg4/z1;

    .line 203
    .line 204
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Lg4/z1;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    new-instance p1, Lg4/j3;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {p1, p2}, Lg4/z1;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    iput-object p1, v7, Lg4/y;->M0:Lg4/z1;

    .line 222
    .line 223
    const/4 p2, -0x1

    .line 224
    invoke-virtual {v7, p1, p2}, Lg4/y;->addView(Landroid/view/View;I)V

    .line 225
    .line 226
    .line 227
    :cond_c
    new-instance p1, Lg4/i3;

    .line 228
    .line 229
    iget-object p2, v7, Lg4/y;->M0:Lg4/z1;

    .line 230
    .line 231
    invoke-static {p2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, v7, p2, v8, v9}, Lg4/i3;-><init>(Lg4/y;Lg4/z1;Lsn/n;Lsn/a;)V

    .line 235
    .line 236
    .line 237
    :goto_5
    iget-wide v3, p0, Ld4/e1;->Z:J

    .line 238
    .line 239
    invoke-interface {p1, v3, v4}, Lf4/m1;->e(J)V

    .line 240
    .line 241
    .line 242
    iget-wide v3, p0, Lf4/e1;->w0:J

    .line 243
    .line 244
    invoke-interface {p1, v3, v4}, Lf4/m1;->h(J)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lf4/e1;->F0:Lf4/m1;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lf4/e1;->j1(Z)Z

    .line 250
    .line 251
    .line 252
    iput-boolean v1, v2, Lf4/h0;->F0:Z

    .line 253
    .line 254
    invoke-virtual {v9}, Lf4/d1;->a()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_d
    if-eqz p2, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Lf4/e1;->j1(Z)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_e

    .line 265
    .line 266
    invoke-virtual {v2}, Lf4/h0;->P()V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lg4/y;

    .line 274
    .line 275
    invoke-virtual {p1}, Lg4/y;->getRectManager()Lo4/a;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v2}, Lo4/a;->f(Lf4/h0;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    return-void

    .line 283
    :cond_f
    const/4 p1, 0x0

    .line 284
    iput-object p1, p0, Lf4/e1;->q0:Lsn/k;

    .line 285
    .line 286
    iget-object p2, p0, Lf4/e1;->F0:Lf4/m1;

    .line 287
    .line 288
    if-eqz p2, :cond_11

    .line 289
    .line 290
    invoke-interface {p2}, Lf4/m1;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Ln3/j0;->p([F)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_10

    .line 299
    .line 300
    invoke-virtual {v2}, Lf4/h0;->P()V

    .line 301
    .line 302
    .line 303
    :cond_10
    invoke-interface {p2}, Lf4/m1;->destroy()V

    .line 304
    .line 305
    .line 306
    iput-boolean v1, v2, Lf4/h0;->F0:Z

    .line 307
    .line 308
    invoke-virtual {v9}, Lf4/d1;->a()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    iget-boolean p2, p2, Lg3/s;->k0:Z

    .line 316
    .line 317
    if-eqz p2, :cond_11

    .line 318
    .line 319
    invoke-virtual {v2}, Lf4/h0;->K()Z

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    if-eqz p2, :cond_11

    .line 324
    .line 325
    iget-object p2, v2, Lf4/h0;->j0:Lf4/n1;

    .line 326
    .line 327
    if-eqz p2, :cond_11

    .line 328
    .line 329
    check-cast p2, Lg4/y;

    .line 330
    .line 331
    invoke-virtual {p2, v2}, Lg4/y;->w(Lf4/h0;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    iput-object p1, p0, Lf4/e1;->F0:Lf4/m1;

    .line 335
    .line 336
    iput-boolean v0, p0, Lf4/e1;->E0:Z

    .line 337
    .line 338
    return-void
.end method

.method public final j([F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lf4/e1;->d1(Ld4/y;)Lf4/e1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lf4/e1;->h1(Lf4/e1;[F)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lz3/e;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    check-cast v0, Lz3/e;

    .line 23
    .line 24
    check-cast v0, Lg4/y;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lg4/y;->q([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lf4/e1;->p(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v6, v2, v4

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    shr-long v2, v0, v2

    .line 54
    .line 55
    long-to-int v3, v2

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-wide v3, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v3

    .line 66
    long-to-int v1, v0

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, v2, v0}, Ln3/b0;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final j0()Ld4/y;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final j1(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lf4/e1;->q0:Lsn/k;

    .line 7
    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    sget-object v3, Lf4/e1;->G0:Ln3/k0;

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ln3/k0;->k(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ln3/k0;->m(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ln3/k0;->a(F)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Ln3/k0;->r(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ln3/k0;->n(F)V

    .line 28
    .line 29
    .line 30
    sget-wide v5, Ln3/x;->a:J

    .line 31
    .line 32
    invoke-virtual {v3, v5, v6}, Ln3/k0;->c(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5, v6}, Ln3/k0;->p(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ln3/k0;->h(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ln3/k0;->i(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ln3/k0;->j(F)V

    .line 45
    .line 46
    .line 47
    const/high16 v4, 0x41000000    # 8.0f

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ln3/k0;->d(F)V

    .line 50
    .line 51
    .line 52
    sget-wide v4, Ln3/q0;->b:J

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Ln3/k0;->q(J)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Ln3/j0;->a:Ln3/i0;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ln3/k0;->o(Ln3/n0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ln3/k0;->e(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v3, v4}, Ln3/k0;->f(Ln3/m;)V

    .line 67
    .line 68
    .line 69
    iget v5, v3, Ln3/k0;->q0:I

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    if-ne v5, v6, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget v5, v3, Ln3/k0;->X:I

    .line 76
    .line 77
    const/high16 v7, 0x80000

    .line 78
    .line 79
    or-int/2addr v5, v7

    .line 80
    iput v5, v3, Ln3/k0;->X:I

    .line 81
    .line 82
    iput v6, v3, Ln3/k0;->q0:I

    .line 83
    .line 84
    :goto_0
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    iput-wide v5, v3, Ln3/k0;->m0:J

    .line 90
    .line 91
    iput-object v4, v3, Ln3/k0;->r0:Ln3/j0;

    .line 92
    .line 93
    iput v1, v3, Ln3/k0;->X:I

    .line 94
    .line 95
    iget-object v4, p0, Lf4/e1;->l0:Lf4/h0;

    .line 96
    .line 97
    iget-object v5, v4, Lf4/h0;->u0:Ld5/c;

    .line 98
    .line 99
    iput-object v5, v3, Ln3/k0;->n0:Ld5/c;

    .line 100
    .line 101
    iget-object v5, v4, Lf4/h0;->v0:Ld5/m;

    .line 102
    .line 103
    iput-object v5, v3, Ln3/k0;->o0:Ld5/m;

    .line 104
    .line 105
    iget-wide v5, p0, Ld4/e1;->Z:J

    .line 106
    .line 107
    invoke-static {v5, v6}, Lci/ne;->b(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    iput-wide v5, v3, Ln3/k0;->m0:J

    .line 112
    .line 113
    invoke-static {v4}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lg4/y;

    .line 118
    .line 119
    invoke-virtual {v5}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lf4/e;->c0:Lf4/e;

    .line 124
    .line 125
    new-instance v7, Laq/j;

    .line 126
    .line 127
    const/16 v8, 0xc

    .line 128
    .line 129
    invoke-direct {v7, v8, v2}, Laq/j;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p0, v6, v7}, Lf4/p1;->a(Lf4/o1;Lsn/k;Lsn/a;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lf4/e1;->z0:Lf4/w;

    .line 136
    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    new-instance v2, Lf4/w;

    .line 140
    .line 141
    invoke-direct {v2}, Lf4/w;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lf4/e1;->z0:Lf4/w;

    .line 145
    .line 146
    :cond_1
    sget-object v5, Lf4/e1;->H0:Lf4/w;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v6, v2, Lf4/w;->a:F

    .line 152
    .line 153
    iput v6, v5, Lf4/w;->a:F

    .line 154
    .line 155
    iget v6, v2, Lf4/w;->b:F

    .line 156
    .line 157
    iput v6, v5, Lf4/w;->b:F

    .line 158
    .line 159
    iget v6, v2, Lf4/w;->c:F

    .line 160
    .line 161
    iput v6, v5, Lf4/w;->c:F

    .line 162
    .line 163
    iget v6, v2, Lf4/w;->d:F

    .line 164
    .line 165
    iput v6, v5, Lf4/w;->d:F

    .line 166
    .line 167
    iget v6, v2, Lf4/w;->e:F

    .line 168
    .line 169
    iput v6, v5, Lf4/w;->e:F

    .line 170
    .line 171
    iget v6, v2, Lf4/w;->f:F

    .line 172
    .line 173
    iput v6, v5, Lf4/w;->f:F

    .line 174
    .line 175
    iget v6, v2, Lf4/w;->g:F

    .line 176
    .line 177
    iput v6, v5, Lf4/w;->g:F

    .line 178
    .line 179
    iget-wide v6, v2, Lf4/w;->h:J

    .line 180
    .line 181
    iput-wide v6, v5, Lf4/w;->h:J

    .line 182
    .line 183
    iget v6, v3, Ln3/k0;->Y:F

    .line 184
    .line 185
    iput v6, v2, Lf4/w;->a:F

    .line 186
    .line 187
    iget v6, v3, Ln3/k0;->Z:F

    .line 188
    .line 189
    iput v6, v2, Lf4/w;->b:F

    .line 190
    .line 191
    iget v6, v3, Ln3/k0;->b0:F

    .line 192
    .line 193
    iput v6, v2, Lf4/w;->c:F

    .line 194
    .line 195
    iget v6, v3, Ln3/k0;->f0:F

    .line 196
    .line 197
    iput v6, v2, Lf4/w;->d:F

    .line 198
    .line 199
    iget v6, v3, Ln3/k0;->g0:F

    .line 200
    .line 201
    iput v6, v2, Lf4/w;->e:F

    .line 202
    .line 203
    iget v6, v3, Ln3/k0;->h0:F

    .line 204
    .line 205
    iput v6, v2, Lf4/w;->f:F

    .line 206
    .line 207
    iget v6, v3, Ln3/k0;->i0:F

    .line 208
    .line 209
    iput v6, v2, Lf4/w;->g:F

    .line 210
    .line 211
    iget-wide v6, v3, Ln3/k0;->j0:J

    .line 212
    .line 213
    iput-wide v6, v2, Lf4/w;->h:J

    .line 214
    .line 215
    invoke-interface {v0, v3}, Lf4/m1;->g(Ln3/k0;)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, p0, Lf4/e1;->p0:Z

    .line 219
    .line 220
    iget-boolean v6, v3, Ln3/k0;->l0:Z

    .line 221
    .line 222
    iput-boolean v6, p0, Lf4/e1;->p0:Z

    .line 223
    .line 224
    iget v3, v3, Ln3/k0;->a0:F

    .line 225
    .line 226
    iput v3, p0, Lf4/e1;->t0:F

    .line 227
    .line 228
    iget v3, v5, Lf4/w;->a:F

    .line 229
    .line 230
    iget v6, v2, Lf4/w;->a:F

    .line 231
    .line 232
    cmpg-float v3, v3, v6

    .line 233
    .line 234
    if-nez v3, :cond_2

    .line 235
    .line 236
    iget v3, v5, Lf4/w;->b:F

    .line 237
    .line 238
    iget v6, v2, Lf4/w;->b:F

    .line 239
    .line 240
    cmpg-float v3, v3, v6

    .line 241
    .line 242
    if-nez v3, :cond_2

    .line 243
    .line 244
    iget v3, v5, Lf4/w;->c:F

    .line 245
    .line 246
    iget v6, v2, Lf4/w;->c:F

    .line 247
    .line 248
    cmpg-float v3, v3, v6

    .line 249
    .line 250
    if-nez v3, :cond_2

    .line 251
    .line 252
    iget v3, v5, Lf4/w;->d:F

    .line 253
    .line 254
    iget v6, v2, Lf4/w;->d:F

    .line 255
    .line 256
    cmpg-float v3, v3, v6

    .line 257
    .line 258
    if-nez v3, :cond_2

    .line 259
    .line 260
    iget v3, v5, Lf4/w;->e:F

    .line 261
    .line 262
    iget v6, v2, Lf4/w;->e:F

    .line 263
    .line 264
    cmpg-float v3, v3, v6

    .line 265
    .line 266
    if-nez v3, :cond_2

    .line 267
    .line 268
    iget v3, v5, Lf4/w;->f:F

    .line 269
    .line 270
    iget v6, v2, Lf4/w;->f:F

    .line 271
    .line 272
    cmpg-float v3, v3, v6

    .line 273
    .line 274
    if-nez v3, :cond_2

    .line 275
    .line 276
    iget v3, v5, Lf4/w;->g:F

    .line 277
    .line 278
    iget v6, v2, Lf4/w;->g:F

    .line 279
    .line 280
    cmpg-float v3, v3, v6

    .line 281
    .line 282
    if-nez v3, :cond_2

    .line 283
    .line 284
    iget-wide v5, v5, Lf4/w;->h:J

    .line 285
    .line 286
    iget-wide v2, v2, Lf4/w;->h:J

    .line 287
    .line 288
    invoke-static {v5, v6, v2, v3}, Ln3/q0;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    :cond_2
    xor-int/lit8 v2, v1, 0x1

    .line 296
    .line 297
    if-eqz p1, :cond_4

    .line 298
    .line 299
    if-eqz v1, :cond_3

    .line 300
    .line 301
    iget-boolean p1, p0, Lf4/e1;->p0:Z

    .line 302
    .line 303
    if-eq v0, p1, :cond_4

    .line 304
    .line 305
    :cond_3
    iget-object p1, v4, Lf4/h0;->j0:Lf4/n1;

    .line 306
    .line 307
    if-eqz p1, :cond_4

    .line 308
    .line 309
    check-cast p1, Lg4/y;

    .line 310
    .line 311
    invoke-virtual {p1, v4}, Lg4/y;->w(Lf4/h0;)V

    .line 312
    .line 313
    .line 314
    :cond_4
    return v2

    .line 315
    :cond_5
    const-string p1, "updateLayerParameters requires a non-null layerBlock"

    .line 316
    .line 317
    invoke-static {p1}, Lei/h1;->l(Ljava/lang/String;)La9/e;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    throw p1

    .line 322
    :cond_6
    iget-object p1, p0, Lf4/e1;->q0:Lsn/k;

    .line 323
    .line 324
    if-nez p1, :cond_7

    .line 325
    .line 326
    return v1

    .line 327
    :cond_7
    const-string p1, "null layer with a non-null layerBlock"

    .line 328
    .line 329
    invoke-static {p1}, Lc4/a;->b(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return v1
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld4/e1;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->u0:Ld4/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final k1(J)Z
    .locals 5

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Lf4/e1;->p0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1, p2}, Lf4/m1;->c(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final m0()Lf4/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Ld4/y;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lf4/e1;->d1(Ld4/y;)Lf4/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lf4/e1;->T0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lf4/e1;->F0(Lf4/e1;)Lf4/e1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Ln3/b0;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lf4/e1;->h1(Lf4/e1;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lf4/e1;->g1(Lf4/e1;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o0()Ld4/r0;
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/e1;->u0:Ld4/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final p(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lf4/e1;->I(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 19
    .line 20
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lg4/y;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lg4/y;->r(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final q0()Lf4/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->n0:Lf4/e1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(Ld4/y;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lf4/e1;->S0(Ld4/y;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final s0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Ld4/o1;->h(Ld4/y;)Ld4/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lf4/e1;->l0:Lf4/h0;

    .line 19
    .line 20
    invoke-static {v1}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lg4/y;

    .line 25
    .line 26
    invoke-virtual {v1}, Lg4/y;->A()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lg4/y;->U0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Ln3/b0;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ld4/y;->I(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lm3/b;->h(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lf4/e1;->S0(Ld4/y;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method public final u()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 2
    .line 3
    iget-object v1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lf4/c1;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 18
    .line 19
    iget-object v1, v1, Lf4/c1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lf4/x1;

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    :goto_0
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget v5, v1, Lg3/s;->Z:I

    .line 27
    .line 28
    and-int/2addr v5, v2

    .line 29
    if-eqz v5, :cond_7

    .line 30
    .line 31
    move-object v5, v1

    .line 32
    move-object v6, v3

    .line 33
    :goto_1
    if-eqz v5, :cond_7

    .line 34
    .line 35
    instance-of v7, v5, Lf4/q1;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    check-cast v5, Lf4/q1;

    .line 40
    .line 41
    iget-object v7, v0, Lf4/h0;->u0:Ld5/c;

    .line 42
    .line 43
    invoke-interface {v5, v7, v4}, Lf4/q1;->d(Ld5/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v7, v5, Lg3/s;->Z:I

    .line 49
    .line 50
    and-int/2addr v7, v2

    .line 51
    if-eqz v7, :cond_6

    .line 52
    .line 53
    instance-of v7, v5, Lf4/n;

    .line 54
    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    check-cast v7, Lf4/n;

    .line 59
    .line 60
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_2
    const/4 v10, 0x1

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    iget v11, v7, Lg3/s;->Z:I

    .line 68
    .line 69
    and-int/2addr v11, v2

    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    if-ne v9, v10, :cond_1

    .line 75
    .line 76
    move-object v5, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    if-nez v6, :cond_2

    .line 79
    .line 80
    new-instance v6, Lv2/e;

    .line 81
    .line 82
    const/16 v10, 0x10

    .line 83
    .line 84
    new-array v10, v10, [Lg3/s;

    .line 85
    .line 86
    invoke-direct {v6, v8, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v5, v3

    .line 95
    :cond_3
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_3
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    if-ne v9, v10, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    :goto_4
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_8
    return-object v4

    .line 113
    :cond_9
    return-object v3
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lf4/e1;->o0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf4/h0;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 2
    .line 3
    iget v2, p0, Lf4/e1;->x0:F

    .line 4
    .line 5
    iget-object v3, p0, Lf4/e1;->q0:Lsn/k;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Ld4/e1;->R(JFLsn/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()Ld4/y;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf4/e1;->J0()Lg3/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lf4/e1;->T0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf4/e1;->l0:Lf4/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lf4/h0;->B0:Lf4/c1;

    .line 20
    .line 21
    iget-object v0, v0, Lf4/c1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lf4/e1;

    .line 24
    .line 25
    iget-object v0, v0, Lf4/e1;->n0:Lf4/e1;

    .line 26
    .line 27
    return-object v0
.end method

.method public final y0(Lf4/e1;Lm3/a;Z)V
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lf4/e1;->n0:Lf4/e1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lf4/e1;->y0(Lf4/e1;Lm3/a;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lf4/e1;->w0:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v3, v2

    .line 18
    iget v2, p2, Lm3/a;->b:F

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    sub-float/2addr v2, v3

    .line 22
    iput v2, p2, Lm3/a;->b:F

    .line 23
    .line 24
    iget v2, p2, Lm3/a;->d:F

    .line 25
    .line 26
    sub-float/2addr v2, v3

    .line 27
    iput v2, p2, Lm3/a;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v1, v0

    .line 36
    iget v0, p2, Lm3/a;->c:F

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    sub-float/2addr v0, v1

    .line 40
    iput v0, p2, Lm3/a;->c:F

    .line 41
    .line 42
    iget v0, p2, Lm3/a;->e:F

    .line 43
    .line 44
    sub-float/2addr v0, v1

    .line 45
    iput v0, p2, Lm3/a;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lf4/e1;->F0:Lf4/m1;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, p2, v1}, Lf4/m1;->d(Lm3/a;Z)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lf4/e1;->p0:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-wide v0, p0, Ld4/e1;->Z:J

    .line 62
    .line 63
    shr-long v4, v0, p1

    .line 64
    .line 65
    long-to-int p1, v4

    .line 66
    int-to-float p1, p1

    .line 67
    and-long/2addr v0, v2

    .line 68
    long-to-int p3, v0

    .line 69
    int-to-float p3, p3

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0, v0, p1, p3}, Lm3/a;->e(FFFF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final z0(Lf4/e1;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lf4/e1;->n0:Lf4/e1;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lf4/e1;->z0(Lf4/e1;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lf4/e1;->G0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lf4/e1;->G0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method
