.class public final Ln6/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Laj/c;

.field public final b:Ljk/t;

.field public final c:Ln6/m;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Laj/c;Ljk/t;Ljava/lang/ClassLoader;Ln6/v;Ln6/e0;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ln6/f0;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ln6/f0;->e:I

    .line 10
    iput-object p1, p0, Ln6/f0;->a:Laj/c;

    .line 11
    iput-object p2, p0, Ln6/f0;->b:Ljk/t;

    .line 12
    iget-object p1, p5, Ln6/e0;->X:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ln6/v;->a(Ljava/lang/String;)Ln6/m;

    move-result-object p1

    .line 13
    iget-object p2, p5, Ln6/e0;->g0:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    :cond_0
    iget-object p3, p1, Ln6/m;->o0:Ln6/a0;

    if-eqz p3, :cond_2

    .line 16
    invoke-virtual {p3}, Ln6/a0;->L()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment already added and state has been saved"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    :goto_0
    iput-object p2, p1, Ln6/m;->c0:Landroid/os/Bundle;

    .line 19
    iget-object p2, p5, Ln6/e0;->Y:Ljava/lang/String;

    iput-object p2, p1, Ln6/m;->b0:Ljava/lang/String;

    .line 20
    iget-boolean p2, p5, Ln6/e0;->Z:Z

    iput-boolean p2, p1, Ln6/m;->j0:Z

    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p1, Ln6/m;->l0:Z

    .line 22
    iget p2, p5, Ln6/e0;->a0:I

    iput p2, p1, Ln6/m;->s0:I

    .line 23
    iget p2, p5, Ln6/e0;->b0:I

    iput p2, p1, Ln6/m;->t0:I

    .line 24
    iget-object p2, p5, Ln6/e0;->c0:Ljava/lang/String;

    iput-object p2, p1, Ln6/m;->u0:Ljava/lang/String;

    .line 25
    iget-boolean p2, p5, Ln6/e0;->d0:Z

    iput-boolean p2, p1, Ln6/m;->x0:Z

    .line 26
    iget-boolean p2, p5, Ln6/e0;->e0:Z

    iput-boolean p2, p1, Ln6/m;->i0:Z

    .line 27
    iget-boolean p2, p5, Ln6/e0;->f0:Z

    iput-boolean p2, p1, Ln6/m;->w0:Z

    .line 28
    iget-boolean p2, p5, Ln6/e0;->h0:Z

    iput-boolean p2, p1, Ln6/m;->v0:Z

    .line 29
    invoke-static {}, Landroidx/lifecycle/r;->values()[Landroidx/lifecycle/r;

    move-result-object p2

    iget p3, p5, Ln6/e0;->i0:I

    aget-object p2, p2, p3

    iput-object p2, p1, Ln6/m;->H0:Landroidx/lifecycle/r;

    .line 30
    iget-object p2, p5, Ln6/e0;->j0:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    .line 31
    iput-object p2, p1, Ln6/m;->Y:Landroid/os/Bundle;

    goto :goto_1

    .line 32
    :cond_3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Ln6/m;->Y:Landroid/os/Bundle;

    .line 33
    :goto_1
    iput-object p1, p0, Ln6/f0;->c:Ln6/m;

    const/4 p2, 0x2

    .line 34
    invoke-static {p2}, Ln6/a0;->G(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public constructor <init>(Laj/c;Ljk/t;Ln6/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ln6/f0;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Ln6/f0;->e:I

    .line 4
    iput-object p1, p0, Ln6/f0;->a:Laj/c;

    .line 5
    iput-object p2, p0, Ln6/f0;->b:Ljk/t;

    .line 6
    iput-object p3, p0, Ln6/f0;->c:Ln6/m;

    return-void
.end method

.method public constructor <init>(Laj/c;Ljk/t;Ln6/m;Ln6/e0;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Ln6/f0;->d:Z

    const/4 v1, -0x1

    .line 38
    iput v1, p0, Ln6/f0;->e:I

    .line 39
    iput-object p1, p0, Ln6/f0;->a:Laj/c;

    .line 40
    iput-object p2, p0, Ln6/f0;->b:Ljk/t;

    .line 41
    iput-object p3, p0, Ln6/f0;->c:Ln6/m;

    const/4 p1, 0x0

    .line 42
    iput-object p1, p3, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 43
    iput-object p1, p3, Ln6/m;->a0:Landroid/os/Bundle;

    .line 44
    iput v0, p3, Ln6/m;->n0:I

    .line 45
    iput-boolean v0, p3, Ln6/m;->k0:Z

    .line 46
    iput-boolean v0, p3, Ln6/m;->h0:Z

    .line 47
    iget-object p2, p3, Ln6/m;->d0:Ln6/m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ln6/m;->b0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Ln6/m;->e0:Ljava/lang/String;

    .line 48
    iput-object p1, p3, Ln6/m;->d0:Ln6/m;

    .line 49
    iget-object p1, p4, Ln6/e0;->j0:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 50
    iput-object p1, p3, Ln6/m;->Y:Landroid/os/Bundle;

    return-void

    .line 51
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p3, Ln6/m;->Y:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Ln6/f0;->c:Ln6/m;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Ln6/m;->Y:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v1, v3, Ln6/m;->q0:Ln6/a0;

    .line 32
    .line 33
    invoke-virtual {v1}, Ln6/a0;->N()V

    .line 34
    .line 35
    .line 36
    iput v0, v3, Ln6/m;->X:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v3, Ln6/m;->z0:Z

    .line 40
    .line 41
    invoke-virtual {v3}, Ln6/m;->t()V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, v3, Ln6/m;->z0:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "moveto RESTORE_VIEW_STATE: "

    .line 57
    .line 58
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    iput-object v0, v3, Ln6/m;->Y:Landroid/os/Bundle;

    .line 73
    .line 74
    iget-object v0, v3, Ln6/m;->q0:Ln6/a0;

    .line 75
    .line 76
    iput-boolean v1, v0, Ln6/a0;->E:Z

    .line 77
    .line 78
    iput-boolean v1, v0, Ln6/a0;->F:Z

    .line 79
    .line 80
    iget-object v2, v0, Ln6/a0;->L:Ln6/c0;

    .line 81
    .line 82
    iput-boolean v1, v2, Ln6/c0;->g:Z

    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-virtual {v0, v2}, Ln6/a0;->t(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ln6/f0;->a:Laj/c;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Laj/c;->F0(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance v0, Ln6/k0;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Fragment "

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, " did not call through to super.onActivityCreated()"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ln6/m;->d0:Ln6/m;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Ln6/f0;->b:Ljk/t;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Ln6/m;->b0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Ljk/t;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ln6/f0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Ln6/m;->d0:Ln6/m;

    .line 57
    .line 58
    iget-object v3, v3, Ln6/m;->b0:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v1, Ln6/m;->e0:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Ln6/m;->d0:Ln6/m;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Ln6/m;->d0:Ln6/m;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    iget-object v0, v1, Ln6/m;->e0:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, v5, Ljk/t;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Ln6/f0;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Ln6/m;->e0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2, v1, v3}, La1/j;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v2}, Ln6/f0;->j()V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v0, v1, Ln6/m;->o0:Ln6/a0;

    .line 142
    .line 143
    iget-object v2, v0, Ln6/a0;->t:Ln6/o;

    .line 144
    .line 145
    iput-object v2, v1, Ln6/m;->p0:Ln6/o;

    .line 146
    .line 147
    iget-object v0, v0, Ln6/a0;->v:Ln6/m;

    .line 148
    .line 149
    iput-object v0, v1, Ln6/m;->r0:Ln6/m;

    .line 150
    .line 151
    iget-object v0, p0, Ln6/f0;->a:Laj/c;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v2}, Laj/c;->L0(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Ln6/m;->M0:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ln6/k;

    .line 174
    .line 175
    iget-object v5, v5, Ln6/k;->a:Ln6/m;

    .line 176
    .line 177
    iget-object v7, v5, Ln6/m;->L0:Laj/c;

    .line 178
    .line 179
    iget-object v7, v7, Laj/c;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Lu7/a;

    .line 182
    .line 183
    invoke-virtual {v7}, Lu7/a;->a()V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Landroidx/lifecycle/y0;->d(Ls7/d;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Ln6/m;->q0:Ln6/a0;

    .line 194
    .line 195
    iget-object v4, v1, Ln6/m;->p0:Ln6/o;

    .line 196
    .line 197
    invoke-virtual {v1}, Ln6/m;->b()Ldi/j0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v3, v4, v5, v1}, Ln6/a0;->b(Ln6/o;Ldi/j0;Ln6/m;)V

    .line 202
    .line 203
    .line 204
    iput v2, v1, Ln6/m;->X:I

    .line 205
    .line 206
    iput-boolean v2, v1, Ln6/m;->z0:Z

    .line 207
    .line 208
    iget-object v3, v1, Ln6/m;->p0:Ln6/o;

    .line 209
    .line 210
    iget-object v3, v3, Ln6/o;->Y:Ln6/p;

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Ln6/m;->v(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v3, v1, Ln6/m;->z0:Z

    .line 216
    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    iget-object v3, v1, Ln6/m;->o0:Ln6/a0;

    .line 220
    .line 221
    iget-object v3, v3, Ln6/a0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ln6/d0;

    .line 238
    .line 239
    invoke-interface {v4}, Ln6/d0;->b()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 244
    .line 245
    iput-boolean v2, v1, Ln6/a0;->E:Z

    .line 246
    .line 247
    iput-boolean v2, v1, Ln6/a0;->F:Z

    .line 248
    .line 249
    iget-object v3, v1, Ln6/a0;->L:Ln6/c0;

    .line 250
    .line 251
    iput-boolean v2, v3, Ln6/c0;->g:Z

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ln6/a0;->t(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Laj/c;->G0(Z)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    new-instance v0, Ln6/k0;

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, " did not call through to super.onAttach()"

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0
.end method

.method public final c()I
    .locals 11

    .line 1
    iget-object v0, p0, Ln6/f0;->c:Ln6/m;

    .line 2
    .line 3
    iget-object v1, v0, Ln6/m;->o0:Ln6/a0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Ln6/m;->X:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Ln6/f0;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Ln6/m;->H0:Landroidx/lifecycle/r;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v2, v7, :cond_3

    .line 24
    .line 25
    if-eq v2, v6, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    if-eq v2, v8, :cond_1

    .line 29
    .line 30
    if-eq v2, v5, :cond_4

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Ln6/m;->j0:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Ln6/m;->k0:Z

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    iget v1, p0, Ln6/f0;->e:I

    .line 61
    .line 62
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget v2, p0, Ln6/f0;->e:I

    .line 68
    .line 69
    if-ge v2, v5, :cond_6

    .line 70
    .line 71
    iget v2, v0, Ln6/m;->X:I

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_7
    :goto_1
    iget-boolean v2, v0, Ln6/m;->h0:Z

    .line 83
    .line 84
    if-nez v2, :cond_8

    .line 85
    .line 86
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :cond_8
    iget-object v2, v0, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 91
    .line 92
    if-eqz v2, :cond_b

    .line 93
    .line 94
    invoke-virtual {v0}, Ln6/m;->m()Ln6/a0;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ln6/a0;->E()Lwp/d;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v2, v8}, Ln6/f;->d(Landroid/view/ViewGroup;Lwp/d;)Ln6/f;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v8, v2, Ln6/f;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x0

    .line 117
    if-nez v9, :cond_a

    .line 118
    .line 119
    iget-object v2, v2, Ln6/f;->c:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ln6/j0;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    throw v10

    .line 142
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ln6/j0;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    throw v10

    .line 152
    :cond_b
    :goto_2
    iget-boolean v2, v0, Ln6/m;->i0:Z

    .line 153
    .line 154
    if-eqz v2, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, Ln6/m;->s()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_3

    .line 167
    :cond_c
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :cond_d
    :goto_3
    iget-boolean v2, v0, Ln6/m;->B0:Z

    .line 172
    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    iget v2, v0, Ln6/m;->X:I

    .line 176
    .line 177
    if-ge v2, v3, :cond_e

    .line 178
    .line 179
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :cond_e
    invoke-static {v6}, Ln6/a0;->G(I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_f

    .line 188
    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v3, "computeExpectedState() of "

    .line 192
    .line 193
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v3, " for "

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v2, "FragmentManager"

    .line 212
    .line 213
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    :cond_f
    return v1
.end method

.method public final d()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Ln6/m;->F0:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Ln6/f0;->a:Laj/c;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Laj/c;->M0(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Ln6/m;->Y:Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v5, v1, Ln6/m;->q0:Ln6/a0;

    .line 43
    .line 44
    invoke-virtual {v5}, Ln6/a0;->N()V

    .line 45
    .line 46
    .line 47
    iput v2, v1, Ln6/m;->X:I

    .line 48
    .line 49
    iput-boolean v3, v1, Ln6/m;->z0:Z

    .line 50
    .line 51
    iget-object v5, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 52
    .line 53
    new-instance v6, Ls7/a;

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    invoke-direct {v6, v1, v7}, Ls7/a;-><init>(Ls7/d;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroidx/lifecycle/z;->K0(Landroidx/lifecycle/w;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v1, Ln6/m;->L0:Laj/c;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Laj/c;->U0(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ln6/m;->w(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, v1, Ln6/m;->F0:Z

    .line 71
    .line 72
    iget-boolean v2, v1, Ln6/m;->z0:Z

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-object v1, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 77
    .line 78
    sget-object v2, Landroidx/lifecycle/q;->ON_CREATE:Landroidx/lifecycle/q;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Laj/c;->H0(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    new-instance v0, Ln6/k0;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "Fragment "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " did not call through to super.onCreate()"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    iget-object v0, v1, Ln6/m;->Y:Landroid/os/Bundle;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string v4, "android:support:fragments"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v4, v1, Ln6/m;->q0:Ln6/a0;

    .line 125
    .line 126
    invoke-virtual {v4, v0}, Ln6/a0;->T(Landroid/os/Parcelable;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 130
    .line 131
    iput-boolean v3, v0, Ln6/a0;->E:Z

    .line 132
    .line 133
    iput-boolean v3, v0, Ln6/a0;->F:Z

    .line 134
    .line 135
    iget-object v4, v0, Ln6/a0;->L:Ln6/c0;

    .line 136
    .line 137
    iput-boolean v3, v4, Ln6/c0;->g:Z

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ln6/a0;->t(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iput v2, v1, Ln6/m;->X:I

    .line 143
    .line 144
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln6/f0;->c:Ln6/m;

    .line 2
    .line 3
    iget-boolean v1, v0, Ln6/m;->j0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Ln6/a0;->G(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "moveto CREATE_VIEW: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ln6/m;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v0, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    iget v2, v0, Ln6/m;->t0:I

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    iget-object v3, v0, Ln6/m;->o0:Ln6/a0;

    .line 54
    .line 55
    iget-object v3, v3, Ln6/a0;->u:Ldi/j0;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ldi/j0;->c(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget-boolean v3, v0, Ln6/m;->l0:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Ln6/m;->G()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, v0, Ln6/m;->t0:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    const-string v1, "unknown"

    .line 87
    .line 88
    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v4, "No view found for id 0x"

    .line 93
    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v4, v0, Ln6/m;->t0:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, " ("

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ") for fragment "

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    instance-of v3, v2, Ln6/q;

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    sget-object v3, Lo6/c;->a:Lo6/b;

    .line 135
    .line 136
    new-instance v3, Lo6/a;

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v5, "Attempting to add fragment "

    .line 141
    .line 142
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, " to container "

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v5, " which is not a FragmentContainerView"

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-direct {v3, v0, v4}, Lo6/a;-><init>(Ln6/m;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lo6/c;->b(Lo6/a;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lo6/c;->a(Ln6/m;)Lo6/b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Cannot create fragment "

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " for a container view with no id"

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v1

    .line 204
    :cond_6
    const/4 v2, 0x0

    .line 205
    :cond_7
    :goto_1
    iput-object v2, v0, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object v3, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, v3}, Ln6/m;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    iput v1, v0, Ln6/m;->X:I

    .line 214
    .line 215
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Ln6/m;->i0:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ln6/m;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object v4, p0, Ln6/f0;->b:Ljk/t;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v5, v1, Ln6/m;->b0:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v4, Ljk/t;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ln6/e0;

    .line 59
    .line 60
    :cond_2
    if-nez v0, :cond_7

    .line 61
    .line 62
    iget-object v5, v4, Ljk/t;->a0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ln6/c0;

    .line 65
    .line 66
    iget-object v6, v5, Ln6/c0;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v7, v1, Ln6/m;->b0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-boolean v6, v5, Ln6/c0;->e:Z

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    iget-boolean v5, v5, Ln6/c0;->f:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 85
    :goto_2
    if-eqz v5, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    iget-object v0, v1, Ln6/m;->e0:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-boolean v2, v0, Ln6/m;->x0:Z

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iput-object v0, v1, Ln6/m;->d0:Ln6/m;

    .line 103
    .line 104
    :cond_6
    iput v3, v1, Ln6/m;->X:I

    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    :goto_3
    iget-object v5, v1, Ln6/m;->p0:Ln6/o;

    .line 108
    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/4 v6, 0x0

    .line 114
    :goto_4
    if-eqz v6, :cond_9

    .line 115
    .line 116
    iget-object v2, v4, Ljk/t;->a0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ln6/c0;

    .line 119
    .line 120
    iget-boolean v2, v2, Ln6/c0;->f:Z

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    iget-object v5, v5, Ln6/o;->Y:Ln6/p;

    .line 124
    .line 125
    invoke-static {v5}, La1/j;->w(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_a

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    xor-int/2addr v2, v5

    .line 136
    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_b
    if-eqz v2, :cond_c

    .line 140
    .line 141
    :goto_6
    iget-object v0, v4, Ljk/t;->a0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ln6/c0;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ln6/c0;->e(Ln6/m;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 149
    .line 150
    invoke-virtual {v0}, Ln6/a0;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 154
    .line 155
    sget-object v2, Landroidx/lifecycle/q;->ON_DESTROY:Landroidx/lifecycle/q;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 158
    .line 159
    .line 160
    iput v3, v1, Ln6/m;->X:I

    .line 161
    .line 162
    iput-boolean v3, v1, Ln6/m;->z0:Z

    .line 163
    .line 164
    iput-boolean v3, v1, Ln6/m;->F0:Z

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    iput-boolean v0, v1, Ln6/m;->z0:Z

    .line 168
    .line 169
    iget-boolean v0, v1, Ln6/m;->z0:Z

    .line 170
    .line 171
    if-eqz v0, :cond_10

    .line 172
    .line 173
    iget-object v0, p0, Ln6/f0;->a:Laj/c;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Laj/c;->I0(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljk/t;->l()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_e

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ln6/f0;

    .line 197
    .line 198
    if-eqz v2, :cond_d

    .line 199
    .line 200
    iget-object v2, v2, Ln6/f0;->c:Ln6/m;

    .line 201
    .line 202
    iget-object v3, v1, Ln6/m;->b0:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v5, v2, Ln6/m;->e0:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    iput-object v1, v2, Ln6/m;->d0:Ln6/m;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    iput-object v3, v2, Ln6/m;->e0:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    iget-object v0, v1, Ln6/m;->e0:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljk/t;->i(Ljava/lang/String;)Ln6/m;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v1, Ln6/m;->d0:Ln6/m;

    .line 227
    .line 228
    :cond_f
    invoke-virtual {v4, p0}, Ljk/t;->v(Ln6/f0;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_10
    new-instance v0, Ln6/k0;

    .line 233
    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v3, "Fragment "

    .line 237
    .line 238
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, " did not call through to super.onDestroy()"

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Ln6/a0;->t(I)V

    .line 35
    .line 36
    .line 37
    iput v2, v1, Ln6/m;->X:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, v1, Ln6/m;->z0:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Ln6/m;->x()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v1, Ln6/m;->z0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/lifecycle/j1;->f()Landroidx/lifecycle/i1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "store"

    .line 54
    .line 55
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lv6/a;->b:Lv6/a;

    .line 59
    .line 60
    const-string v4, "defaultCreationExtras"

    .line 61
    .line 62
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lm8/i;

    .line 66
    .line 67
    sget-object v5, Ly6/c;->d:Landroidx/lifecycle/x0;

    .line 68
    .line 69
    invoke-direct {v4, v2, v5, v3}, Lm8/i;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/g1;Lv6/c;)V

    .line 70
    .line 71
    .line 72
    const-class v2, Ly6/c;

    .line 73
    .line 74
    invoke-static {v2}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lzn/c;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v4, v2, v3}, Lm8/i;->r(Lzn/c;Ljava/lang/String;)Landroidx/lifecycle/e1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ly6/c;

    .line 95
    .line 96
    iget-object v2, v2, Ly6/c;->b:Lx0/v0;

    .line 97
    .line 98
    invoke-virtual {v2}, Lx0/v0;->g()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_0
    if-ge v4, v3, :cond_1

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Lx0/v0;->h(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ly6/a;

    .line 110
    .line 111
    invoke-virtual {v5}, Ly6/a;->l()V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iput-boolean v0, v1, Ln6/m;->m0:Z

    .line 118
    .line 119
    iget-object v2, p0, Ln6/f0;->a:Laj/c;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Laj/c;->R0(Z)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iput-object v2, v1, Ln6/m;->A0:Landroid/view/ViewGroup;

    .line 126
    .line 127
    iget-object v3, v1, Ln6/m;->J0:Landroidx/lifecycle/j0;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-boolean v0, v1, Ln6/m;->k0:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_3
    new-instance v0, Ln6/k0;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "Fragment "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, " did not call through to super.onDestroyView()"

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Ln6/f0;->c:Ln6/m;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Ln6/m;->X:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Ln6/m;->z0:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Ln6/m;->y()V

    .line 36
    .line 37
    .line 38
    iget-boolean v5, v3, Ln6/m;->z0:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v3, Ln6/m;->q0:Ln6/a0;

    .line 43
    .line 44
    iget-boolean v6, v5, Ln6/a0;->G:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Ln6/a0;->k()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ln6/a0;

    .line 52
    .line 53
    invoke-direct {v5}, Ln6/a0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v3, Ln6/m;->q0:Ln6/a0;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Ln6/f0;->a:Laj/c;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Laj/c;->J0(Z)V

    .line 61
    .line 62
    .line 63
    iput v1, v3, Ln6/m;->X:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v3, Ln6/m;->p0:Ln6/o;

    .line 67
    .line 68
    iput-object v1, v3, Ln6/m;->r0:Ln6/m;

    .line 69
    .line 70
    iput-object v1, v3, Ln6/m;->o0:Ln6/a0;

    .line 71
    .line 72
    iget-boolean v1, v3, Ln6/m;->i0:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ln6/m;->s()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v1, p0, Ln6/f0;->b:Ljk/t;

    .line 84
    .line 85
    iget-object v1, v1, Ljk/t;->a0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ln6/c0;

    .line 88
    .line 89
    iget-object v4, v1, Ln6/c0;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v5, v3, Ln6/m;->b0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean v4, v1, Ln6/c0;->e:Z

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    iget-boolean v1, v1, Ln6/c0;->f:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 108
    :goto_1
    if-eqz v1, :cond_6

    .line 109
    .line 110
    :goto_2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "initState called for fragment: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v3}, Ln6/m;->p()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :cond_7
    new-instance v0, Ln6/k0;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "Fragment "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v2, " did not call through to super.onDetach()"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/f0;->c:Ln6/m;

    .line 2
    .line 3
    iget-boolean v1, v0, Ln6/m;->j0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Ln6/m;->k0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Ln6/m;->m0:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Ln6/a0;->G(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ln6/m;->z(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    iget-object v3, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Ln6/m;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Ln6/f0;->b:Ljk/t;

    .line 2
    .line 3
    iget-boolean v1, p0, Ln6/f0;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Ln6/f0;->c:Ln6/m;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Ln6/a0;->G(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, p0, Ln6/f0;->d:Z

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ln6/f0;->c()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Ln6/m;->X:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_4

    .line 49
    .line 50
    if-le v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Ln6/f0;->m()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_1
    const/4 v6, 0x6

    .line 68
    iput v6, v4, Ln6/m;->X:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Ln6/f0;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v6, 0x4

    .line 76
    iput v6, v4, Ln6/m;->X:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    invoke-virtual {p0}, Ln6/f0;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-virtual {p0}, Ln6/f0;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ln6/f0;->e()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-virtual {p0}, Ln6/f0;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    invoke-virtual {p0}, Ln6/f0;->b()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 99
    .line 100
    packed-switch v8, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    invoke-virtual {p0}, Ln6/f0;->k()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    const/4 v6, 0x5

    .line 109
    iput v6, v4, Ln6/m;->X:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_a
    invoke-virtual {p0}, Ln6/f0;->o()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_b
    invoke-static {v9}, Ln6/a0;->G(I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_3
    iput v9, v4, Ln6/m;->X:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_c
    iput-boolean v1, v4, Ln6/m;->k0:Z

    .line 146
    .line 147
    iput v2, v4, Ln6/m;->X:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_d
    invoke-virtual {p0}, Ln6/f0;->g()V

    .line 151
    .line 152
    .line 153
    iput v5, v4, Ln6/m;->X:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_e
    invoke-virtual {p0}, Ln6/f0;->f()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_f
    invoke-virtual {p0}, Ln6/f0;->h()V

    .line 161
    .line 162
    .line 163
    :goto_1
    const/4 v6, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    if-nez v6, :cond_7

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    if-ne v8, v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, v4, Ln6/m;->i0:Z

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4}, Ln6/m;->s()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    invoke-static {v9}, Ln6/a0;->G(I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v2, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ln6/c0;

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ln6/c0;->e(Ln6/m;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljk/t;->v(Ln6/f0;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ln6/a0;->G(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v2, "initState called for fragment: "

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {v4}, Ln6/m;->p()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-boolean v0, v4, Ln6/m;->E0:Z

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v0, v4, Ln6/m;->o0:Ln6/a0;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-boolean v2, v4, Ln6/m;->h0:Z

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-static {v4}, Ln6/a0;->H(Ln6/m;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iput-boolean v5, v0, Ln6/a0;->D:Z

    .line 264
    .line 265
    :cond_8
    iput-boolean v1, v4, Ln6/m;->E0:Z

    .line 266
    .line 267
    iget-object v0, v4, Ln6/m;->q0:Ln6/a0;

    .line 268
    .line 269
    invoke-virtual {v0}, Ln6/a0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_9
    iput-boolean v1, p0, Ln6/f0;->d:Z

    .line 273
    .line 274
    return-void

    .line 275
    :goto_2
    iput-boolean v1, p0, Ln6/f0;->d:Z

    .line 276
    .line 277
    throw v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Ln6/a0;->t(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 36
    .line 37
    sget-object v2, Landroidx/lifecycle/q;->ON_PAUSE:Landroidx/lifecycle/q;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    iput v0, v1, Ln6/m;->X:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, v1, Ln6/m;->z0:Z

    .line 47
    .line 48
    invoke-virtual {v1}, Ln6/m;->A()V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, v1, Ln6/m;->z0:Z

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Ln6/f0;->a:Laj/c;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Laj/c;->K0(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v0, Ln6/k0;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Fragment "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " did not call through to super.onPause()"

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/f0;->c:Ln6/m;

    .line 2
    .line 3
    iget-object v1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "android:view_state"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object p1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "android:view_registry_state"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Ln6/m;->a0:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object p1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "android:target_state"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Ln6/m;->e0:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v1, "android:target_req_state"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v0, Ln6/m;->f0:I

    .line 53
    .line 54
    :cond_1
    iget-object p1, v0, Ln6/m;->Y:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v1, "android:user_visible_hint"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, v0, Ln6/m;->C0:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iput-boolean v2, v0, Ln6/m;->B0:Z

    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ln6/m;->D0:Ln6/l;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Ln6/l;->i:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v1}, Ln6/m;->e()Ln6/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v2, v0, Ln6/l;->i:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 58
    .line 59
    invoke-virtual {v0}, Ln6/a0;->N()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v3}, Ln6/a0;->x(Z)Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    iput v0, v1, Ln6/m;->X:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-boolean v3, v1, Ln6/m;->z0:Z

    .line 73
    .line 74
    invoke-virtual {v1}, Ln6/m;->B()V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, v1, Ln6/m;->z0:Z

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v4, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 82
    .line 83
    sget-object v5, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Ln6/m;->q0:Ln6/a0;

    .line 89
    .line 90
    iput-boolean v3, v4, Ln6/a0;->E:Z

    .line 91
    .line 92
    iput-boolean v3, v4, Ln6/a0;->F:Z

    .line 93
    .line 94
    iget-object v5, v4, Ln6/a0;->L:Ln6/c0;

    .line 95
    .line 96
    iput-boolean v3, v5, Ln6/c0;->g:Z

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ln6/a0;->t(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ln6/f0;->a:Laj/c;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Laj/c;->N0(Z)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Ln6/m;->Y:Landroid/os/Bundle;

    .line 107
    .line 108
    iput-object v2, v1, Ln6/m;->Z:Landroid/util/SparseArray;

    .line 109
    .line 110
    iput-object v2, v1, Ln6/m;->a0:Landroid/os/Bundle;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v0, Ln6/k0;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "Fragment "

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, " did not call through to super.onResume()"

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln6/a0;->N()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Ln6/a0;->x(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Ln6/m;->X:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Ln6/m;->z0:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Ln6/m;->D()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v1, Ln6/m;->z0:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 54
    .line 55
    sget-object v4, Landroidx/lifecycle/q;->ON_START:Landroidx/lifecycle/q;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Ln6/m;->q0:Ln6/a0;

    .line 61
    .line 62
    iput-boolean v2, v1, Ln6/a0;->E:Z

    .line 63
    .line 64
    iput-boolean v2, v1, Ln6/a0;->F:Z

    .line 65
    .line 66
    iget-object v3, v1, Ln6/a0;->L:Ln6/c0;

    .line 67
    .line 68
    iput-boolean v2, v3, Ln6/c0;->g:Z

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ln6/a0;->t(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ln6/f0;->a:Laj/c;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Laj/c;->P0(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance v0, Ln6/k0;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "Fragment "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, " did not call through to super.onStart()"

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln6/a0;->G(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Ln6/f0;->c:Ln6/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ln6/m;->q0:Ln6/a0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Ln6/a0;->F:Z

    .line 33
    .line 34
    iget-object v3, v0, Ln6/a0;->L:Ln6/c0;

    .line 35
    .line 36
    iput-boolean v2, v3, Ln6/c0;->g:Z

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Ln6/a0;->t(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Ln6/m;->I0:Landroidx/lifecycle/z;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/q;->ON_STOP:Landroidx/lifecycle/q;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/lifecycle/z;->i1(Landroidx/lifecycle/q;)V

    .line 47
    .line 48
    .line 49
    iput v2, v1, Ln6/m;->X:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v1, Ln6/m;->z0:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Ln6/m;->E()V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v1, Ln6/m;->z0:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Ln6/f0;->a:Laj/c;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Laj/c;->Q0(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v0, Ln6/k0;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "Fragment "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, " did not call through to super.onStop()"

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method
