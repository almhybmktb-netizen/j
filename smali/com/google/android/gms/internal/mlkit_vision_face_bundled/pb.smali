.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lig/f;Landroidx/lifecycle/q;Lt2/r;I)V
    .locals 6

    .line 1
    const-string v0, "permissionState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x698e7d97

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x13

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lt2/r;->H()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_1
    sget-object p1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    .line 43
    .line 44
    const v2, -0x7d402cb5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Lt2/r;->e0(I)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    :goto_2
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    if-ne v1, v3, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v1, Lc/g;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {v1, v0, p1, p0}, Lc/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast v1, Landroidx/lifecycle/v;

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lt2/r;->r(Z)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lt6/a;->a:Lt2/o1;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/lifecycle/x;

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v4, -0x7d3fe257

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Lt2/r;->e0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v4, v5

    .line 109
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    if-ne v5, v3, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v5, Lig/k;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    invoke-direct {v5, v0, v1, v3}, Lig/k;-><init>(La1/s2;Landroidx/lifecycle/v;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    check-cast v5, Lsn/k;

    .line 127
    .line 128
    invoke-virtual {p2, v2}, Lt2/r;->r(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v5, p2}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    new-instance v0, Lac/i;

    .line 141
    .line 142
    const/16 v1, 0x16

    .line 143
    .line 144
    invoke-direct {v0, p0, p1, p3, v1}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/lifecycle/q;Lt2/r;I)V
    .locals 6

    .line 1
    const v0, 0x5b663fd2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 17
    or-int/lit8 v0, v0, 0x30

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x13

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lt2/r;->H()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Landroidx/lifecycle/q;->ON_RESUME:Landroidx/lifecycle/q;

    .line 37
    .line 38
    const v0, -0x4091e3e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lt2/r;->e0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    :cond_3
    new-instance v1, Lc/g;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-direct {v1, v0, p1, p0}, Lc/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    check-cast v1, Landroidx/lifecycle/v;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p2, v0}, Lt2/r;->r(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lt6/a;->a:Lt2/o1;

    .line 74
    .line 75
    invoke-virtual {p2, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroidx/lifecycle/x;

    .line 80
    .line 81
    invoke-interface {v3}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, -0x408cac8

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4}, Lt2/r;->e0(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p2, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v4, v5

    .line 100
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    if-ne v5, v2, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v5, Lig/k;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v5, v3, v1, v2}, Lig/k;-><init>(La1/s2;Landroidx/lifecycle/v;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast v5, Lsn/k;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lt2/r;->r(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v1, v5, p2}, Lt2/b;->c(Ljava/lang/Object;Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    new-instance v0, Lac/i;

    .line 132
    .line 133
    const/16 v1, 0x15

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, p3, v1}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method public static final c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v0, p0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Landroid/app/Activity;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Permissions should be called in the context of an Activity"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static final d(Lig/j;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lig/i;->a:Lig/i;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    instance-of v0, p0, Lig/h;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lig/h;

    .line 21
    .line 22
    iget-boolean p0, p0, Lig/h;->a:Z

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    new-instance p0, La9/e;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method
