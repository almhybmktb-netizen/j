.class public final Lg4/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/u0;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lg4/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg4/y0;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg4/y0;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lg4/y0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/u0;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lg4/y0;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/y0;->Y:Ljava/lang/Object;

    .line 5
    new-instance p1, Lbr/h;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lbr/h;-><init>(IZ)V

    iput-object p1, p0, Lg4/y0;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final b(Lsn/k;Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lg4/y0;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/w0;

    .line 4
    .line 5
    new-instance v1, Lmq/k;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2, p2}, Lmq/k;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lmq/k;->v()V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lg4/x0;

    .line 19
    .line 20
    invoke-direct {p2, v1, p0, p1}, Lg4/x0;-><init>(Lmq/k;Lg4/y0;Lsn/k;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lg4/w0;->Z:Landroid/view/Choreographer;

    .line 24
    .line 25
    iget-object v3, p0, Lg4/y0;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/view/Choreographer;

    .line 28
    .line 29
    invoke-static {p1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lg4/w0;->b0:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter p1

    .line 38
    :try_start_0
    iget-object v3, v0, Lg4/w0;->d0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v0, Lg4/w0;->g0:Z

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iput-boolean v2, v0, Lg4/w0;->g0:Z

    .line 48
    .line 49
    iget-object v2, v0, Lg4/w0;->Z:Landroid/view/Choreographer;

    .line 50
    .line 51
    iget-object v3, v0, Lg4/w0;->h0:Lg4/v0;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit p1

    .line 60
    new-instance p1, Lap/b;

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    invoke-direct {p1, v2, v0, p2}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lmq/k;->x(Lsn/k;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit p1

    .line 72
    throw p2

    .line 73
    :cond_1
    iget-object p1, p0, Lg4/y0;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroid/view/Choreographer;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lap/b;

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    invoke-direct {p1, v0, p0, p2}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lmq/k;->x(Lsn/k;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v1}, Lmq/k;->u()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 95
    .line 96
    return-object p1
.end method


# virtual methods
.method public final B(Lsn/k;Lin/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg4/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lt2/h1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lt2/h1;

    .line 12
    .line 13
    iget v1, v0, Lt2/h1;->d0:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lt2/h1;->d0:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lt2/h1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lt2/h1;-><init>(Lg4/y0;Lin/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lt2/h1;->b0:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 33
    .line 34
    iget v2, v0, Lt2/h1;->d0:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lt2/h1;->a0:Lsn/k;

    .line 57
    .line 58
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lg4/y0;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lbr/h;

    .line 68
    .line 69
    iput-object p1, v0, Lt2/h1;->a0:Lsn/k;

    .line 70
    .line 71
    iput v4, v0, Lt2/h1;->d0:I

    .line 72
    .line 73
    invoke-virtual {p2}, Lbr/h;->i()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    sget-object p2, Len/r;->a:Len/r;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    new-instance v2, Lmq/k;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v2, v4, v5}, Lmq/k;-><init>(ILin/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lmq/k;->v()V

    .line 92
    .line 93
    .line 94
    iget-object v4, p2, Lbr/h;->b:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_0
    iget-object v5, p2, Lbr/h;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v4

    .line 105
    new-instance v4, Lcc/h;

    .line 106
    .line 107
    const/16 v5, 0xa

    .line 108
    .line 109
    invoke-direct {v4, v5, p2, v2}, Lcc/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lmq/k;->x(Lsn/k;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lmq/k;->u()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object p2, Len/r;->a:Len/r;

    .line 123
    .line 124
    :goto_1
    if-ne p2, v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    iget-object p2, p0, Lg4/y0;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lt2/u0;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    iput-object v2, v0, Lt2/h1;->a0:Lsn/k;

    .line 133
    .line 134
    iput v3, v0, Lt2/h1;->d0:I

    .line 135
    .line 136
    invoke-interface {p2, p1, v0}, Lt2/u0;->B(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_7

    .line 141
    .line 142
    :goto_3
    move-object p2, v1

    .line 143
    :cond_7
    :goto_4
    return-object p2

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit v4

    .line 146
    throw p1

    .line 147
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lg4/y0;->b(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;Lsn/n;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg4/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lin/g;
    .locals 1

    .line 1
    iget v0, p0, Lg4/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt2/t0;->Y:Lt2/t0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lt2/t0;->Y:Lt2/t0;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(Lin/g;)Lin/h;
    .locals 1

    .line 1
    iget v0, p0, Lg4/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->b(Lin/f;Lin/g;)Lin/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->b(Lin/f;Lin/g;)Lin/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lin/g;)Lin/f;
    .locals 1

    .line 1
    iget v0, p0, Lg4/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->a(Lin/f;Lin/g;)Lin/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->a(Lin/f;Lin/g;)Lin/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lin/h;)Lin/h;
    .locals 1

    .line 1
    iget v0, p0, Lg4/y0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
