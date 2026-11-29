.class public final Lc1/c0;
.super Lc1/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public H0:Lsn/a;

.field public I0:Z

.field public final J0:Lx0/c0;

.field public final K0:Lx0/c0;


# direct methods
.method public constructor <init>(Li1/l;Lsn/a;Lsn/a;Z)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v7, p2

    .line 8
    move v3, p4

    .line 9
    invoke-direct/range {v0 .. v7}, Lc1/h;-><init>(Li1/l;Lc1/w0;ZZLjava/lang/String;Ln4/h;Lsn/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, v0, Lc1/c0;->H0:Lsn/a;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lc1/c0;->I0:Z

    .line 16
    .line 17
    sget-object p1, Lx0/p;->a:Lx0/c0;

    .line 18
    .line 19
    new-instance p1, Lx0/c0;

    .line 20
    .line 21
    invoke-direct {p1}, Lx0/c0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lc1/c0;->J0:Lx0/c0;

    .line 25
    .line 26
    new-instance p1, Lx0/c0;

    .line 27
    .line 28
    invoke-direct {p1}, Lx0/c0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lc1/c0;->K0:Lx0/c0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc1/c0;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P0(Ln4/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/c0;->H0:Lsn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, La1/n0;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ln4/v;->a:[Lzn/u;

    .line 13
    .line 14
    sget-object v1, Ln4/j;->c:Ln4/w;

    .line 15
    .line 16
    new-instance v2, Ln4/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3, v0}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final Q0()Lz3/b0;
    .locals 2

    .line 1
    new-instance v0, La2/e;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lz3/x;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz3/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final V0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lc1/c0;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W0(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lx3/c;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lc1/c0;->H0:Lsn/a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lc1/c0;->J0:Lx0/c0;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, La1/i1;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v3, p0, v5, v4}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static {v2, v5, v5, v3, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lx0/c0;->h(JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Lc1/c0;->K0:Lx0/c0;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lc1/z;

    .line 46
    .line 47
    return p1
.end method

.method public final X0(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lx3/c;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lc1/c0;->J0:Lx0/c0;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lx0/c0;->e(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lmq/d1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lmq/d1;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lx0/c0;->g(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lc1/h;->t0:Lsn/a;

    .line 40
    .line 41
    invoke-interface {p1}, Lsn/a;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final Z0()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc1/c0;->J0:Lx0/c0;

    .line 4
    .line 5
    iget-object v2, v1, Lx0/c0;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lx0/c0;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-ltz v4, :cond_3

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const-wide/16 v15, 0x80

    .line 25
    .line 26
    :goto_0
    aget-wide v5, v3, v14

    .line 27
    .line 28
    const-wide/16 v17, 0xff

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    shl-long/2addr v7, v9

    .line 32
    and-long/2addr v7, v5

    .line 33
    and-long/2addr v7, v10

    .line 34
    cmp-long v19, v7, v10

    .line 35
    .line 36
    if-eqz v19, :cond_2

    .line 37
    .line 38
    sub-int v7, v14, v4

    .line 39
    .line 40
    not-int v7, v7

    .line 41
    ushr-int/lit8 v7, v7, 0x1f

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    if-ge v8, v7, :cond_1

    .line 47
    .line 48
    and-long v19, v5, v17

    .line 49
    .line 50
    cmp-long v21, v19, v15

    .line 51
    .line 52
    if-gez v21, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v19, v14, 0x3

    .line 55
    .line 56
    add-int v19, v19, v8

    .line 57
    .line 58
    aget-object v19, v2, v19

    .line 59
    .line 60
    const/16 v20, 0x7

    .line 61
    .line 62
    move-object/from16 v9, v19

    .line 63
    .line 64
    check-cast v9, Lmq/d1;

    .line 65
    .line 66
    move-wide/from16 v21, v10

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-interface {v9, v10}, Lmq/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    move-wide/from16 v21, v10

    .line 74
    .line 75
    const/16 v20, 0x7

    .line 76
    .line 77
    :goto_2
    shr-long/2addr v5, v12

    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    move-wide/from16 v10, v21

    .line 81
    .line 82
    const/4 v9, 0x7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-wide/from16 v21, v10

    .line 85
    .line 86
    const/16 v20, 0x7

    .line 87
    .line 88
    if-ne v7, v12, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    move-wide/from16 v21, v10

    .line 92
    .line 93
    const/16 v20, 0x7

    .line 94
    .line 95
    :goto_3
    if-eq v14, v4, :cond_4

    .line 96
    .line 97
    add-int/lit8 v14, v14, 0x1

    .line 98
    .line 99
    move-wide/from16 v10, v21

    .line 100
    .line 101
    const/4 v9, 0x7

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-wide/from16 v21, v10

    .line 104
    .line 105
    const-wide/16 v15, 0x80

    .line 106
    .line 107
    const-wide/16 v17, 0xff

    .line 108
    .line 109
    const/16 v20, 0x7

    .line 110
    .line 111
    :cond_4
    invoke-virtual {v1}, Lx0/c0;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lc1/c0;->K0:Lx0/c0;

    .line 115
    .line 116
    iget-object v2, v1, Lx0/c0;->c:[Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v3, v1, Lx0/c0;->a:[J

    .line 119
    .line 120
    array-length v4, v3

    .line 121
    add-int/lit8 v4, v4, -0x2

    .line 122
    .line 123
    if-ltz v4, :cond_8

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    :goto_4
    aget-wide v6, v3, v5

    .line 127
    .line 128
    not-long v8, v6

    .line 129
    shl-long v8, v8, v20

    .line 130
    .line 131
    and-long/2addr v8, v6

    .line 132
    and-long v8, v8, v21

    .line 133
    .line 134
    cmp-long v10, v8, v21

    .line 135
    .line 136
    if-eqz v10, :cond_7

    .line 137
    .line 138
    sub-int v8, v5, v4

    .line 139
    .line 140
    not-int v8, v8

    .line 141
    ushr-int/lit8 v8, v8, 0x1f

    .line 142
    .line 143
    rsub-int/lit8 v8, v8, 0x8

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_5
    if-ge v9, v8, :cond_6

    .line 147
    .line 148
    and-long v10, v6, v17

    .line 149
    .line 150
    cmp-long v14, v10, v15

    .line 151
    .line 152
    if-ltz v14, :cond_5

    .line 153
    .line 154
    shr-long/2addr v6, v12

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    shl-int/lit8 v1, v5, 0x3

    .line 159
    .line 160
    add-int/2addr v1, v9

    .line 161
    aget-object v1, v2, v1

    .line 162
    .line 163
    check-cast v1, Lc1/z;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    throw v1

    .line 170
    :cond_6
    if-ne v8, v12, :cond_8

    .line 171
    .line 172
    :cond_7
    if-eq v5, v4, :cond_8

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-virtual {v1}, Lx0/c0;->a()V

    .line 178
    .line 179
    .line 180
    return-void
.end method
