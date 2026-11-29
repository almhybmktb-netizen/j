.class public final Ll3/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ll3/j;


# instance fields
.field public final a:Lg4/y;

.field public final b:Lg4/y;

.field public final c:Ll3/u;

.field public final d:Ll3/h;

.field public final e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public f:Lx0/d0;

.field public final g:Lx0/g0;

.field public h:Ll3/u;


# direct methods
.method public constructor <init>(Lg4/y;Lg4/y;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll3/k;->a:Lg4/y;

    .line 5
    .line 6
    iput-object p2, p0, Ll3/k;->b:Lg4/y;

    .line 7
    .line 8
    new-instance p1, Ll3/u;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {p1, v2, v0, v1}, Ll3/u;-><init>(ILsn/n;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ll3/k;->c:Ll3/u;

    .line 17
    .line 18
    new-instance p1, Ll3/h;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Ll3/h;-><init>(Ll3/k;Lg4/y;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll3/k;->d:Ll3/h;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Ll3/k;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ll3/k;->e:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 31
    .line 32
    new-instance p1, Lx0/g0;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Lx0/g0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ll3/k;->g:Lx0/g0;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 9

    .line 1
    iget-object p1, p0, Ll3/k;->h:Ll3/u;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Ll3/k;->g(Ll3/u;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ll3/t;->X:Ll3/t;

    .line 13
    .line 14
    sget-object v3, Ll3/t;->a0:Ll3/t;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lg3/s;->X:Lg3/s;

    .line 20
    .line 21
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string v2, "visitAncestors called on an unattached node"

    .line 26
    .line 27
    invoke-static {v2}, Lc4/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p1, Lg3/s;->X:Lg3/s;

    .line 31
    .line 32
    iget-object v2, v2, Lg3/s;->b0:Lg3/s;

    .line 33
    .line 34
    invoke-static {p1}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    if-eqz p1, :cond_c

    .line 39
    .line 40
    iget-object v3, p1, Lf4/h0;->B0:Lf4/c1;

    .line 41
    .line 42
    iget-object v3, v3, Lf4/c1;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lg3/s;

    .line 45
    .line 46
    iget v3, v3, Lg3/s;->a0:I

    .line 47
    .line 48
    and-int/lit16 v3, v3, 0x400

    .line 49
    .line 50
    if-eqz v3, :cond_a

    .line 51
    .line 52
    :goto_1
    if-eqz v2, :cond_a

    .line 53
    .line 54
    iget v3, v2, Lg3/s;->Z:I

    .line 55
    .line 56
    and-int/lit16 v3, v3, 0x400

    .line 57
    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    move-object v3, v2

    .line 62
    :goto_2
    if-eqz v3, :cond_9

    .line 63
    .line 64
    instance-of v5, v3, Ll3/u;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast v3, Ll3/u;

    .line 69
    .line 70
    sget-object v5, Ll3/t;->Y:Ll3/t;

    .line 71
    .line 72
    sget-object v6, Ll3/t;->a0:Ll3/t;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Ll3/u;->M0(Ll3/t;Ll3/t;)V

    .line 75
    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_2
    iget v5, v3, Lg3/s;->Z:I

    .line 79
    .line 80
    and-int/lit16 v5, v5, 0x400

    .line 81
    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    instance-of v5, v3, Lf4/n;

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    move-object v5, v3

    .line 89
    check-cast v5, Lf4/n;

    .line 90
    .line 91
    iget-object v5, v5, Lf4/n;->m0:Lg3/s;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    if-eqz v5, :cond_7

    .line 96
    .line 97
    iget v8, v5, Lg3/s;->Z:I

    .line 98
    .line 99
    and-int/lit16 v8, v8, 0x400

    .line 100
    .line 101
    if-eqz v8, :cond_6

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v0, :cond_3

    .line 106
    .line 107
    move-object v3, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    if-nez v4, :cond_4

    .line 110
    .line 111
    new-instance v4, Lv2/e;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lg3/s;

    .line 116
    .line 117
    invoke-direct {v4, v6, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_5
    invoke-virtual {v4, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    iget-object v5, v5, Lg3/s;->c0:Lg3/s;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    if-ne v7, v0, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    :goto_5
    invoke-static {v4}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    iget-object v2, v2, Lg3/s;->b0:Lg3/s;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    invoke-virtual {p1}, Lf4/h0;->v()Lf4/h0;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget-object v2, p1, Lf4/h0;->B0:Lf4/c1;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    iget-object v2, v2, Lf4/c1;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lf4/x1;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_b
    move-object v2, v1

    .line 159
    goto :goto_0

    .line 160
    :cond_c
    :goto_6
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Ll3/k;->c:Ll3/u;

    .line 5
    .line 6
    invoke-static {v1, p1}, Ll3/g;->s(Ll3/u;I)Ll3/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, La9/e;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p0, p2}, Ll3/k;->a(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0, p2}, Ll3/k;->a(Z)Z

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ll3/k;->c()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/k;->a:Lg4/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Landroid/view/KeyEvent;Lsn/a;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ll3/k;->c:Ll3/u;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Ll3/k;->d:Ll3/h;

    .line 9
    .line 10
    iget-boolean v1, v1, Ll3/h;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_1f

    .line 28
    .line 29
    :cond_0
    :try_start_1
    invoke-static {p1}, Lx3/c;->a(Landroid/view/KeyEvent;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {p1}, Lx3/c;->b(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v1, v5, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Ll3/k;->f:Lx0/d0;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lx0/d0;

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-direct {v1, v5}, Lx0/d0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ll3/k;->f:Lx0/d0;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v3, v4}, Lx0/d0;->d(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v1, v6, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Ll3/k;->f:Lx0/d0;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4}, Lx0/d0;->a(J)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v6, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Ll3/k;->f:Lx0/d0;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Lx0/d0;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    :goto_0
    :try_start_2
    invoke-static {v0}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    const-string v3, "visitAncestors called on an unattached node"

    .line 86
    .line 87
    const/16 v4, 0x10

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    :try_start_3
    iget-object v7, v1, Lg3/s;->X:Lg3/s;

    .line 93
    .line 94
    iget-boolean v7, v7, Lg3/s;->k0:Z

    .line 95
    .line 96
    if-nez v7, :cond_5

    .line 97
    .line 98
    const-string v7, "visitLocalDescendants called on an unattached node"

    .line 99
    .line 100
    invoke-static {v7}, Lc4/a;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v7, v1, Lg3/s;->X:Lg3/s;

    .line 104
    .line 105
    iget v8, v7, Lg3/s;->a0:I

    .line 106
    .line 107
    and-int/lit16 v8, v8, 0x2400

    .line 108
    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 112
    .line 113
    move-object v8, v5

    .line 114
    :goto_1
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget v9, v7, Lg3/s;->Z:I

    .line 117
    .line 118
    and-int/lit16 v10, v9, 0x2400

    .line 119
    .line 120
    if-eqz v10, :cond_7

    .line 121
    .line 122
    and-int/lit16 v9, v9, 0x400

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v8, v7

    .line 128
    :cond_7
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v8, v5

    .line 132
    :cond_9
    :goto_2
    if-nez v8, :cond_25

    .line 133
    .line 134
    :cond_a
    if-eqz v1, :cond_17

    .line 135
    .line 136
    iget-object v7, v1, Lg3/s;->X:Lg3/s;

    .line 137
    .line 138
    iget-boolean v7, v7, Lg3/s;->k0:Z

    .line 139
    .line 140
    if-nez v7, :cond_b

    .line 141
    .line 142
    invoke-static {v3}, Lc4/a;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    iget-object v7, v1, Lg3/s;->X:Lg3/s;

    .line 146
    .line 147
    invoke-static {v1}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    if-eqz v1, :cond_16

    .line 152
    .line 153
    iget-object v8, v1, Lf4/h0;->B0:Lf4/c1;

    .line 154
    .line 155
    iget-object v8, v8, Lf4/c1;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lg3/s;

    .line 158
    .line 159
    iget v8, v8, Lg3/s;->a0:I

    .line 160
    .line 161
    and-int/lit16 v8, v8, 0x2000

    .line 162
    .line 163
    if-eqz v8, :cond_14

    .line 164
    .line 165
    :goto_4
    if-eqz v7, :cond_14

    .line 166
    .line 167
    iget v8, v7, Lg3/s;->Z:I

    .line 168
    .line 169
    and-int/lit16 v8, v8, 0x2000

    .line 170
    .line 171
    if-eqz v8, :cond_13

    .line 172
    .line 173
    move-object v9, v5

    .line 174
    move-object v8, v7

    .line 175
    :goto_5
    if-eqz v8, :cond_13

    .line 176
    .line 177
    instance-of v10, v8, Lx3/d;

    .line 178
    .line 179
    if-eqz v10, :cond_c

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    iget v10, v8, Lg3/s;->Z:I

    .line 183
    .line 184
    and-int/lit16 v10, v10, 0x2000

    .line 185
    .line 186
    if-eqz v10, :cond_12

    .line 187
    .line 188
    instance-of v10, v8, Lf4/n;

    .line 189
    .line 190
    if-eqz v10, :cond_12

    .line 191
    .line 192
    move-object v10, v8

    .line 193
    check-cast v10, Lf4/n;

    .line 194
    .line 195
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    :goto_6
    if-eqz v10, :cond_11

    .line 199
    .line 200
    iget v12, v10, Lg3/s;->Z:I

    .line 201
    .line 202
    and-int/lit16 v12, v12, 0x2000

    .line 203
    .line 204
    if-eqz v12, :cond_10

    .line 205
    .line 206
    add-int/lit8 v11, v11, 0x1

    .line 207
    .line 208
    if-ne v11, v6, :cond_d

    .line 209
    .line 210
    move-object v8, v10

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    if-nez v9, :cond_e

    .line 213
    .line 214
    new-instance v9, Lv2/e;

    .line 215
    .line 216
    new-array v12, v4, [Lg3/s;

    .line 217
    .line 218
    invoke-direct {v9, v2, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    if-eqz v8, :cond_f

    .line 222
    .line 223
    invoke-virtual {v9, v8}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v8, v5

    .line 227
    :cond_f
    invoke-virtual {v9, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_10
    :goto_7
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_11
    if-ne v11, v6, :cond_12

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_12
    invoke-static {v9}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    goto :goto_5

    .line 241
    :cond_13
    iget-object v7, v7, Lg3/s;->b0:Lg3/s;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_14
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_15

    .line 249
    .line 250
    iget-object v7, v1, Lf4/h0;->B0:Lf4/c1;

    .line 251
    .line 252
    if-eqz v7, :cond_15

    .line 253
    .line 254
    iget-object v7, v7, Lf4/c1;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, Lf4/x1;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_15
    move-object v7, v5

    .line 260
    goto :goto_3

    .line 261
    :cond_16
    move-object v8, v5

    .line 262
    :goto_8
    check-cast v8, Lx3/d;

    .line 263
    .line 264
    if-eqz v8, :cond_17

    .line 265
    .line 266
    check-cast v8, Lg3/s;

    .line 267
    .line 268
    iget-object v8, v8, Lg3/s;->X:Lg3/s;

    .line 269
    .line 270
    goto/16 :goto_f

    .line 271
    .line 272
    :cond_17
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 273
    .line 274
    iget-boolean v1, v1, Lg3/s;->k0:Z

    .line 275
    .line 276
    if-nez v1, :cond_18

    .line 277
    .line 278
    invoke-static {v3}, Lc4/a;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_18
    iget-object v1, v0, Lg3/s;->X:Lg3/s;

    .line 282
    .line 283
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 284
    .line 285
    invoke-static {v0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_9
    if-eqz v0, :cond_23

    .line 290
    .line 291
    iget-object v7, v0, Lf4/h0;->B0:Lf4/c1;

    .line 292
    .line 293
    iget-object v7, v7, Lf4/c1;->g:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Lg3/s;

    .line 296
    .line 297
    iget v7, v7, Lg3/s;->a0:I

    .line 298
    .line 299
    and-int/lit16 v7, v7, 0x2000

    .line 300
    .line 301
    if-eqz v7, :cond_21

    .line 302
    .line 303
    :goto_a
    if-eqz v1, :cond_21

    .line 304
    .line 305
    iget v7, v1, Lg3/s;->Z:I

    .line 306
    .line 307
    and-int/lit16 v7, v7, 0x2000

    .line 308
    .line 309
    if-eqz v7, :cond_20

    .line 310
    .line 311
    move-object v7, v1

    .line 312
    move-object v8, v5

    .line 313
    :goto_b
    if-eqz v7, :cond_20

    .line 314
    .line 315
    instance-of v9, v7, Lx3/d;

    .line 316
    .line 317
    if-eqz v9, :cond_19

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_19
    iget v9, v7, Lg3/s;->Z:I

    .line 321
    .line 322
    and-int/lit16 v9, v9, 0x2000

    .line 323
    .line 324
    if-eqz v9, :cond_1f

    .line 325
    .line 326
    instance-of v9, v7, Lf4/n;

    .line 327
    .line 328
    if-eqz v9, :cond_1f

    .line 329
    .line 330
    move-object v9, v7

    .line 331
    check-cast v9, Lf4/n;

    .line 332
    .line 333
    iget-object v9, v9, Lf4/n;->m0:Lg3/s;

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    :goto_c
    if-eqz v9, :cond_1e

    .line 337
    .line 338
    iget v11, v9, Lg3/s;->Z:I

    .line 339
    .line 340
    and-int/lit16 v11, v11, 0x2000

    .line 341
    .line 342
    if-eqz v11, :cond_1d

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    if-ne v10, v6, :cond_1a

    .line 347
    .line 348
    move-object v7, v9

    .line 349
    goto :goto_d

    .line 350
    :cond_1a
    if-nez v8, :cond_1b

    .line 351
    .line 352
    new-instance v8, Lv2/e;

    .line 353
    .line 354
    new-array v11, v4, [Lg3/s;

    .line 355
    .line 356
    invoke-direct {v8, v2, v11}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_1b
    if-eqz v7, :cond_1c

    .line 360
    .line 361
    invoke-virtual {v8, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    move-object v7, v5

    .line 365
    :cond_1c
    invoke-virtual {v8, v9}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1d
    :goto_d
    iget-object v9, v9, Lg3/s;->c0:Lg3/s;

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_1e
    if-ne v10, v6, :cond_1f

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_1f
    invoke-static {v8}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    goto :goto_b

    .line 379
    :cond_20
    iget-object v1, v1, Lg3/s;->b0:Lg3/s;

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_21
    invoke-virtual {v0}, Lf4/h0;->v()Lf4/h0;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_22

    .line 387
    .line 388
    iget-object v1, v0, Lf4/h0;->B0:Lf4/c1;

    .line 389
    .line 390
    if-eqz v1, :cond_22

    .line 391
    .line 392
    iget-object v1, v1, Lf4/c1;->f:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lf4/x1;

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_22
    move-object v1, v5

    .line 398
    goto :goto_9

    .line 399
    :cond_23
    move-object v7, v5

    .line 400
    :goto_e
    check-cast v7, Lx3/d;

    .line 401
    .line 402
    if-eqz v7, :cond_24

    .line 403
    .line 404
    check-cast v7, Lg3/s;

    .line 405
    .line 406
    iget-object v8, v7, Lg3/s;->X:Lg3/s;

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_24
    move-object v8, v5

    .line 410
    :cond_25
    :goto_f
    if-eqz v8, :cond_48

    .line 411
    .line 412
    iget-object v0, v8, Lg3/s;->X:Lg3/s;

    .line 413
    .line 414
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 415
    .line 416
    if-nez v0, :cond_26

    .line 417
    .line 418
    invoke-static {v3}, Lc4/a;->b(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_26
    iget-object v0, v8, Lg3/s;->X:Lg3/s;

    .line 422
    .line 423
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 424
    .line 425
    invoke-static {v8}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move-object v3, v5

    .line 430
    :goto_10
    if-eqz v1, :cond_32

    .line 431
    .line 432
    iget-object v7, v1, Lf4/h0;->B0:Lf4/c1;

    .line 433
    .line 434
    iget-object v7, v7, Lf4/c1;->g:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v7, Lg3/s;

    .line 437
    .line 438
    iget v7, v7, Lg3/s;->a0:I

    .line 439
    .line 440
    and-int/lit16 v7, v7, 0x2000

    .line 441
    .line 442
    if-eqz v7, :cond_30

    .line 443
    .line 444
    :goto_11
    if-eqz v0, :cond_30

    .line 445
    .line 446
    iget v7, v0, Lg3/s;->Z:I

    .line 447
    .line 448
    and-int/lit16 v7, v7, 0x2000

    .line 449
    .line 450
    if-eqz v7, :cond_2f

    .line 451
    .line 452
    move-object v7, v0

    .line 453
    move-object v9, v5

    .line 454
    :goto_12
    if-eqz v7, :cond_2f

    .line 455
    .line 456
    instance-of v10, v7, Lx3/d;

    .line 457
    .line 458
    if-eqz v10, :cond_28

    .line 459
    .line 460
    if-nez v3, :cond_27

    .line 461
    .line 462
    new-instance v3, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    :cond_27
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_28
    iget v10, v7, Lg3/s;->Z:I

    .line 472
    .line 473
    and-int/lit16 v10, v10, 0x2000

    .line 474
    .line 475
    if-eqz v10, :cond_2e

    .line 476
    .line 477
    instance-of v10, v7, Lf4/n;

    .line 478
    .line 479
    if-eqz v10, :cond_2e

    .line 480
    .line 481
    move-object v10, v7

    .line 482
    check-cast v10, Lf4/n;

    .line 483
    .line 484
    iget-object v10, v10, Lf4/n;->m0:Lg3/s;

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    :goto_13
    if-eqz v10, :cond_2d

    .line 488
    .line 489
    iget v12, v10, Lg3/s;->Z:I

    .line 490
    .line 491
    and-int/lit16 v12, v12, 0x2000

    .line 492
    .line 493
    if-eqz v12, :cond_2c

    .line 494
    .line 495
    add-int/lit8 v11, v11, 0x1

    .line 496
    .line 497
    if-ne v11, v6, :cond_29

    .line 498
    .line 499
    move-object v7, v10

    .line 500
    goto :goto_14

    .line 501
    :cond_29
    if-nez v9, :cond_2a

    .line 502
    .line 503
    new-instance v9, Lv2/e;

    .line 504
    .line 505
    new-array v12, v4, [Lg3/s;

    .line 506
    .line 507
    invoke-direct {v9, v2, v12}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_2a
    if-eqz v7, :cond_2b

    .line 511
    .line 512
    invoke-virtual {v9, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    move-object v7, v5

    .line 516
    :cond_2b
    invoke-virtual {v9, v10}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_2c
    :goto_14
    iget-object v10, v10, Lg3/s;->c0:Lg3/s;

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_2d
    if-ne v11, v6, :cond_2e

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_2e
    :goto_15
    invoke-static {v9}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    goto :goto_12

    .line 530
    :cond_2f
    iget-object v0, v0, Lg3/s;->b0:Lg3/s;

    .line 531
    .line 532
    goto :goto_11

    .line 533
    :cond_30
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_31

    .line 538
    .line 539
    iget-object v0, v1, Lf4/h0;->B0:Lf4/c1;

    .line 540
    .line 541
    if-eqz v0, :cond_31

    .line 542
    .line 543
    iget-object v0, v0, Lf4/c1;->f:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Lf4/x1;

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_31
    move-object v0, v5

    .line 549
    goto :goto_10

    .line 550
    :cond_32
    if-eqz v3, :cond_35

    .line 551
    .line 552
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    add-int/lit8 v0, v0, -0x1

    .line 557
    .line 558
    if-ltz v0, :cond_35

    .line 559
    .line 560
    :goto_16
    add-int/lit8 v1, v0, -0x1

    .line 561
    .line 562
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lx3/d;

    .line 567
    .line 568
    invoke-interface {v0, p1}, Lx3/d;->p(Landroid/view/KeyEvent;)Z

    .line 569
    .line 570
    .line 571
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 572
    if-eqz v0, :cond_33

    .line 573
    .line 574
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 575
    .line 576
    .line 577
    return v6

    .line 578
    :cond_33
    if-gez v1, :cond_34

    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_34
    move v0, v1

    .line 582
    goto :goto_16

    .line 583
    :cond_35
    :goto_17
    :try_start_4
    iget-object v0, v8, Lg3/s;->X:Lg3/s;

    .line 584
    .line 585
    move-object v1, v5

    .line 586
    :goto_18
    if-eqz v0, :cond_3d

    .line 587
    .line 588
    instance-of v7, v0, Lx3/d;

    .line 589
    .line 590
    if-eqz v7, :cond_36

    .line 591
    .line 592
    check-cast v0, Lx3/d;

    .line 593
    .line 594
    invoke-interface {v0, p1}, Lx3/d;->p(Landroid/view/KeyEvent;)Z

    .line 595
    .line 596
    .line 597
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 598
    if-eqz v0, :cond_3c

    .line 599
    .line 600
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 601
    .line 602
    .line 603
    return v6

    .line 604
    :cond_36
    :try_start_5
    iget v7, v0, Lg3/s;->Z:I

    .line 605
    .line 606
    and-int/lit16 v7, v7, 0x2000

    .line 607
    .line 608
    if-eqz v7, :cond_3c

    .line 609
    .line 610
    instance-of v7, v0, Lf4/n;

    .line 611
    .line 612
    if-eqz v7, :cond_3c

    .line 613
    .line 614
    move-object v7, v0

    .line 615
    check-cast v7, Lf4/n;

    .line 616
    .line 617
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 618
    .line 619
    const/4 v9, 0x0

    .line 620
    :goto_19
    if-eqz v7, :cond_3b

    .line 621
    .line 622
    iget v10, v7, Lg3/s;->Z:I

    .line 623
    .line 624
    and-int/lit16 v10, v10, 0x2000

    .line 625
    .line 626
    if-eqz v10, :cond_3a

    .line 627
    .line 628
    add-int/lit8 v9, v9, 0x1

    .line 629
    .line 630
    if-ne v9, v6, :cond_37

    .line 631
    .line 632
    move-object v0, v7

    .line 633
    goto :goto_1a

    .line 634
    :cond_37
    if-nez v1, :cond_38

    .line 635
    .line 636
    new-instance v1, Lv2/e;

    .line 637
    .line 638
    new-array v10, v4, [Lg3/s;

    .line 639
    .line 640
    invoke-direct {v1, v2, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_38
    if-eqz v0, :cond_39

    .line 644
    .line 645
    invoke-virtual {v1, v0}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object v0, v5

    .line 649
    :cond_39
    invoke-virtual {v1, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_3a
    :goto_1a
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 653
    .line 654
    goto :goto_19

    .line 655
    :cond_3b
    if-ne v9, v6, :cond_3c

    .line 656
    .line 657
    goto :goto_18

    .line 658
    :cond_3c
    invoke-static {v1}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    goto :goto_18

    .line 663
    :cond_3d
    invoke-interface {p2}, Lsn/a;->a()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    check-cast p2, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 673
    if-eqz p2, :cond_3e

    .line 674
    .line 675
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 676
    .line 677
    .line 678
    return v6

    .line 679
    :cond_3e
    :try_start_6
    iget-object p2, v8, Lg3/s;->X:Lg3/s;

    .line 680
    .line 681
    move-object v0, v5

    .line 682
    :goto_1b
    if-eqz p2, :cond_46

    .line 683
    .line 684
    instance-of v1, p2, Lx3/d;

    .line 685
    .line 686
    if-eqz v1, :cond_3f

    .line 687
    .line 688
    check-cast p2, Lx3/d;

    .line 689
    .line 690
    invoke-interface {p2, p1}, Lx3/d;->D(Landroid/view/KeyEvent;)Z

    .line 691
    .line 692
    .line 693
    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 694
    if-eqz p2, :cond_45

    .line 695
    .line 696
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 697
    .line 698
    .line 699
    return v6

    .line 700
    :cond_3f
    :try_start_7
    iget v1, p2, Lg3/s;->Z:I

    .line 701
    .line 702
    and-int/lit16 v1, v1, 0x2000

    .line 703
    .line 704
    if-eqz v1, :cond_45

    .line 705
    .line 706
    instance-of v1, p2, Lf4/n;

    .line 707
    .line 708
    if-eqz v1, :cond_45

    .line 709
    .line 710
    move-object v1, p2

    .line 711
    check-cast v1, Lf4/n;

    .line 712
    .line 713
    iget-object v1, v1, Lf4/n;->m0:Lg3/s;

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    :goto_1c
    if-eqz v1, :cond_44

    .line 717
    .line 718
    iget v8, v1, Lg3/s;->Z:I

    .line 719
    .line 720
    and-int/lit16 v8, v8, 0x2000

    .line 721
    .line 722
    if-eqz v8, :cond_43

    .line 723
    .line 724
    add-int/lit8 v7, v7, 0x1

    .line 725
    .line 726
    if-ne v7, v6, :cond_40

    .line 727
    .line 728
    move-object p2, v1

    .line 729
    goto :goto_1d

    .line 730
    :cond_40
    if-nez v0, :cond_41

    .line 731
    .line 732
    new-instance v0, Lv2/e;

    .line 733
    .line 734
    new-array v8, v4, [Lg3/s;

    .line 735
    .line 736
    invoke-direct {v0, v2, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_41
    if-eqz p2, :cond_42

    .line 740
    .line 741
    invoke-virtual {v0, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object p2, v5

    .line 745
    :cond_42
    invoke-virtual {v0, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_43
    :goto_1d
    iget-object v1, v1, Lg3/s;->c0:Lg3/s;

    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_44
    if-ne v7, v6, :cond_45

    .line 752
    .line 753
    goto :goto_1b

    .line 754
    :cond_45
    invoke-static {v0}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 755
    .line 756
    .line 757
    move-result-object p2

    .line 758
    goto :goto_1b

    .line 759
    :cond_46
    if-eqz v3, :cond_48

    .line 760
    .line 761
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 762
    .line 763
    .line 764
    move-result p2

    .line 765
    const/4 v0, 0x0

    .line 766
    :goto_1e
    if-ge v0, p2, :cond_48

    .line 767
    .line 768
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lx3/d;

    .line 773
    .line 774
    invoke-interface {v1, p1}, Lx3/d;->D(Landroid/view/KeyEvent;)Z

    .line 775
    .line 776
    .line 777
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 778
    if-eqz v1, :cond_47

    .line 779
    .line 780
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 781
    .line 782
    .line 783
    return v6

    .line 784
    :cond_47
    add-int/lit8 v0, v0, 0x1

    .line 785
    .line 786
    goto :goto_1e

    .line 787
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 788
    .line 789
    .line 790
    return v2

    .line 791
    :goto_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 792
    .line 793
    .line 794
    throw p1
.end method

.method public final e(ILm3/c;Lsn/k;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Ll3/k;->c:Ll3/u;

    .line 10
    .line 11
    invoke-static {v4}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    iget-object v14, v0, Ll3/k;->b:Lg4/y;

    .line 22
    .line 23
    if-eqz v5, :cond_14

    .line 24
    .line 25
    invoke-virtual {v14}, Lg4/y;->getLayoutDirection()Ld5/m;

    .line 26
    .line 27
    .line 28
    move-result-object v16

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-virtual {v5}, Ll3/u;->N0()Ll3/n;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    iget-object v6, v15, Ll3/n;->h:Ll3/p;

    .line 36
    .line 37
    iget-object v13, v15, Ll3/n;->i:Ll3/p;

    .line 38
    .line 39
    if-ne v1, v12, :cond_0

    .line 40
    .line 41
    iget-object v6, v15, Ll3/n;->b:Ll3/p;

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    if-ne v1, v11, :cond_1

    .line 46
    .line 47
    iget-object v6, v15, Ll3/n;->c:Ll3/p;

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    if-ne v1, v10, :cond_2

    .line 52
    .line 53
    iget-object v6, v15, Ll3/n;->d:Ll3/p;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    iget-object v6, v15, Ll3/n;->e:Ll3/p;

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    if-ne v1, v8, :cond_7

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    if-ne v9, v12, :cond_4

    .line 72
    .line 73
    move-object v6, v13

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance v1, La9/e;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    :goto_0
    sget-object v9, Ll3/p;->b:Ll3/p;

    .line 82
    .line 83
    if-ne v6, v9, :cond_6

    .line 84
    .line 85
    move-object/from16 v6, v17

    .line 86
    .line 87
    :cond_6
    if-nez v6, :cond_10

    .line 88
    .line 89
    iget-object v6, v15, Ll3/n;->f:Ll3/p;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne v1, v7, :cond_b

    .line 93
    .line 94
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_9

    .line 99
    .line 100
    if-ne v9, v12, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    new-instance v1, La9/e;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_9
    move-object v6, v13

    .line 110
    :goto_1
    sget-object v9, Ll3/p;->b:Ll3/p;

    .line 111
    .line 112
    if-ne v6, v9, :cond_a

    .line 113
    .line 114
    move-object/from16 v6, v17

    .line 115
    .line 116
    :cond_a
    if-nez v6, :cond_10

    .line 117
    .line 118
    iget-object v6, v15, Ll3/n;->g:Ll3/p;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    const/4 v6, 0x7

    .line 122
    if-ne v1, v6, :cond_c

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_c
    const/16 v9, 0x8

    .line 126
    .line 127
    if-ne v1, v9, :cond_13

    .line 128
    .line 129
    :goto_2
    new-instance v9, Ll3/a;

    .line 130
    .line 131
    invoke-direct {v9, v1}, Ll3/a;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Lg4/y;

    .line 139
    .line 140
    invoke-virtual {v13}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Ll3/k;

    .line 145
    .line 146
    iget-object v10, v13, Ll3/k;->h:Ll3/u;

    .line 147
    .line 148
    if-ne v1, v6, :cond_d

    .line 149
    .line 150
    iget-object v6, v15, Ll3/n;->j:Ltn/n;

    .line 151
    .line 152
    invoke-interface {v6, v9}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_d
    iget-object v6, v15, Ll3/n;->k:Ltn/n;

    .line 157
    .line 158
    invoke-interface {v6, v9}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-boolean v6, v9, Ll3/a;->b:Z

    .line 162
    .line 163
    if-eqz v6, :cond_e

    .line 164
    .line 165
    sget-object v6, Ll3/p;->c:Ll3/p;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_e
    iget-object v6, v13, Ll3/k;->h:Ll3/u;

    .line 169
    .line 170
    if-eq v10, v6, :cond_f

    .line 171
    .line 172
    sget-object v6, Ll3/p;->d:Ll3/p;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_f
    sget-object v6, Ll3/p;->b:Ll3/p;

    .line 176
    .line 177
    :cond_10
    :goto_4
    sget-object v9, Ll3/p;->c:Ll3/p;

    .line 178
    .line 179
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_11

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_11
    sget-object v9, Ll3/p;->d:Ll3/p;

    .line 188
    .line 189
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_12

    .line 194
    .line 195
    invoke-static {v4}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_20

    .line 200
    .line 201
    invoke-interface {v3, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_12
    sget-object v9, Ll3/p;->b:Ll3/p;

    .line 209
    .line 210
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_15

    .line 215
    .line 216
    invoke-virtual {v6, v3}, Ll3/p;->a(Lsn/k;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-string v2, "invalid FocusDirection"

    .line 228
    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :cond_14
    const/16 v17, 0x0

    .line 234
    .line 235
    move-object/from16 v5, v17

    .line 236
    .line 237
    :cond_15
    invoke-virtual {v14}, Lg4/y;->getLayoutDirection()Ld5/m;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    new-instance v9, Ld/e;

    .line 242
    .line 243
    invoke-direct {v9, v5, v0, v3}, Ld/e;-><init>(Ll3/u;Ll3/k;Lsn/k;)V

    .line 244
    .line 245
    .line 246
    if-ne v1, v12, :cond_16

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_16
    if-ne v1, v11, :cond_19

    .line 250
    .line 251
    :goto_5
    if-ne v1, v12, :cond_17

    .line 252
    .line 253
    invoke-static {v4, v9}, Ll3/g;->k(Ll3/u;Ld/e;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    goto :goto_6

    .line 258
    :cond_17
    if-ne v1, v11, :cond_18

    .line 259
    .line 260
    invoke-static {v4, v9}, Ll3/g;->a(Ll3/u;Ld/e;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    return-object v1

    .line 269
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string v2, "This function should only be used for 1-D focus search"

    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_19
    if-ne v1, v8, :cond_1a

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_1a
    if-ne v1, v7, :cond_1b

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_1b
    const/4 v3, 0x5

    .line 284
    if-ne v1, v3, :cond_1c

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_1c
    const/4 v3, 0x6

    .line 288
    if-ne v1, v3, :cond_1d

    .line 289
    .line 290
    :goto_7
    invoke-static {v1, v9, v4, v2}, Ll3/g;->E(ILd/e;Ll3/u;Lm3/c;)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    return-object v1

    .line 295
    :cond_1d
    const/4 v3, 0x7

    .line 296
    if-ne v1, v3, :cond_21

    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_1f

    .line 303
    .line 304
    if-ne v1, v12, :cond_1e

    .line 305
    .line 306
    const/4 v7, 0x3

    .line 307
    goto :goto_8

    .line 308
    :cond_1e
    new-instance v1, La9/e;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_1f
    :goto_8
    invoke-static {v4}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_20

    .line 319
    .line 320
    invoke-static {v7, v9, v1, v2}, Ll3/g;->E(ILd/e;Ll3/u;Lm3/c;)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :cond_20
    :goto_9
    return-object v17

    .line 326
    :cond_21
    const/16 v2, 0x8

    .line 327
    .line 328
    if-ne v1, v2, :cond_30

    .line 329
    .line 330
    invoke-static {v4}, Ll3/g;->g(Ll3/u;)Ll3/u;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/4 v2, 0x0

    .line 335
    if-eqz v1, :cond_2d

    .line 336
    .line 337
    iget-object v3, v1, Lg3/s;->X:Lg3/s;

    .line 338
    .line 339
    iget-boolean v3, v3, Lg3/s;->k0:Z

    .line 340
    .line 341
    if-nez v3, :cond_22

    .line 342
    .line 343
    const-string v3, "visitAncestors called on an unattached node"

    .line 344
    .line 345
    invoke-static {v3}, Lc4/a;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_22
    iget-object v3, v1, Lg3/s;->X:Lg3/s;

    .line 349
    .line 350
    iget-object v3, v3, Lg3/s;->b0:Lg3/s;

    .line 351
    .line 352
    invoke-static {v1}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_a
    if-eqz v1, :cond_2d

    .line 357
    .line 358
    iget-object v5, v1, Lf4/h0;->B0:Lf4/c1;

    .line 359
    .line 360
    iget-object v5, v5, Lf4/c1;->g:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v5, Lg3/s;

    .line 363
    .line 364
    iget v5, v5, Lg3/s;->a0:I

    .line 365
    .line 366
    and-int/lit16 v5, v5, 0x400

    .line 367
    .line 368
    if-eqz v5, :cond_2b

    .line 369
    .line 370
    :goto_b
    if-eqz v3, :cond_2b

    .line 371
    .line 372
    iget v5, v3, Lg3/s;->Z:I

    .line 373
    .line 374
    and-int/lit16 v5, v5, 0x400

    .line 375
    .line 376
    if-eqz v5, :cond_2a

    .line 377
    .line 378
    move-object v5, v3

    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    :goto_c
    if-eqz v5, :cond_2a

    .line 382
    .line 383
    instance-of v7, v5, Ll3/u;

    .line 384
    .line 385
    if-eqz v7, :cond_23

    .line 386
    .line 387
    check-cast v5, Ll3/u;

    .line 388
    .line 389
    invoke-virtual {v5}, Ll3/u;->N0()Ll3/n;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iget-boolean v7, v7, Ll3/n;->a:Z

    .line 394
    .line 395
    if-eqz v7, :cond_29

    .line 396
    .line 397
    move-object v15, v5

    .line 398
    goto :goto_f

    .line 399
    :cond_23
    iget v7, v5, Lg3/s;->Z:I

    .line 400
    .line 401
    and-int/lit16 v7, v7, 0x400

    .line 402
    .line 403
    if-eqz v7, :cond_29

    .line 404
    .line 405
    instance-of v7, v5, Lf4/n;

    .line 406
    .line 407
    if-eqz v7, :cond_29

    .line 408
    .line 409
    move-object v7, v5

    .line 410
    check-cast v7, Lf4/n;

    .line 411
    .line 412
    iget-object v7, v7, Lf4/n;->m0:Lg3/s;

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    :goto_d
    if-eqz v7, :cond_28

    .line 416
    .line 417
    iget v10, v7, Lg3/s;->Z:I

    .line 418
    .line 419
    and-int/lit16 v10, v10, 0x400

    .line 420
    .line 421
    if-eqz v10, :cond_27

    .line 422
    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    if-ne v8, v12, :cond_24

    .line 426
    .line 427
    move-object v5, v7

    .line 428
    goto :goto_e

    .line 429
    :cond_24
    if-nez v6, :cond_25

    .line 430
    .line 431
    new-instance v6, Lv2/e;

    .line 432
    .line 433
    const/16 v10, 0x10

    .line 434
    .line 435
    new-array v10, v10, [Lg3/s;

    .line 436
    .line 437
    invoke-direct {v6, v2, v10}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_25
    if-eqz v5, :cond_26

    .line 441
    .line 442
    invoke-virtual {v6, v5}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v5, v17

    .line 446
    .line 447
    :cond_26
    invoke-virtual {v6, v7}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_27
    :goto_e
    iget-object v7, v7, Lg3/s;->c0:Lg3/s;

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_28
    if-ne v8, v12, :cond_29

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_29
    invoke-static {v6}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    goto :goto_c

    .line 461
    :cond_2a
    iget-object v3, v3, Lg3/s;->b0:Lg3/s;

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_2b
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_2c

    .line 469
    .line 470
    iget-object v3, v1, Lf4/h0;->B0:Lf4/c1;

    .line 471
    .line 472
    if-eqz v3, :cond_2c

    .line 473
    .line 474
    iget-object v3, v3, Lf4/c1;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Lf4/x1;

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_2c
    move-object/from16 v3, v17

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_2d
    move-object/from16 v15, v17

    .line 483
    .line 484
    :goto_f
    if-eqz v15, :cond_2f

    .line 485
    .line 486
    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_2e

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_2e
    invoke-virtual {v9, v15}, Ld/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    :cond_2f
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    return-object v1

    .line 508
    :cond_30
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 509
    .line 510
    new-instance v3, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 513
    .line 514
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Ll3/d;->a(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v2
.end method

.method public final f(I)Z
    .locals 10

    .line 1
    new-instance v0, Ltn/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Ll3/k;->h:Ll3/u;

    .line 11
    .line 12
    iget-object v6, p0, Ll3/k;->a:Lg4/y;

    .line 13
    .line 14
    invoke-virtual {v6}, Lg4/y;->getEmbeddedViewFocusRect()Lm3/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Llf/e;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v3, p1, v4, v0}, Llf/e;-><init>(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v2, v3}, Ll3/k;->e(ILm3/c;Lsn/k;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Ll3/k;->h:Ll3/u;

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    iget-object v3, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    if-ne p1, v8, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x2

    .line 75
    if-ne p1, v2, :cond_5

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Ll3/k;->b(IZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_e

    .line 82
    .line 83
    new-instance v2, Lg4/w;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, p1, v3}, Lg4/w;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0, v2}, Ll3/k;->e(ILm3/c;Lsn/k;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/4 p1, 0x0

    .line 101
    :goto_1
    if-eqz p1, :cond_e

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    const/4 v2, 0x7

    .line 106
    if-ne p1, v2, :cond_6

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    const/16 v2, 0x8

    .line 111
    .line 112
    if-ne p1, v2, :cond_7

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_7
    invoke-static {p1}, Ll3/g;->C(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_d

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v6}, Lg4/y;->getEmbeddedViewFocusRect()Lm3/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-static {p1}, Ln3/j0;->z(Lm3/c;)Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    move-object p1, v0

    .line 138
    :goto_2
    sget-object v2, Lg4/b2;->f:Las/b;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v2, Lg4/b2;

    .line 148
    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v3, v0, v6}, Lg4/b2;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    iget-object v4, v2, Lg4/b2;->a:Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-virtual {v4, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v2, Lg4/b2;->a:Landroid/graphics/Rect;

    .line 166
    .line 167
    iget-object v7, v2, Lg4/b2;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 170
    .line 171
    .line 172
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v9, 0x1a

    .line 175
    .line 176
    if-ge v5, v9, :cond_a

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v6, v7, v5}, Lg4/n0;->d(Landroid/view/View;Ljava/util/ArrayList;Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6, v7, v3, v5}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_b

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-virtual/range {v2 .. v7}, Lg4/b2;->a(ILandroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;Ljava/util/ArrayList;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    goto :goto_8

    .line 211
    :goto_4
    if-eqz v0, :cond_c

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v0, v2, p1}, Ll3/g;->y(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_6

    .line 222
    :cond_c
    :goto_5
    const/4 p1, 0x0

    .line 223
    :goto_6
    if-eqz p1, :cond_e

    .line 224
    .line 225
    :goto_7
    return v8

    .line 226
    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v0, "Invalid focus direction"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_e
    :goto_9
    return v1
.end method

.method public final g(Ll3/u;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ll3/k;->h:Ll3/u;

    .line 2
    .line 3
    iput-object p1, p0, Ll3/k;->h:Ll3/u;

    .line 4
    .line 5
    iget-object v1, p0, Ll3/k;->g:Lx0/g0;

    .line 6
    .line 7
    iget-object v2, v1, Lx0/g0;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, v1, Lx0/g0;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v2, v3

    .line 15
    .line 16
    check-cast v4, Lh3/c;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6}, Lf4/h0;->y()Ln4/k;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iget-object v7, v7, Ln4/k;->X:Lx0/k0;

    .line 37
    .line 38
    sget-object v8, Ln4/j;->g:Ln4/w;

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ne v7, v5, :cond_0

    .line 45
    .line 46
    iget-object v7, v4, Lh3/c;->a:La1/w2;

    .line 47
    .line 48
    iget-object v8, v4, Lh3/c;->c:Lg4/y;

    .line 49
    .line 50
    iget v6, v6, Lf4/h0;->Y:I

    .line 51
    .line 52
    iget-object v7, v7, La1/w2;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Landroid/view/autofill/AutofillManager;

    .line 55
    .line 56
    invoke-static {v7, v8, v6}, Lh3/h;->s(Landroid/view/autofill/AutofillManager;Lg4/y;I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Lf4/h0;->y()Ln4/k;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget-object v7, v7, Ln4/k;->X:Lx0/k0;

    .line 74
    .line 75
    sget-object v8, Ln4/j;->g:Ln4/w;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Lx0/k0;->b(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ne v7, v5, :cond_1

    .line 82
    .line 83
    iget v5, v6, Lf4/h0;->Y:I

    .line 84
    .line 85
    iget-object v6, v4, Lh3/c;->d:Lo4/a;

    .line 86
    .line 87
    iget-object v6, v6, Lo4/a;->a:Lbi/g;

    .line 88
    .line 89
    new-instance v7, Lh3/a;

    .line 90
    .line 91
    invoke-direct {v7, v4, v5}, Lh3/a;-><init>(Lh3/c;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5, v7}, Lbi/g;->x(ILsn/p;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method
