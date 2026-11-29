.class public final Lz3/b0;
.super Lg3/s;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lz3/s;
.implements Ld5/c;
.implements Lf4/s1;


# instance fields
.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public o0:Lmq/r1;

.field public p0:Lz3/h;

.field public final q0:Lv2/e;

.field public final r0:Lv2/e;

.field public final s0:Lv2/e;

.field public t0:Lz3/h;

.field public u0:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg3/s;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz3/b0;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz3/b0;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz3/b0;->n0:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Lz3/x;->a:Lz3/h;

    .line 11
    .line 12
    iput-object p1, p0, Lz3/b0;->p0:Lz3/h;

    .line 13
    .line 14
    new-instance p1, Lv2/e;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lz3/a0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0, p3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz3/b0;->q0:Lv2/e;

    .line 25
    .line 26
    iput-object p1, p0, Lz3/b0;->r0:Lv2/e;

    .line 27
    .line 28
    new-instance p1, Lv2/e;

    .line 29
    .line 30
    new-array p2, p2, [Lz3/a0;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lz3/b0;->s0:Lv2/e;

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Lz3/b0;->u0:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final synthetic A(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->A(JLd5/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/b0;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/b0;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz3/b0;->t0:Lz3/h;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, v1, Lz3/h;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lz3/p;

    .line 26
    .line 27
    iget-boolean v5, v5, Lz3/p;->d:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_1
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lz3/p;

    .line 54
    .line 55
    iget-wide v7, v5, Lz3/p;->a:J

    .line 56
    .line 57
    iget-wide v11, v5, Lz3/p;->c:J

    .line 58
    .line 59
    iget-wide v9, v5, Lz3/p;->b:J

    .line 60
    .line 61
    iget v14, v5, Lz3/p;->e:F

    .line 62
    .line 63
    iget-boolean v6, v5, Lz3/p;->d:Z

    .line 64
    .line 65
    iget v5, v5, Lz3/p;->i:I

    .line 66
    .line 67
    move/from16 v19, v6

    .line 68
    .line 69
    new-instance v6, Lz3/p;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const-wide/16 v22, 0x0

    .line 73
    .line 74
    move-wide v15, v9

    .line 75
    move-wide/from16 v17, v11

    .line 76
    .line 77
    move/from16 v20, v19

    .line 78
    .line 79
    move/from16 v21, v5

    .line 80
    .line 81
    invoke-direct/range {v6 .. v23}, Lz3/p;-><init>(JJJZFJJZZIJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v1, Lz3/h;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v1, v2, v3}, Lz3/h;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/measurement/h4;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lz3/b0;->p0:Lz3/h;

    .line 97
    .line 98
    sget-object v2, Lz3/i;->X:Lz3/i;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lz3/b0;->N0(Lz3/h;Lz3/i;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lz3/i;->Y:Lz3/i;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lz3/b0;->N0(Lz3/h;Lz3/i;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lz3/i;->Z:Lz3/i;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lz3/b0;->N0(Lz3/h;Lz3/i;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Lz3/b0;->t0:Lz3/h;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_2
    return-void
.end method

.method public final M(F)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lz3/b0;->S(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f6;->E(FLd5/c;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final M0(Lsn/n;Lin/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lmq/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lmq/k;-><init>(ILin/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmq/k;->v()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lz3/a0;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lz3/a0;-><init>(Lz3/b0;Lmq/k;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lz3/b0;->r0:Lv2/e;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, p0, Lz3/b0;->q0:Lv2/e;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lin/j;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->a(Lin/c;Lin/c;Lsn/n;)Lin/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pc;->b(Lin/c;)Lin/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3}, Lin/j;-><init>(Lin/c;Ljn/a;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Len/r;->a:Len/r;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lin/j;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    new-instance p1, Lq3/a;

    .line 49
    .line 50
    const/16 v1, 0x13

    .line 51
    .line 52
    invoke-direct {p1, v1, p2}, Lq3/a;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lmq/k;->x(Lsn/k;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lmq/k;->u()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v1

    .line 65
    throw p1
.end method

.method public final N0(Lz3/h;Lz3/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz3/b0;->r0:Lv2/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz3/b0;->s0:Lv2/e;

    .line 5
    .line 6
    iget-object v2, p0, Lz3/b0;->q0:Lv2/e;

    .line 7
    .line 8
    iget v3, v1, Lv2/e;->Z:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lv2/e;->d(ILv2/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, La9/e;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lz3/b0;->s0:Lv2/e;

    .line 37
    .line 38
    iget v3, v0, Lv2/e;->Z:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lz3/a0;

    .line 51
    .line 52
    iget-object v4, v2, Lz3/a0;->a0:Lz3/i;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lz3/a0;->Z:Lmq/k;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lz3/a0;->Z:Lmq/k;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lz3/b0;->s0:Lv2/e;

    .line 69
    .line 70
    iget-object v2, v0, Lv2/e;->X:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, Lv2/e;->Z:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    check-cast v4, Lz3/a0;

    .line 80
    .line 81
    iget-object v5, v4, Lz3/a0;->a0:Lz3/i;

    .line 82
    .line 83
    if-ne p2, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v4, Lz3/a0;->Z:Lmq/k;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iput-object v1, v4, Lz3/a0;->Z:Lmq/k;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Lmq/k;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p1, p0, Lz3/b0;->s0:Lv2/e;

    .line 98
    .line 99
    invoke-virtual {p1}, Lv2/e;->g()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p2, p0, Lz3/b0;->s0:Lv2/e;

    .line 104
    .line 105
    invoke-virtual {p2}, Lv2/e;->g()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    monitor-exit v0

    .line 111
    throw p1
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/b0;->o0:Lmq/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lg3/u;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v1, v2, v3}, Lb3/j;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmq/k1;->A(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lz3/b0;->o0:Lmq/r1;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lz3/b0;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final S(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/b0;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final V()F
    .locals 1

    .line 1
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ld5/c;->V()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final Z(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/b0;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float v0, v0, p1

    .line 6
    .line 7
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lf4/h0;->u0:Ld5/c;

    .line 6
    .line 7
    invoke-interface {v0}, Ld5/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final c0(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz3/b0;->p0(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic i0(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/f6;->z(FLd5/c;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final synthetic m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic n0(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->D(JLd5/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz3/b0;->O0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic p0(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->C(JLd5/c;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final s()J
    .locals 2

    .line 1
    sget-wide v0, Lf4/y1;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic w(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/f6;->B(JLd5/c;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final x0(Lz3/h;Lz3/i;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Lz3/b0;->u0:J

    .line 2
    .line 3
    sget-object p3, Lz3/i;->X:Lz3/i;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lz3/b0;->p0:Lz3/h;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lz3/b0;->o0:Lmq/r1;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lg3/s;->y0()Lmq/y;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lmq/z;->a0:Lmq/z;

    .line 19
    .line 20
    new-instance v1, Lp2/d3;

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    invoke-direct {v1, p0, p4, v2}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p3, p4, v0, v1, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Lz3/b0;->o0:Lmq/r1;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Lz3/b0;->N0(Lz3/h;Lz3/i;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lz3/h;->a:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p3, p2

    .line 40
    check-cast p3, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-ge v0, p3, :cond_3

    .line 48
    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lz3/p;

    .line 54
    .line 55
    invoke-static {v1}, Lz3/o;->c(Lz3/p;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object p1, p4

    .line 66
    :goto_1
    iput-object p1, p0, Lz3/b0;->t0:Lz3/h;

    .line 67
    .line 68
    return-void
.end method
