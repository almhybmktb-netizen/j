.class public final Lg1/p;
.super Lg1/a1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public w0:Lg1/u;

.field public x0:Lg1/u1;

.field public y0:Lg1/g1;

.field public z0:Ld5/c;


# direct methods
.method public static final Y0(Lg1/p;FLkn/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg1/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg1/m;

    .line 7
    .line 8
    iget v1, v0, Lg1/m;->d0:I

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
    iput v1, v0, Lg1/m;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg1/m;-><init>(Lg1/p;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg1/m;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/m;->d0:I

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
    iget-object p0, v0, Lg1/m;->a0:Ltn/u;

    .line 40
    .line 41
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lg1/p;->w0:Lg1/u;

    .line 62
    .line 63
    invoke-virtual {p2}, Lg1/u;->j()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_9

    .line 69
    .line 70
    iget-object p0, p0, Lg1/p;->w0:Lg1/u;

    .line 71
    .line 72
    iput v4, v0, Lg1/m;->d0:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lg1/u;->j()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    const-string p2, "AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information."

    .line 81
    .line 82
    invoke-static {p2}, Lj1/a;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object p2, p0, Lg1/u;->e:Lt2/g1;

    .line 86
    .line 87
    invoke-virtual {p2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p0}, Lg1/u;->g()Lg1/b0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0}, Lg1/u;->n()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Lg1/u;->d:Lsn/k;

    .line 100
    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    iget-object v6, p0, Lg1/u;->k:Lsn/a;

    .line 104
    .line 105
    check-cast v6, Lg1/c;

    .line 106
    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    invoke-static {v3, v4, p1, v5, v6}, Landroidx/compose/foundation/gestures/a;->b(Lg1/b0;FFLsn/k;Lsn/a;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lg1/u;->b:Lsn/k;

    .line 114
    .line 115
    invoke-interface {v3, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-static {p0, v2, p1, v0}, Landroidx/compose/foundation/gestures/a;->g(Lg1/u;Ljava/lang/Object;FLg1/m;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {p0, p2, p1, v0}, Landroidx/compose/foundation/gestures/a;->g(Lg1/u;Ljava/lang/Object;FLg1/m;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_1
    if-ne p0, v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    return-object p0

    .line 140
    :cond_7
    const-string p0, "velocityThreshold"

    .line 141
    .line 142
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_8
    const-string p0, "positionalThreshold"

    .line 147
    .line 148
    invoke-static {p0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_9
    new-instance p2, Ltn/u;

    .line 153
    .line 154
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput p1, p2, Ltn/u;->X:F

    .line 158
    .line 159
    iget-object v4, p0, Lg1/p;->w0:Lg1/u;

    .line 160
    .line 161
    new-instance v5, Lg1/o;

    .line 162
    .line 163
    invoke-direct {v5, p0, p2, p1, v2}, Lg1/o;-><init>(Lg1/p;Ltn/u;FLin/c;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, v0, Lg1/m;->a0:Ltn/u;

    .line 167
    .line 168
    iput v3, v0, Lg1/m;->d0:I

    .line 169
    .line 170
    sget-object p0, Lc1/a1;->X:Lc1/a1;

    .line 171
    .line 172
    iget-object p1, v4, Lg1/u;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Lc1/f1;

    .line 175
    .line 176
    new-instance v3, Lb2/c;

    .line 177
    .line 178
    invoke-direct {v3, v4, v2, v5}, Lb2/c;-><init>(Lg1/u;Lin/c;Lsn/o;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v4, Lc1/d1;

    .line 185
    .line 186
    invoke-direct {v4, p0, p1, v3, v2}, Lc1/d1;-><init>(Lc1/a1;Lc1/f1;Lsn/k;Lin/c;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v0}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v1, :cond_a

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    sget-object p0, Len/r;->a:Len/r;

    .line 197
    .line 198
    :goto_2
    if-ne p0, v1, :cond_b

    .line 199
    .line 200
    :goto_3
    return-object v1

    .line 201
    :cond_b
    move-object p0, p2

    .line 202
    :goto_4
    iget p0, p0, Ltn/u;->X:F

    .line 203
    .line 204
    new-instance p1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 207
    .line 208
    .line 209
    return-object p1
.end method


# virtual methods
.method public final C0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg1/p;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg1/a1;->K()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 13
    .line 14
    iget-object v1, p0, Lg1/p;->z0:Ld5/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lg1/p;->z0:Ld5/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lg1/p;->a1()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final T0(Lg1/z0;Lg1/z0;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lg1/p;->w0:Lg1/u;

    .line 2
    .line 3
    new-instance v1, Lg1/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lg1/l;-><init>(Lg1/z0;Lg1/p;Lin/c;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lc1/a1;->X:Lc1/a1;

    .line 10
    .line 11
    iget-object v3, v0, Lg1/u;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lc1/f1;

    .line 14
    .line 15
    new-instance v4, Lb2/c;

    .line 16
    .line 17
    invoke-direct {v4, v0, v2, v1}, Lb2/c;-><init>(Lg1/u;Lin/c;Lsn/o;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lc1/d1;

    .line 24
    .line 25
    invoke-direct {v0, p1, v3, v4, v2}, Lc1/d1;-><init>(Lc1/a1;Lc1/f1;Lsn/k;Lin/c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p2}, Lmq/a0;->j(Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 33
    .line 34
    sget-object v0, Len/r;->a:Len/r;

    .line 35
    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v0

    .line 40
    :goto_0
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v0
.end method

.method public final U0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lf2/h;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lf2/h;-><init>(Ljava/lang/Object;JLin/c;I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v5, v5, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final W0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/p;->w0:Lg1/u;

    .line 2
    .line 3
    iget-object v0, v0, Lg1/u;->j:Lt2/g1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final Z0()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lf4/h0;->v0:Ld5/m;

    .line 6
    .line 7
    sget-object v1, Ld5/m;->Y:Ld5/m;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg1/p;->x0:Lg1/u1;

    .line 12
    .line 13
    sget-object v1, Lg1/u1;->Y:Lg1/u1;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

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

.method public final a1()V
    .locals 7

    .line 1
    sget-object v0, Lg1/b;->a:La1/t2;

    .line 2
    .line 3
    sget-object v1, Lg1/b;->b:Le3/m;

    .line 4
    .line 5
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lf4/h0;->u0:Ld5/c;

    .line 10
    .line 11
    iput-object v2, p0, Lg1/p;->z0:Ld5/c;

    .line 12
    .line 13
    iget-object v3, p0, Lg1/p;->w0:Lg1/u;

    .line 14
    .line 15
    sget-object v4, Landroidx/compose/foundation/gestures/a;->b:La1/z;

    .line 16
    .line 17
    new-instance v5, Lg1/c;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v5, v2, v6}, Lg1/c;-><init>(Ld5/c;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lg1/d;

    .line 24
    .line 25
    invoke-direct {v2, v6, v1, v3, v5}, Lg1/d;-><init>(ILen/c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget v1, Lh1/l;->a:F

    .line 29
    .line 30
    new-instance v1, Lh1/h;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Lh1/h;-><init>(Lh1/m;La1/z;La1/o;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lg1/p;->y0:Lg1/g1;

    .line 36
    .line 37
    return-void
.end method
