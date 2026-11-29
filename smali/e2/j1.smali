.class public final Le2/j1;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/y;
.implements Lf4/q;
.implements Lf4/l;


# instance fields
.field public n0:Le2/k1;

.field public o0:Z

.field public final p0:Lr1/c;

.field public q0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Le2/k1;Le2/n1;Lq4/n0;ZLu1/v0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/j1;->n0:Le2/k1;

    .line 5
    .line 6
    iput-boolean p4, p0, Le2/j1;->o0:Z

    .line 7
    .line 8
    new-instance p4, Lr1/c;

    .line 9
    .line 10
    iget-object p1, p1, Le2/k1;->g:Lr1/b;

    .line 11
    .line 12
    invoke-direct {p4, p1}, Lr1/c;-><init>(Lr1/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p4}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Le2/j1;->p0:Lr1/c;

    .line 19
    .line 20
    iget-object p1, p0, Le2/j1;->n0:Le2/k1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-boolean v3, p0, Le2/j1;->o0:Z

    .line 26
    .line 27
    xor-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    iget-object p1, p1, Le2/k1;->a:Le2/i1;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Le2/h1;

    .line 35
    .line 36
    iget p4, p5, Lu1/v0;->c:I

    .line 37
    .line 38
    const/4 p5, 0x4

    .line 39
    if-ne p4, p5, :cond_0

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    const/4 v5, 0x1

    .line 43
    :goto_0
    move-object v1, p2

    .line 44
    move-object v2, p3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-direct/range {v0 .. v5}, Le2/h1;-><init>(Le2/n1;Lq4/n0;ZZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Le2/i1;->X:Lt2/g1;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final synthetic a(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->d(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic c(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->f(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic e(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->c(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/j1;->n0:Le2/k1;

    .line 2
    .line 3
    iget-object v0, v0, Le2/k1;->c:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Ld4/s0;Ld4/p0;J)Ld4/r0;
    .locals 7

    .line 1
    iget-object v0, p0, Le2/j1;->n0:Le2/k1;

    .line 2
    .line 3
    invoke-interface {p1}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v1, Lg4/t1;->k:Lt2/o2;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lu4/h;

    .line 15
    .line 16
    iget-object v0, v0, Le2/k1;->a:Le2/i1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Le2/g1;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-wide v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Le2/g1;-><init>(Ld4/s0;Ld5/m;Lu4/h;J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Le2/i1;->Y:Lt2/g1;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Le2/i1;->X:Lt2/g1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Le2/h1;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Le2/i1;->h(Le2/h1;Le2/g1;)Lq4/k0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide p3, p1, Lq4/k0;->c:J

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    shr-long v0, p3, v0

    .line 52
    .line 53
    long-to-int v1, v0

    .line 54
    const-wide v3, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p3, v3

    .line 60
    long-to-int p4, p3

    .line 61
    invoke-static {v1, v1, p4, p4}, Lci/ie;->b(IIII)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-interface {p2, v3, v4}, Ld4/p0;->r(J)Ld4/e1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-object p3, p0, Le2/j1;->n0:Le2/k1;

    .line 70
    .line 71
    iget-boolean v0, p0, Le2/j1;->o0:Z

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p1, Lq4/k0;->b:Lq4/o;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lq4/o;->b(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Lu1/s0;->o(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-interface {v2, v0}, Ld5/c;->Q(I)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    int-to-float v0, v3

    .line 92
    :goto_0
    iget-object p3, p3, Le2/k1;->f:Lt2/g1;

    .line 93
    .line 94
    new-instance v3, Ld5/f;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Ld5/f;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v3}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Le2/j1;->q0:Ljava/util/Map;

    .line 103
    .line 104
    if-nez p3, :cond_1

    .line 105
    .line 106
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object v0, Ld4/d;->a:Ld4/o;

    .line 113
    .line 114
    iget v3, p1, Lq4/k0;->d:F

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Ld4/d;->b:Ld4/o;

    .line 128
    .line 129
    iget p1, p1, Lq4/k0;->e:F

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iput-object p3, p0, Le2/j1;->q0:Ljava/util/Map;

    .line 143
    .line 144
    new-instance p1, Laf/l;

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-direct {p1, p2, v0}, Laf/l;-><init>(Ld4/e1;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v1, p4, p3, p1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_2
    const-string p1, "Called layoutWithNewMeasureInputs before updateNonMeasureInputs"

    .line 156
    .line 157
    invoke-static {p1}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 158
    .line 159
    .line 160
    new-instance p1, La9/e;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final synthetic i(Lf4/p0;Ld4/p0;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lei/h1;->e(Lf4/y;Ld4/t;Ld4/p0;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
