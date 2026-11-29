.class public abstract Lci/b2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/j;Ld3/d;Lb3/d;Lt2/r;I)V
    .locals 6

    .line 1
    const v0, 0xdf2283d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v2

    .line 30
    and-int/lit16 v0, v0, 0x93

    .line 31
    .line 32
    const/16 v2, 0x92

    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3}, Lt2/r;->H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    :goto_2
    sget-object v0, Lw6/a;->a:Lt2/b0;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lt6/a;->a:Lt2/o1;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lt2/o1;->a(Ljava/lang/Object;)Lo/t;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lt7/a;->a:Lt2/o1;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lt2/o1;->a(Ljava/lang/Object;)Lo/t;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x3

    .line 66
    new-array v4, v4, [Lo/t;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v0, v4, v5

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    aput-object v2, v4, v0

    .line 73
    .line 74
    aput-object v3, v4, v1

    .line 75
    .line 76
    new-instance v1, Lb7/n;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1, p2}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x6bd29b7d

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, p3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v1, 0x38

    .line 89
    .line 90
    invoke-static {v4, v0, p3, v1}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    new-instance v0, Lb2/e;

    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    move-object v3, p2

    .line 105
    move v4, p4

    .line 106
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public static final b(Ld3/d;Lb3/d;Lt2/r;I)V
    .locals 8

    .line 1
    const v0, 0x31a55716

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
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lt2/r;->H()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_2
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 51
    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    new-instance v1, Lab/t;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-direct {v1, v2}, Lab/t;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast v1, Lsn/k;

    .line 64
    .line 65
    invoke-static {p2}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_7

    .line 70
    .line 71
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 72
    .line 73
    const-class v4, Lb7/a;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Lap/r;

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct {v6, v7}, Lap/r;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6, v3, v1}, Lap/r;->a(Lzn/c;Lsn/k;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Lap/r;->b()Lrm/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    instance-of v3, v2, Landroidx/lifecycle/m;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move-object v3, v2

    .line 101
    check-cast v3, Landroidx/lifecycle/m;

    .line 102
    .line 103
    invoke-interface {v3}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    sget-object v3, Lv6/a;->b:Lv6/a;

    .line 109
    .line 110
    :goto_3
    invoke-static {v2, v5, v1, v3}, Lg0/g;->a(Landroidx/lifecycle/j1;Lzn/c;Landroidx/lifecycle/g1;Lv6/c;)Landroidx/lifecycle/e1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lb7/a;

    .line 115
    .line 116
    new-instance v2, Lcl/c;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v3, v2, Lcl/c;->X:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v1, Lb7/a;->c:Lcl/c;

    .line 129
    .line 130
    iget-object v1, v1, Lb7/a;->b:Ljava/lang/String;

    .line 131
    .line 132
    and-int/lit8 v2, v0, 0x70

    .line 133
    .line 134
    shl-int/lit8 v0, v0, 0x6

    .line 135
    .line 136
    and-int/lit16 v0, v0, 0x380

    .line 137
    .line 138
    or-int/2addr v0, v2

    .line 139
    invoke-interface {p0, v1, p1, p2, v0}, Ld3/d;->a(Ljava/lang/Object;Lb3/d;Lt2/r;I)V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {p2}, Lt2/r;->w()Lt2/p1;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    new-instance v0, Lac/i;

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    invoke-direct {v0, p0, p1, p3, v1}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p2, Lt2/p1;->d:Lsn/n;

    .line 155
    .line 156
    :cond_6
    return-void

    .line 157
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public static c(Lii/b;Lg4/s1;Lt2/q;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a0093

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lyk/z0;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lyk/z0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getContext(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lg4/a;->setParentCompositionContext(Lt2/u;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
