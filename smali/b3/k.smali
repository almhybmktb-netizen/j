.class public final Lb3/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/RandomAccess;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv2/e;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Lt2/u1;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v3, v2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb3/k;->c:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v2, Lx0/t0;->a:Lx0/l0;

    .line 17
    .line 18
    new-instance v2, Lx0/l0;

    .line 19
    .line 20
    invoke-direct {v2}, Lx0/l0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lb3/k;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lb3/k;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lv2/e;

    .line 28
    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0, v3, v2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 35
    .line 36
    new-instance v0, Lv2/e;

    .line 37
    .line 38
    new-array v1, v1, [Lsn/a;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lb3/k;->f:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public static final f(Lt2/u1;Lv2/e;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lv2/e;->X:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lv2/e;->Z:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Lt2/u1;

    .line 12
    .line 13
    iget-object v3, v3, Lt2/u1;->a:Lt2/t1;

    .line 14
    .line 15
    instance-of v4, v3, Lb3/g;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v3, Lb3/g;

    .line 20
    .line 21
    iget-object v3, v3, Lb3/g;->Y:Lv2/e;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p0, v3}, Lb3/k;->f(Lt2/u1;Lv2/e;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb3/k;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lb3/k;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lb3/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lv2/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lv2/e;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lb3/k;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lx0/l0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lx0/l0;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lb3/k;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 23
    .line 24
    check-cast v1, Lv2/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Lv2/e;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lb3/k;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lv2/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Lv2/e;->g()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lb3/k;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lb3/k;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lb3/k;->k:Ljava/io/Serializable;

    .line 41
    .line 42
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    const-string v1, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lt2/t1;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lt2/t1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lb3/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    iget-object v1, p0, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 6
    .line 7
    check-cast v1, Lv2/e;

    .line 8
    .line 9
    iget-object v2, p0, Lb3/k;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lb3/k;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, v1, Lv2/e;->Z:I

    .line 21
    .line 22
    if-eqz v3, :cond_6

    .line 23
    .line 24
    const-string v3, "Compose:onForgotten"

    .line 25
    .line 26
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v3, p0, Lb3/k;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lx0/l0;

    .line 32
    .line 33
    iget v4, v1, Lv2/e;->Z:I

    .line 34
    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    :goto_0
    const/4 v5, -0x1

    .line 38
    if-ge v5, v4, :cond_5

    .line 39
    .line 40
    iget-object v5, v1, Lv2/e;->X:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    :try_start_1
    instance-of v6, v5, Lt2/u1;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    check-cast v6, Lt2/u1;

    .line 50
    .line 51
    iget-object v6, v6, Lt2/u1;->a:Lt2/t1;

    .line 52
    .line 53
    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v6}, Lt2/t1;->d()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    :goto_1
    instance-of v6, v5, Lt2/j;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lx0/l0;->c(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    move-object v6, v5

    .line 75
    check-cast v6, Lt2/j;

    .line 76
    .line 77
    invoke-interface {v6}, Lt2/j;->c()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v6, v5

    .line 82
    check-cast v6, Lt2/j;

    .line 83
    .line 84
    invoke-interface {v6}, Lt2/j;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_3
    :try_start_2
    iget-object v1, p0, Lb3/k;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lf3/b;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    new-instance v2, La1/f;

    .line 97
    .line 98
    const/16 v3, 0x13

    .line 99
    .line 100
    invoke-direct {v2, v3, v1, v5}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i0;->a(Ljava/lang/Throwable;Lsn/a;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_6
    :goto_5
    iget v1, v0, Lv2/e;->Z:I

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    const-string v1, "Compose:onRemembered"

    .line 122
    .line 123
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :try_start_3
    iget-object v1, p0, Lb3/k;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/util/Set;

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    iget-object v2, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v0, v0, Lv2/e;->Z:I

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    :goto_6
    if-ge v3, v0, :cond_9

    .line 139
    .line 140
    aget-object v4, v2, v3

    .line 141
    .line 142
    check-cast v4, Lt2/u1;

    .line 143
    .line 144
    iget-object v5, v4, Lt2/u1;->a:Lt2/t1;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    .line 149
    :try_start_4
    invoke-interface {v5}, Lt2/t1;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    :try_start_5
    iget-object v1, p0, Lb3/k;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lf3/b;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    new-instance v2, La1/f;

    .line 163
    .line 164
    const/16 v3, 0x13

    .line 165
    .line 166
    invoke-direct {v2, v3, v1, v4}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i0;->a(Ljava/lang/Throwable;Lsn/a;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    goto :goto_9

    .line 175
    :cond_8
    :goto_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 176
    :cond_9
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    :goto_a
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lb3/k;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    iget v1, v0, Lv2/e;->Z:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v1, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, v0, Lv2/e;->Z:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Lsn/a;

    .line 24
    .line 25
    invoke-interface {v4}, Lsn/a;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lv2/e;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    return-void
.end method

.method public e(Lt2/u1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb3/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv2/e;

    .line 4
    .line 5
    iget-object v1, p0, Lb3/k;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx0/l0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lx0/l0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lb3/k;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lx0/l0;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lx0/l0;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lb3/k;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lv2/e;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0}, Lb3/k;->f(Lt2/u1;Lv2/e;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lb3/k;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Set;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p1, Lt2/u1;->a:Lt2/t1;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lb3/k;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lx0/l0;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lx0/l0;->c(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    return-void

    .line 68
    :cond_5
    :goto_2
    iget-object v0, p0, Lb3/k;->e:Ljava/util/RandomAccess;

    .line 69
    .line 70
    check-cast v0, Lv2/e;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public g(Ljava/util/Set;Lf3/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb3/k;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3/k;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb3/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
