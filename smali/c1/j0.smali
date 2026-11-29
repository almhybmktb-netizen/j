.class public final Lc1/j0;
.super Lf4/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lf4/v1;
.implements Lf4/q;
.implements Lf4/l;
.implements Lf4/i1;
.implements Lf4/a2;


# static fields
.field public static final t0:Lc1/b;


# instance fields
.field public n0:Li1/l;

.field public final o0:Lsn/k;

.field public p0:Li1/d;

.field public q0:Lo1/c0;

.field public r0:Lf4/e1;

.field public final s0:Ll3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc1/j0;->t0:Lc1/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Li1/l;ILsn/k;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Lf4/n;-><init>()V

    .line 3
    iput-object p1, p0, Lc1/j0;->n0:Li1/l;

    .line 4
    iput-object p3, p0, Lc1/j0;->o0:Lsn/k;

    .line 5
    new-instance v0, Lc1/i0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x2

    .line 6
    const-class v3, Lc1/j0;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lc1/i0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 7
    new-instance p1, Ll3/u;

    const/4 p3, 0x4

    invoke-direct {p1, p2, v0, p3}, Ll3/u;-><init>(ILsn/n;I)V

    .line 8
    invoke-virtual {p0, p1}, Lf4/n;->M0(Lf4/m;)Lf4/m;

    iput-object p1, v2, Lc1/j0;->s0:Ll3/u;

    return-void
.end method

.method public synthetic constructor <init>(Li1/l;Le2/y0;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lc1/j0;-><init>(Li1/l;ILsn/k;)V

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/j0;->q0:Lo1/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo1/c0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc1/j0;->q0:Lo1/c0;

    .line 10
    .line 11
    return-void
.end method

.method public final J(Ln4/k;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc1/j0;->s0:Ll3/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll3/t;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ln4/v;->a:[Lzn/u;

    .line 12
    .line 13
    sget-object v1, Ln4/t;->k:Ln4/w;

    .line 14
    .line 15
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v0}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lc/e0;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x2

    .line 31
    const/4 v3, 0x0

    .line 32
    const-class v5, Lc1/j0;

    .line 33
    .line 34
    const-string v6, "requestFocus"

    .line 35
    .line 36
    const-string v7, "requestFocus()Z"

    .line 37
    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v2 .. v9}, Lc/e0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Ln4/j;->v:Ln4/w;

    .line 43
    .line 44
    new-instance v1, Ln4/a;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v3, v2}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final synthetic L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final P0(Li1/l;Li1/j;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrq/d;

    .line 10
    .line 11
    iget-object v0, v0, Lrq/d;->X:Lin/h;

    .line 12
    .line 13
    sget-object v1, Lmq/v;->Y:Lmq/v;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lin/h;->j(Lin/g;)Lin/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lmq/d1;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, La1/r0;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lmq/d1;->z(Lsn/k;)Lmq/n0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, La1/p2;

    .line 43
    .line 44
    const/4 v6, 0x5

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {v0, v5, v5, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual {v2, v3}, Li1/l;->c(Li1/j;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final Q0()Lc1/k0;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 7
    .line 8
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lg3/s;->X:Lg3/s;

    .line 18
    .line 19
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 20
    .line 21
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lf4/h0;->B0:Lf4/c1;

    .line 28
    .line 29
    iget-object v3, v3, Lf4/c1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lg3/s;

    .line 32
    .line 33
    iget v3, v3, Lg3/s;->a0:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lg3/s;->Z:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lf4/a2;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v3, Lf4/a2;

    .line 56
    .line 57
    invoke-interface {v3}, Lf4/a2;->r()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v7, Lc1/k0;->m0:Lc1/b;

    .line 62
    .line 63
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_1
    iget v6, v3, Lg3/s;->Z:I

    .line 71
    .line 72
    and-int/2addr v6, v4

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    instance-of v6, v3, Lf4/n;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, Lf4/n;

    .line 81
    .line 82
    iget-object v6, v6, Lf4/n;->m0:Lg3/s;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    :goto_3
    const/4 v9, 0x1

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    iget v10, v6, Lg3/s;->Z:I

    .line 90
    .line 91
    and-int/2addr v10, v4

    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    if-ne v8, v9, :cond_2

    .line 97
    .line 98
    move-object v3, v6

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    if-nez v5, :cond_3

    .line 101
    .line 102
    new-instance v5, Lv2/e;

    .line 103
    .line 104
    const/16 v9, 0x10

    .line 105
    .line 106
    new-array v9, v9, [Lg3/s;

    .line 107
    .line 108
    invoke-direct {v5, v7, v9}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v5, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v1

    .line 117
    :cond_4
    invoke-virtual {v5, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_4
    iget-object v6, v6, Lg3/s;->c0:Lg3/s;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-ne v8, v9, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {v5}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_2

    .line 131
    :cond_8
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    invoke-virtual {v2}, Lf4/h0;->v()Lf4/h0;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    iget-object v0, v2, Lf4/h0;->B0:Lf4/c1;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Lf4/c1;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lf4/x1;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_a
    move-object v0, v1

    .line 150
    goto :goto_0

    .line 151
    :cond_b
    move-object v3, v1

    .line 152
    :goto_5
    instance-of v0, v3, Lc1/k0;

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    check-cast v3, Lc1/k0;

    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_c
    return-object v1
.end method

.method public final R0(Li1/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/j0;->n0:Li1/l;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lc1/j0;->n0:Li1/l;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lc1/j0;->p0:Li1/d;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Li1/e;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Li1/e;-><init>(Li1/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Li1/l;->c(Li1/j;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lc1/j0;->p0:Li1/d;

    .line 27
    .line 28
    iput-object p1, p0, Lc1/j0;->n0:Li1/l;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 3

    .line 1
    new-instance v0, Ltn/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, La1/f;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lf4/f;->t(Lg3/s;Lsn/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo1/c0;

    .line 19
    .line 20
    iget-object v1, p0, Lc1/j0;->s0:Ll3/u;

    .line 21
    .line 22
    invoke-virtual {v1}, Ll3/u;->O0()Ll3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ll3/t;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lc1/j0;->q0:Lo1/c0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lo1/c0;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lo1/c0;->a()Lo1/c0;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lc1/j0;->q0:Lo1/c0;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final f(Lf4/e1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lc1/j0;->r0:Lf4/e1;

    .line 2
    .line 3
    iget-object v0, p0, Lc1/j0;->s0:Ll3/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Ll3/u;->O0()Ll3/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ll3/t;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lf4/e1;->J0()Lg3/s;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lg3/s;->k0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lc1/j0;->r0:Lf4/e1;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lf4/e1;->J0()Lg3/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lg3/s;->k0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lc1/j0;->Q0()Lc1/k0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lc1/j0;->r0:Lf4/e1;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lc1/k0;->M0(Ld4/y;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lc1/j0;->Q0()Lc1/k0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lc1/k0;->M0(Ld4/y;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lc1/j0;->t0:Lc1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
