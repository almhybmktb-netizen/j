.class public final Lh2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Li2/n;


# instance fields
.field public X:J

.field public Y:J

.field public final Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh2/g;Li2/j1;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lh2/j;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lh2/j;->a0:Ljava/lang/Object;

    iput-wide p3, p0, Lh2/j;->Y:J

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lh2/j;->X:J

    return-void
.end method

.method public constructor <init>(Lni/t3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/j;->a0:Ljava/lang/Object;

    new-instance v0, Lni/s3;

    iget-object p1, p1, La1/s2;->Y:Ljava/lang/Object;

    check-cast p1, Lni/p1;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, p1, v1}, Lni/s3;-><init>(Ljava/lang/Object;Lni/x1;I)V

    iput-object v0, p0, Lh2/j;->Z:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lni/p1;->h0:Loh/a;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 6
    iput-wide v0, p0, Lh2/j;->X:J

    iput-wide v0, p0, Lh2/j;->Y:J

    return-void
.end method


# virtual methods
.method public a(JLi2/z;I)Z
    .locals 6

    .line 1
    iget-object p4, p0, Lh2/j;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lh2/g;

    .line 4
    .line 5
    invoke-virtual {p4}, Lh2/g;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ld4/y;

    .line 10
    .line 11
    if-eqz p4, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lh2/j;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Li2/j1;

    .line 16
    .line 17
    iget-wide v1, p0, Lh2/j;->Y:J

    .line 18
    .line 19
    invoke-interface {p4}, Ld4/y;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, v0, Li2/j1;->f:Li2/z0;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    new-instance v5, Lm3/b;

    .line 33
    .line 34
    invoke-direct {v5, p1, p2}, Lm3/b;-><init>(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, p4, v5, p3}, Li2/z0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-wide p1, p0, Lh2/j;->X:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Li2/k1;->a(Li2/j1;J)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public b(JZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lh2/j;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/t3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lni/g0;->g1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lni/p1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lni/p1;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Lni/p1;->c0:Lni/u0;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 24
    .line 25
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lni/d1;->n0:Lni/c1;

    .line 29
    .line 30
    iget-object v3, v0, Lni/p1;->h0:Loh/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v1, v3, v4}, Lni/c1;->b(J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-wide v3, p0, Lh2/j;->X:J

    .line 43
    .line 44
    sub-long v3, p1, v3

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long p3, v3, v5

    .line 51
    .line 52
    if-ltz p3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Lni/u0;->l0:Lni/s0;

    .line 59
    .line 60
    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3, p2}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 72
    .line 73
    iget-wide v3, p0, Lh2/j;->Y:J

    .line 74
    .line 75
    sub-long v3, p1, v3

    .line 76
    .line 77
    iput-wide p1, p0, Lh2/j;->Y:J

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, v2, Lni/u0;->l0:Lni/s0;

    .line 83
    .line 84
    const-string v1, "Recording user engagement, ms"

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p3, v2, v1}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v1, "_et"

    .line 99
    .line 100
    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lni/p1;->a0:Lni/g;

    .line 104
    .line 105
    invoke-virtual {v1}, Lni/g;->t1()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    xor-int/2addr v1, v2

    .line 111
    iget-object v3, v0, Lni/p1;->i0:Lni/c3;

    .line 112
    .line 113
    invoke-static {v3}, Lni/p1;->f(Lni/g0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lni/c3;->l1(Z)Lni/z2;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, p3, v2}, Lni/o4;->X1(Lni/z2;Landroid/os/Bundle;Z)V

    .line 121
    .line 122
    .line 123
    if-nez p4, :cond_4

    .line 124
    .line 125
    iget-object p4, v0, Lni/p1;->j0:Lni/r2;

    .line 126
    .line 127
    invoke-static {p4}, Lni/p1;->f(Lni/g0;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "auto"

    .line 131
    .line 132
    const-string v1, "_e"

    .line 133
    .line 134
    invoke-virtual {p4, v0, v1, p3}, Lni/r2;->m1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput-wide p1, p0, Lh2/j;->X:J

    .line 138
    .line 139
    iget-object p1, p0, Lh2/j;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lni/s3;

    .line 142
    .line 143
    invoke-virtual {p1}, Lni/n;->c()V

    .line 144
    .line 145
    .line 146
    sget-object p2, Lni/e0;->r0:Lni/d0;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-virtual {p2, p3}, Lni/d0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide p2

    .line 159
    invoke-virtual {p1, p2, p3}, Lni/n;->b(J)V

    .line 160
    .line 161
    .line 162
    return v2
.end method

.method public c(JLi2/z;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lh2/j;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh2/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh2/g;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ld4/y;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lh2/j;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Li2/j1;

    .line 18
    .line 19
    iget-wide v3, p0, Lh2/j;->Y:J

    .line 20
    .line 21
    invoke-interface {v2}, Ld4/y;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1, v3, v4}, Li2/k1;->a(Li2/j1;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    iget-wide v5, p0, Lh2/j;->X:J

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    move-wide v3, p1

    .line 40
    move-object v7, p3

    .line 41
    invoke-virtual/range {v1 .. v8}, Li2/j1;->b(Ld4/y;JJLi2/z;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-wide v3, p0, Lh2/j;->X:J

    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/j;->a0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2/j1;

    .line 4
    .line 5
    iget-object v0, v0, Li2/j1;->h:Li2/e0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Li2/e0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
