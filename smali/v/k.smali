.class public final Lv/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Le0/u;


# instance fields
.field public final X:Lv/i;

.field public final Y:Lg0/h;

.field public final Z:Ljava/lang/Object;

.field public final a0:Lw/j;

.field public final b0:Ln6/r;

.field public final c0:Le0/r1;

.field public final d0:Lv/b1;

.field public final e0:Lij/t;

.field public final f0:Lo/t;

.field public final g0:Lcom/google/android/gms/internal/measurement/n4;

.field public final h0:Lv/q1;

.field public final i0:Lb0/d;

.field public final j0:Le0/f0;

.field public final k0:Lo/k;

.field public l0:I

.field public m0:Lc0/s0;

.field public volatile n0:Z

.field public volatile o0:I

.field public final p0:Ln6/r;

.field public final q0:Lk1/a0;

.field public final r0:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile s0:Lwi/b;

.field public t0:I

.field public u0:J

.field public final v0:Lt0/c;


# direct methods
.method public constructor <init>(Lw/j;Lg0/c;Lg0/h;Ln6/r;Le0/n1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv/k;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Le0/r1;

    .line 12
    .line 13
    invoke-direct {v0}, Le0/q1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv/k;->c0:Le0/r1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lv/k;->l0:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lv/k;->n0:Z

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, p0, Lv/k;->o0:I

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lv/k;->r0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    sget-object v1, Lh0/l;->Z:Lh0/l;

    .line 36
    .line 37
    iput-object v1, p0, Lv/k;->s0:Lwi/b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput v1, p0, Lv/k;->t0:I

    .line 41
    .line 42
    iput-wide v2, p0, Lv/k;->u0:J

    .line 43
    .line 44
    new-instance v1, Lt0/c;

    .line 45
    .line 46
    invoke-direct {v1}, Lt0/c;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lt0/c;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v2, Landroid/util/ArrayMap;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Lt0/c;->c:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, p0, Lv/k;->v0:Lt0/c;

    .line 64
    .line 65
    iput-object p1, p0, Lv/k;->a0:Lw/j;

    .line 66
    .line 67
    iput-object p4, p0, Lv/k;->b0:Ln6/r;

    .line 68
    .line 69
    iput-object p3, p0, Lv/k;->Y:Lg0/h;

    .line 70
    .line 71
    new-instance p4, Lo/k;

    .line 72
    .line 73
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v2, p4, Lo/k;->X:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p4, p0, Lv/k;->k0:Lo/k;

    .line 85
    .line 86
    new-instance p4, Lv/i;

    .line 87
    .line 88
    invoke-direct {p4, p3}, Lv/i;-><init>(Lg0/h;)V

    .line 89
    .line 90
    .line 91
    iput-object p4, p0, Lv/k;->X:Lv/i;

    .line 92
    .line 93
    iget v2, p0, Lv/k;->t0:I

    .line 94
    .line 95
    iget-object v3, v0, Le0/q1;->b:Le0/f0;

    .line 96
    .line 97
    iput v2, v3, Le0/f0;->c:I

    .line 98
    .line 99
    new-instance v2, Lv/u0;

    .line 100
    .line 101
    invoke-direct {v2, p4}, Lv/u0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 102
    .line 103
    .line 104
    iget-object p4, v0, Le0/q1;->b:Le0/f0;

    .line 105
    .line 106
    invoke-virtual {p4, v2}, Le0/f0;->b(Le0/j;)V

    .line 107
    .line 108
    .line 109
    iget-object p4, v0, Le0/q1;->b:Le0/f0;

    .line 110
    .line 111
    invoke-virtual {p4, v1}, Le0/f0;->b(Le0/j;)V

    .line 112
    .line 113
    .line 114
    new-instance p4, Lcom/google/android/gms/internal/measurement/n4;

    .line 115
    .line 116
    invoke-direct {p4, p0}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Lv/k;)V

    .line 117
    .line 118
    .line 119
    iput-object p4, p0, Lv/k;->g0:Lcom/google/android/gms/internal/measurement/n4;

    .line 120
    .line 121
    new-instance p4, Lv/b1;

    .line 122
    .line 123
    invoke-direct {p4, p0, p3}, Lv/b1;-><init>(Lv/k;Lg0/h;)V

    .line 124
    .line 125
    .line 126
    iput-object p4, p0, Lv/k;->d0:Lv/b1;

    .line 127
    .line 128
    new-instance p4, Lij/t;

    .line 129
    .line 130
    invoke-direct {p4, p0, p1}, Lij/t;-><init>(Lv/k;Lw/j;)V

    .line 131
    .line 132
    .line 133
    iput-object p4, p0, Lv/k;->e0:Lij/t;

    .line 134
    .line 135
    new-instance p4, Lo/t;

    .line 136
    .line 137
    invoke-direct {p4, p0, p1}, Lo/t;-><init>(Lv/k;Lw/j;)V

    .line 138
    .line 139
    .line 140
    iput-object p4, p0, Lv/k;->f0:Lo/t;

    .line 141
    .line 142
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v0, 0x17

    .line 145
    .line 146
    if-lt p4, v0, :cond_0

    .line 147
    .line 148
    new-instance p4, Lv/s1;

    .line 149
    .line 150
    invoke-direct {p4, p1}, Lv/s1;-><init>(Lw/j;)V

    .line 151
    .line 152
    .line 153
    iput-object p4, p0, Lv/k;->h0:Lv/q1;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    new-instance p4, Lni/y;

    .line 157
    .line 158
    const/16 v0, 0xb

    .line 159
    .line 160
    invoke-direct {p4, v0}, Lni/y;-><init>(I)V

    .line 161
    .line 162
    .line 163
    iput-object p4, p0, Lv/k;->h0:Lv/q1;

    .line 164
    .line 165
    :goto_0
    new-instance p4, Ln6/r;

    .line 166
    .line 167
    const/16 v0, 0x18

    .line 168
    .line 169
    invoke-direct {p4, p5, v0}, Ln6/r;-><init>(Le0/n1;I)V

    .line 170
    .line 171
    .line 172
    iput-object p4, p0, Lv/k;->p0:Ln6/r;

    .line 173
    .line 174
    new-instance p4, Lk1/a0;

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    invoke-direct {p4, p5, v0}, Lk1/a0;-><init>(Le0/n1;I)V

    .line 178
    .line 179
    .line 180
    iput-object p4, p0, Lv/k;->q0:Lk1/a0;

    .line 181
    .line 182
    new-instance p4, Lb0/d;

    .line 183
    .line 184
    invoke-direct {p4, p0, p3}, Lb0/d;-><init>(Lv/k;Lg0/h;)V

    .line 185
    .line 186
    .line 187
    iput-object p4, p0, Lv/k;->i0:Lb0/d;

    .line 188
    .line 189
    new-instance v0, Le0/f0;

    .line 190
    .line 191
    move-object v1, p0

    .line 192
    move-object v2, p1

    .line 193
    move-object v5, p2

    .line 194
    move-object v4, p3

    .line 195
    move-object v3, p5

    .line 196
    invoke-direct/range {v0 .. v5}, Le0/f0;-><init>(Lv/k;Lw/j;Le0/n1;Lg0/h;Lg0/c;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v1, Lv/k;->j0:Le0/f0;

    .line 200
    .line 201
    return-void
.end method

.method public static f(Lw/j;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lv/k;->h([II)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, p1}, Lv/k;->h([II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    return v0
.end method

.method public static h([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne p1, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static i(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Le0/a2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Le0/a2;

    .line 21
    .line 22
    const-string v0, "CameraControlSessionUpdateId"

    .line 23
    .line 24
    iget-object p0, p0, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long p0, v0, p1

    .line 40
    .line 41
    if-ltz p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method


# virtual methods
.method public final C0(Le0/j0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv/k;->i0:Lb0/d;

    .line 2
    .line 3
    invoke-static {p1}, Lb0/f;->e(Le0/j0;)Lb0/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lb0/f;->d()Lch/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, Lb0/d;->e:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, Lb0/d;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln/n;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Le0/i0;->Z:Le0/i0;

    .line 22
    .line 23
    invoke-virtual {p1}, Lch/i;->x()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Le0/c;

    .line 42
    .line 43
    iget-object v6, v2, Ln/n;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Le0/b1;

    .line 46
    .line 47
    invoke-virtual {p1, v5}, Lch/i;->j0(Le0/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v5, v3, v7}, Le0/b1;->d(Le0/c;Le0/i0;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    new-instance p1, Lb0/a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p1, v0, v1}, Lb0/a;-><init>(Lb0/d;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lg4/n;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v0, v1}, Lg4/n;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p1, v0, v1}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p1
.end method

.method public final E()Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/k;->a0:Lw/j;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    const-string v1, "robolectric"

    .line 12
    .line 13
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    const/16 v1, 0xfa0

    .line 26
    .line 27
    const/16 v2, 0xbb8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final H(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/k;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Camera2CameraControlImp"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Camera is not active."

    .line 10
    .line 11
    invoke-static {v1, p1}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lv/k;->o0:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "setFlashMode: mFlashMode = "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lv/k;->o0:I

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lv/k;->h0:Lv/q1;

    .line 37
    .line 38
    iget v0, p0, Lv/k;->o0:I

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lv/k;->o0:I

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {p1, v1}, Lv/q1;->f(Z)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ltg/g;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, v0, p0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lv/k;->s0:Lwi/b;

    .line 67
    .line 68
    return-void
.end method

.method public final I(Lc0/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/k;->m0:Lc0/s0;

    .line 2
    .line 3
    return-void
.end method

.method public final M(Ljava/util/ArrayList;II)Lwi/b;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lv/k;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string p2, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p1, p2}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lao/a;

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-direct {p1, p2, p3}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lh0/l;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p3, p1}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    iget v4, p0, Lv/k;->o0:I

    .line 28
    .line 29
    iget-object v0, p0, Lv/k;->s0:Lwi/b;

    .line 30
    .line 31
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v0, Lv/h;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move v3, p2

    .line 44
    move v5, p3

    .line 45
    invoke-direct/range {v0 .. v5}, Lv/h;-><init>(Lv/k;Ljava/util/ArrayList;III)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v1, Lv/k;->Y:Lg0/h;

    .line 49
    .line 50
    invoke-static {v6, v0, p1}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final V(II)Lwi/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv/k;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "Camera2CameraControlImp"

    .line 8
    .line 9
    const-string p2, "Camera is not active."

    .line 10
    .line 11
    invoke-static {p1, p2}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lao/a;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p2, v0}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lh0/l;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p2, v0, p1}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_0
    iget v0, p0, Lv/k;->o0:I

    .line 28
    .line 29
    iget-object v1, p0, Lv/k;->s0:Lwi/b;

    .line 30
    .line 31
    invoke-static {v1}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lh0/d;->b(Lwi/b;)Lh0/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lv/f;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v0, p2}, Lv/f;-><init>(Lv/k;III)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lv/k;->Y:Lg0/h;

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lh0/j;->f(Lwi/b;Lh0/a;Ljava/util/concurrent/Executor;)Lh0/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final W()Le0/j0;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/k;->i0:Lb0/d;

    .line 2
    .line 3
    iget-object v1, v0, Lb0/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lb0/d;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lu/a;

    .line 14
    .line 15
    iget-object v0, v0, Ln/n;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Le0/b1;

    .line 18
    .line 19
    invoke-static {v0}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, v3, v0}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-object v2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public final a(Lv/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/k;->X:Lv/i;

    .line 2
    .line 3
    iget-object v0, v0, Lv/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/k;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lv/k;->l0:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lv/k;->l0:I

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "Decrementing use count occurs more times than incrementing"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lv/k;->n0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Le0/f0;

    .line 6
    .line 7
    invoke-direct {p1}, Le0/f0;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lv/k;->t0:I

    .line 11
    .line 12
    iput v0, p1, Le0/f0;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Le0/f0;->b:Z

    .line 16
    .line 17
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    iget-object v3, p0, Lv/k;->a0:Lw/j;

    .line 24
    .line 25
    invoke-static {v3, v0}, Lv/k;->f(Lw/j;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2}, Lu/a;->T0(Landroid/hardware/camera2/CaptureRequest$Key;)Le0/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, v0}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0}, Lu/a;->T0(Landroid/hardware/camera2/CaptureRequest$Key;)Le0/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lu/a;

    .line 55
    .line 56
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v0, v2, v1}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Le0/f0;->c(Le0/j0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Le0/f0;->d()Le0/g0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lv/k;->k(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lv/k;->l()J

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d(Le0/r1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/k;->h0:Lv/q1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lv/q1;->d(Le0/r1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Le0/v1;
    .locals 10

    .line 1
    iget-object v0, p0, Lv/k;->c0:Le0/r1;

    .line 2
    .line 3
    iget v1, p0, Lv/k;->t0:I

    .line 4
    .line 5
    iget-object v2, v0, Le0/q1;->b:Le0/f0;

    .line 6
    .line 7
    iput v1, v2, Le0/f0;->c:I

    .line 8
    .line 9
    new-instance v1, Ln/n;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ln/n;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v2, v4}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lv/k;->d0:Lv/b1;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v4, v2, Lv/b1;->d:I

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x3

    .line 39
    :goto_0
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    .line 41
    iget-object v7, v2, Lv/b1;->a:Lv/k;

    .line 42
    .line 43
    iget-object v7, v7, Lv/k;->a0:Lw/j;

    .line 44
    .line 45
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, [I

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v7, v4}, Lv/k;->h([II)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v4, 0x4

    .line 66
    invoke-static {v7, v4}, Lv/k;->h([II)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v4, 0x1

    .line 74
    invoke-static {v7, v4}, Lv/k;->h([II)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1, v6, v4}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lv/b1;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 88
    .line 89
    array-length v6, v4

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 93
    .line 94
    invoke-virtual {v1, v6, v4}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v4, v2, Lv/b1;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 98
    .line 99
    array-length v6, v4

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 103
    .line 104
    invoke-virtual {v1, v6, v4}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v2, v2, Lv/b1;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 108
    .line 109
    array-length v4, v2

    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    .line 114
    invoke-virtual {v1, v4, v2}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v2, p0, Lv/k;->p0:Ln6/r;

    .line 118
    .line 119
    iget-object v2, v2, Ln6/r;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Landroid/util/Range;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 126
    .line 127
    invoke-virtual {v1, v4, v2}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v2, p0, Lv/k;->e0:Lij/t;

    .line 131
    .line 132
    iget-object v2, v2, Lij/t;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lv/p1;

    .line 135
    .line 136
    invoke-interface {v2, v1}, Lv/p1;->k(Ln/n;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lv/k;->d0:Lv/b1;

    .line 140
    .line 141
    iget-boolean v2, v2, Lv/b1;->h:Z

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    goto :goto_2

    .line 147
    :cond_9
    const/4 v2, 0x1

    .line 148
    :goto_2
    iget-boolean v4, p0, Lv/k;->n0:Z

    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 154
    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v4, v5}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    iget v4, p0, Lv/k;->o0:I

    .line 164
    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    if-eq v4, v3, :cond_e

    .line 168
    .line 169
    if-eq v4, v6, :cond_b

    .line 170
    .line 171
    :goto_3
    move v5, v2

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    :goto_4
    const/4 v5, 0x1

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    iget-object v2, p0, Lv/k;->q0:Lk1/a0;

    .line 176
    .line 177
    iget-boolean v4, v2, Lk1/a0;->a:Z

    .line 178
    .line 179
    if-nez v4, :cond_b

    .line 180
    .line 181
    iget-boolean v2, v2, Lk1/a0;->b:Z

    .line 182
    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    const/4 v5, 0x2

    .line 187
    :cond_e
    :goto_5
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 188
    .line 189
    iget-object v4, p0, Lv/k;->a0:Lw/j;

    .line 190
    .line 191
    invoke-static {v4, v5}, Lv/k;->f(Lw/j;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v1, v2, v4}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 203
    .line 204
    iget-object v4, p0, Lv/k;->a0:Lw/j;

    .line 205
    .line 206
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, [I

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    if-nez v4, :cond_10

    .line 216
    .line 217
    :cond_f
    const/4 v3, 0x0

    .line 218
    goto :goto_6

    .line 219
    :cond_10
    invoke-static {v4, v3}, Lv/k;->h([II)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_11

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_11
    invoke-static {v4, v3}, Lv/k;->h([II)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_f

    .line 231
    .line 232
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v2, v3}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lv/k;->g0:Lcom/google/android/gms/internal/measurement/n4;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/n4;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lj4/b;

    .line 249
    .line 250
    iget-object v2, v2, Lj4/b;->a:Ljava/lang/Object;

    .line 251
    .line 252
    monitor-enter v2

    .line 253
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v3, v2}, Ln/n;->t(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lv/k;->i0:Lb0/d;

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lb0/d;->b(Ln/n;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lu/a;

    .line 267
    .line 268
    iget-object v1, v1, Ln/n;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Le0/b1;

    .line 271
    .line 272
    invoke-static {v1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v3, 0x3

    .line 277
    invoke-direct {v2, v3, v1}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v0, Le0/q1;->b:Le0/f0;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Le0/b1;->c(Le0/j0;)Le0/b1;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Le0/f0;->e:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v0, p0, Lv/k;->c0:Le0/r1;

    .line 292
    .line 293
    const-string v1, "CameraControlSessionUpdateId"

    .line 294
    .line 295
    iget-wide v2, p0, Lv/k;->u0:J

    .line 296
    .line 297
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iget-object v0, v0, Le0/q1;->b:Le0/f0;

    .line 302
    .line 303
    iget-object v0, v0, Le0/f0;->g:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Le0/d1;

    .line 306
    .line 307
    iget-object v0, v0, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 308
    .line 309
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lv/k;->c0:Le0/r1;

    .line 313
    .line 314
    invoke-virtual {v0}, Le0/r1;->c()Le0/v1;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    throw v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv/k;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lv/k;->l0:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public final j(Z)V
    .locals 9

    .line 1
    const-string v0, "Camera2CameraControlImp"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setActive: isActive = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv/k;->d0:Lv/b1;

    .line 21
    .line 22
    iget-boolean v1, v0, Lv/b1;->c:Z

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean p1, v0, Lv/b1;->c:Z

    .line 30
    .line 31
    iget-boolean v1, v0, Lv/b1;->c:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lv/b1;->a:Lv/k;

    .line 36
    .line 37
    iget-object v4, v1, Lv/k;->X:Lv/i;

    .line 38
    .line 39
    iget-object v4, v4, Lv/i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/HashSet;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lv/k;->X:Lv/i;

    .line 48
    .line 49
    iget-object v4, v4, Lv/i;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lv/b1;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    .line 58
    array-length v4, v4

    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v0, v4, v2}, Lv/b1;->a(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v4, Lv/b1;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 66
    .line 67
    iput-object v4, v0, Lv/b1;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 68
    .line 69
    iput-object v4, v0, Lv/b1;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 70
    .line 71
    iput-object v4, v0, Lv/b1;->g:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 72
    .line 73
    invoke-virtual {v1}, Lv/k;->l()J

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lv/k;->e0:Lij/t;

    .line 77
    .line 78
    iget-boolean v1, v0, Lij/t;->a:Z

    .line 79
    .line 80
    if-ne v1, p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iput-boolean p1, v0, Lij/t;->a:Z

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    iget-object v1, v0, Lij/t;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lm3/a;

    .line 90
    .line 91
    monitor-enter v1

    .line 92
    :try_start_0
    iget-object v4, v0, Lij/t;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lm3/a;

    .line 95
    .line 96
    invoke-virtual {v4}, Lm3/a;->i()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lij/t;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lm3/a;

    .line 102
    .line 103
    new-instance v5, Li0/b;

    .line 104
    .line 105
    invoke-virtual {v4}, Lm3/a;->d()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v4}, Lm3/a;->b()F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v4}, Lm3/a;->c()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v4}, Lm3/a;->a()F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-direct {v5, v6, v7, v8, v4}, Li0/b;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    iget-object v1, v0, Lij/t;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroidx/lifecycle/j0;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-ne v4, v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v1, v5}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object v1, v0, Lij/t;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lv/p1;

    .line 149
    .line 150
    invoke-interface {v1}, Lv/p1;->r()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lij/t;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lv/k;

    .line 156
    .line 157
    invoke-virtual {v0}, Lv/k;->l()J

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p1

    .line 164
    :cond_5
    :goto_2
    iget-object v0, p0, Lv/k;->f0:Lo/t;

    .line 165
    .line 166
    iget-boolean v1, v0, Lo/t;->d:Z

    .line 167
    .line 168
    if-ne v1, p1, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iput-boolean p1, v0, Lo/t;->d:Z

    .line 172
    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    iget-boolean v1, v0, Lo/t;->e:Z

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    iput-boolean v2, v0, Lo/t;->e:Z

    .line 180
    .line 181
    iget-object v1, v0, Lo/t;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lv/k;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lv/k;->c(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lo/t;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Landroidx/lifecycle/j0;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Landroidx/lifecycle/g0;->k(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v1, v4}, Landroidx/lifecycle/g0;->i(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_3
    iget-object v1, v0, Lo/t;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Li5/i;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    new-instance v4, Lao/a;

    .line 216
    .line 217
    const-string v5, "Camera is not active."

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    invoke-direct {v4, v5, v6}, Lao/a;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Li5/i;->d(Ljava/lang/Throwable;)Z

    .line 224
    .line 225
    .line 226
    iput-object v3, v0, Lo/t;->b:Ljava/lang/Object;

    .line 227
    .line 228
    :cond_9
    :goto_4
    iget-object v0, p0, Lv/k;->g0:Lcom/google/android/gms/internal/measurement/n4;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/n4;->f(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lv/k;->i0:Lb0/d;

    .line 234
    .line 235
    iget-object v1, v0, Lb0/d;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lg0/h;

    .line 238
    .line 239
    new-instance v4, Lb0/b;

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-direct {v4, v0, p1, v5}, Lb0/b;-><init>(Ljava/lang/Object;ZI)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Lg0/h;->execute(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    if-nez p1, :cond_a

    .line 249
    .line 250
    iput-object v3, p0, Lv/k;->m0:Lc0/s0;

    .line 251
    .line 252
    iget-object p1, p0, Lv/k;->k0:Lo/k;

    .line 253
    .line 254
    iget-object p1, p1, Lo/k;->X:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 259
    .line 260
    .line 261
    const-string p1, "VideoUsageControl"

    .line 262
    .line 263
    const-string v0, "resetDirectly: mVideoUsage reset!"

    .line 264
    .line 265
    invoke-static {p1, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/k;->b0:Ln6/r;

    .line 4
    .line 5
    iget-object v1, v1, Ln6/r;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lv/u;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_b

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Le0/g0;

    .line 37
    .line 38
    new-instance v6, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 44
    .line 45
    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Le0/d1;->a()Le0/d1;

    .line 52
    .line 53
    .line 54
    iget-object v8, v4, Le0/g0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v6, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    iget-object v8, v4, Le0/g0;->b:Le0/h1;

    .line 60
    .line 61
    invoke-static {v8}, Le0/b1;->c(Le0/j0;)Le0/b1;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget v12, v4, Le0/g0;->c:I

    .line 66
    .line 67
    iget-object v9, v4, Le0/g0;->e:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    iget-boolean v15, v4, Le0/g0;->f:Z

    .line 73
    .line 74
    iget-object v9, v4, Le0/g0;->g:Le0/a2;

    .line 75
    .line 76
    new-instance v10, Landroid/util/ArrayMap;

    .line 77
    .line 78
    invoke-direct {v10}, Landroid/util/ArrayMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v11, v9, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 82
    .line 83
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_0

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v14, v9, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 104
    .line 105
    invoke-virtual {v14, v13}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v10, v13, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    new-instance v9, Le0/d1;

    .line 114
    .line 115
    invoke-direct {v9, v10}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v13, v4, Le0/g0;->d:Z

    .line 119
    .line 120
    iget v10, v4, Le0/g0;->c:I

    .line 121
    .line 122
    const/4 v11, 0x5

    .line 123
    if-ne v10, v11, :cond_1

    .line 124
    .line 125
    iget-object v10, v4, Le0/g0;->h:Le0/p;

    .line 126
    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    move-object/from16 v17, v10

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object/from16 v17, v5

    .line 133
    .line 134
    :goto_2
    iget-object v5, v4, Le0/g0;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    iget-boolean v4, v4, Le0/g0;->f:Z

    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const-string v5, "Camera2CameraImpl"

    .line 155
    .line 156
    if-nez v4, :cond_2

    .line 157
    .line 158
    const-string v4, "The capture config builder already has surface inside."

    .line 159
    .line 160
    invoke-static {v5, v4}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_2
    iget-object v4, v1, Lv/u;->X:Lm8/c;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v10, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v4, v4, Lm8/c;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Le0/c2;

    .line 204
    .line 205
    iget-boolean v0, v14, Le0/c2;->f:Z

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-boolean v0, v14, Le0/c2;->e:Z

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Le0/c2;

    .line 218
    .line 219
    iget-object v0, v0, Le0/c2;->a:Le0/v1;

    .line 220
    .line 221
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_3
    move-object/from16 v0, p0

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Le0/v1;

    .line 246
    .line 247
    iget-object v4, v4, Le0/v1;->g:Le0/g0;

    .line 248
    .line 249
    iget-object v10, v4, Le0/g0;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_5

    .line 260
    .line 261
    invoke-virtual {v4}, Le0/g0;->b()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_6

    .line 266
    .line 267
    invoke-virtual {v4}, Le0/g0;->b()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_6

    .line 272
    .line 273
    sget-object v14, Le0/e2;->K:Le0/c;

    .line 274
    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v8, v14, v11}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    invoke-virtual {v4}, Le0/g0;->c()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_7

    .line 287
    .line 288
    invoke-virtual {v4}, Le0/g0;->c()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_7

    .line 293
    .line 294
    sget-object v11, Le0/e2;->L:Le0/c;

    .line 295
    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v8, v11, v4}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_5

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Le0/n0;

    .line 318
    .line 319
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    const-string v0, "Unable to find a repeating surface to attach to CaptureConfig"

    .line 330
    .line 331
    invoke-static {v5, v0}, Lci/cb;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_5
    move-object/from16 v0, p0

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_9
    new-instance v0, Le0/g0;

    .line 339
    .line 340
    new-instance v10, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    new-instance v14, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Le0/a2;->b:Le0/a2;

    .line 355
    .line 356
    new-instance v4, Landroid/util/ArrayMap;

    .line 357
    .line 358
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object v5, v9, Le0/a2;->a:Landroid/util/ArrayMap;

    .line 362
    .line 363
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v4, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_a
    new-instance v5, Le0/a2;

    .line 392
    .line 393
    invoke-direct {v5, v4}, Le0/a2;-><init>(Landroid/util/ArrayMap;)V

    .line 394
    .line 395
    .line 396
    move-object v9, v0

    .line 397
    move-object/from16 v16, v5

    .line 398
    .line 399
    invoke-direct/range {v9 .. v17}, Le0/g0;-><init>(Ljava/util/ArrayList;Le0/h1;IZLjava/util/ArrayList;ZLe0/a2;Le0/p;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_b
    const-string v0, "Issue capture request"

    .line 407
    .line 408
    invoke-virtual {v1, v0, v5}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lv/u;->i0:Lv/y0;

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Lv/y0;->k(Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv/k;->r0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lv/k;->u0:J

    .line 8
    .line 9
    iget-object v0, p0, Lv/k;->b0:Ln6/r;

    .line 10
    .line 11
    iget-object v0, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lv/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Lv/u;->L()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lv/k;->u0:J

    .line 19
    .line 20
    return-wide v0
.end method

.method public final l0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/k;->i0:Lb0/d;

    .line 2
    .line 3
    iget-object v1, v0, Lb0/d;->e:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Ln/n;

    .line 7
    .line 8
    const/16 v3, 0xe

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ln/n;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lb0/d;->f:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v1, Lb0/a;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v0, v2}, Lb0/a;-><init>(Lb0/d;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ab;->a(Li5/j;)Li5/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lh0/j;->d(Lwi/b;)Lwi/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lg4/n;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Lg4/n;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/i1;->a()Lg0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v1, v2}, Lwi/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
